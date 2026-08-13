.class public final Lcom/yelp/android/bento/components/surveyquestions/posthire/QuestionFlowComponent$b;
.super Lcom/yelp/android/t52/a;
.source "QuestionFlowComponent.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/bento/components/surveyquestions/posthire/QuestionFlowComponent;->X5(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yelp/android/bento/components/surveyquestions/posthire/QuestionFlowComponent;

.field public final synthetic c:Lcom/yelp/android/apis/mobileapi/models/PostHireFollowupQuestionAnswerV1RequestData;

.field public final synthetic d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yelp/android/y00/a;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic e:Lcom/yelp/android/bento/components/surveyquestions/posthire/QuestionFlowComponent;

.field public final synthetic f:Lcom/yelp/android/bento/components/surveyquestions/posthire/HireFollowupQuestion;


# direct methods
.method public constructor <init>(Lcom/yelp/android/bento/components/surveyquestions/posthire/QuestionFlowComponent;Lcom/yelp/android/apis/mobileapi/models/PostHireFollowupQuestionAnswerV1RequestData;Ljava/util/List;Lcom/yelp/android/bento/components/surveyquestions/posthire/QuestionFlowComponent;Lcom/yelp/android/bento/components/surveyquestions/posthire/HireFollowupQuestion;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/bento/components/surveyquestions/posthire/QuestionFlowComponent;",
            "Lcom/yelp/android/apis/mobileapi/models/PostHireFollowupQuestionAnswerV1RequestData;",
            "Ljava/util/List<",
            "Lcom/yelp/android/y00/a;",
            ">;",
            "Lcom/yelp/android/bento/components/surveyquestions/posthire/QuestionFlowComponent;",
            "Lcom/yelp/android/bento/components/surveyquestions/posthire/HireFollowupQuestion;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/yelp/android/bento/components/surveyquestions/posthire/QuestionFlowComponent$b;->b:Lcom/yelp/android/bento/components/surveyquestions/posthire/QuestionFlowComponent;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/bento/components/surveyquestions/posthire/QuestionFlowComponent$b;->c:Lcom/yelp/android/apis/mobileapi/models/PostHireFollowupQuestionAnswerV1RequestData;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/yelp/android/bento/components/surveyquestions/posthire/QuestionFlowComponent$b;->d:Ljava/util/List;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/yelp/android/bento/components/surveyquestions/posthire/QuestionFlowComponent$b;->e:Lcom/yelp/android/bento/components/surveyquestions/posthire/QuestionFlowComponent;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/yelp/android/bento/components/surveyquestions/posthire/QuestionFlowComponent$b;->f:Lcom/yelp/android/bento/components/surveyquestions/posthire/HireFollowupQuestion;

    .line 10
    .line 11
    invoke-direct {p0}, Lcom/yelp/android/t52/a;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final onComplete()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/yelp/android/bento/components/surveyquestions/posthire/QuestionFlowComponent$b;->c:Lcom/yelp/android/apis/mobileapi/models/PostHireFollowupQuestionAnswerV1RequestData;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/apis/mobileapi/models/PostHireFollowupQuestionAnswerV1RequestData;->b:Ljava/lang/String;

    .line 4
    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    const-string v2, "Answers to "

    .line 8
    .line 9
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string v0, " sent successfully."

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object v1, p0, Lcom/yelp/android/bento/components/surveyquestions/posthire/QuestionFlowComponent$b;->b:Lcom/yelp/android/bento/components/surveyquestions/posthire/QuestionFlowComponent;

    .line 25
    .line 26
    invoke-static {v1, v0}, Lcom/yelp/android/util/YelpLog;->d(Ljava/lang/Object;Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/yelp/android/bento/components/surveyquestions/posthire/QuestionFlowComponent$b;->d:Ljava/util/List;

    .line 30
    .line 31
    invoke-static {v0}, Lcom/yelp/android/w62/x;->R(Ljava/util/List;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Lcom/yelp/android/y00/a;

    .line 36
    .line 37
    iget-object v1, v1, Lcom/yelp/android/y00/a;->a:Lcom/yelp/android/bento/components/surveyquestions/posthire/b;

    .line 38
    .line 39
    iget-object v2, p0, Lcom/yelp/android/bento/components/surveyquestions/posthire/QuestionFlowComponent$b;->e:Lcom/yelp/android/bento/components/surveyquestions/posthire/QuestionFlowComponent;

    .line 40
    .line 41
    iget-object v2, v2, Lcom/yelp/android/bento/components/surveyquestions/posthire/QuestionFlowComponent;->l:Lcom/yelp/android/y00/c;

    .line 42
    .line 43
    check-cast v0, Ljava/lang/Iterable;

    .line 44
    .line 45
    new-instance v3, Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 48
    .line 49
    .line 50
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    if-eqz v4, :cond_1

    .line 59
    .line 60
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    check-cast v4, Lcom/yelp/android/y00/a;

    .line 65
    .line 66
    iget-object v4, v4, Lcom/yelp/android/y00/a;->c:Lcom/yelp/android/apis/mobileapi/models/PostHireFollowupQuestionAnswerV1RequestDataAnswersItems;

    .line 67
    .line 68
    iget-object v4, v4, Lcom/yelp/android/apis/mobileapi/models/PostHireFollowupQuestionAnswerV1RequestDataAnswersItems;->b:Ljava/lang/String;

    .line 69
    .line 70
    if-eqz v4, :cond_0

    .line 71
    .line 72
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_1
    iget-object v0, p0, Lcom/yelp/android/bento/components/surveyquestions/posthire/QuestionFlowComponent$b;->f:Lcom/yelp/android/bento/components/surveyquestions/posthire/HireFollowupQuestion;

    .line 77
    .line 78
    invoke-interface {v2, v0, v1, v3}, Lcom/yelp/android/y00/c;->a(Lcom/yelp/android/bento/components/surveyquestions/posthire/HireFollowupQuestion;Lcom/yelp/android/bento/components/surveyquestions/posthire/b;Ljava/util/ArrayList;)V

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    const-string v0, "e"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/bento/components/surveyquestions/posthire/QuestionFlowComponent$b;->c:Lcom/yelp/android/apis/mobileapi/models/PostHireFollowupQuestionAnswerV1RequestData;

    .line 7
    .line 8
    iget-object v0, v0, Lcom/yelp/android/apis/mobileapi/models/PostHireFollowupQuestionAnswerV1RequestData;->b:Ljava/lang/String;

    .line 9
    .line 10
    const-string v1, "Problem uploading response data for "

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v1, p0, Lcom/yelp/android/bento/components/surveyquestions/posthire/QuestionFlowComponent$b;->b:Lcom/yelp/android/bento/components/surveyquestions/posthire/QuestionFlowComponent;

    .line 17
    .line 18
    invoke-static {v1, v0, p1}, Lcom/yelp/android/util/YelpLog;->e(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lcom/yelp/android/bento/components/surveyquestions/posthire/QuestionFlowComponent$b;->e:Lcom/yelp/android/bento/components/surveyquestions/posthire/QuestionFlowComponent;

    .line 22
    .line 23
    iget-object p1, p1, Lcom/yelp/android/bento/components/surveyquestions/posthire/QuestionFlowComponent;->l:Lcom/yelp/android/y00/c;

    .line 24
    .line 25
    invoke-interface {p1}, Lcom/yelp/android/y00/c;->b()V

    .line 26
    .line 27
    .line 28
    return-void
.end method
