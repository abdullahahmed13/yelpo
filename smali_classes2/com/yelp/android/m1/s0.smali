.class public final synthetic Lcom/yelp/android/m1/s0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i6/b$c;
.implements Lcom/yelp/android/y42/c;


# instance fields
.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/m1/s0;->a:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/yelp/android/h52/d$a;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/yelp/android/m1/s0;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/yelp/android/bento/components/surveyquestions/d;

    .line 4
    .line 5
    iget-object v1, v0, Lcom/yelp/android/bento/components/surveyquestions/d;->j:Lcom/yelp/android/tb1/b;

    .line 6
    .line 7
    iget-object v2, v1, Lcom/yelp/android/tb1/b;->d:Lcom/yelp/android/model/surveyquestions/enums/SurveyQuestionMode;

    .line 8
    .line 9
    sget-object v3, Lcom/yelp/android/model/surveyquestions/enums/SurveyQuestionMode;->BOTTOM_SHEET:Lcom/yelp/android/model/surveyquestions/enums/SurveyQuestionMode;

    .line 10
    .line 11
    if-ne v2, v3, :cond_1

    .line 12
    .line 13
    iget-object v2, v1, Lcom/yelp/android/tb1/b;->a:Lcom/yelp/android/model/surveyquestions/enums/SurveyQuestionsSourceFlow;

    .line 14
    .line 15
    sget-object v3, Lcom/yelp/android/model/surveyquestions/enums/SurveyQuestionsSourceFlow;->EmailNotification:Lcom/yelp/android/model/surveyquestions/enums/SurveyQuestionsSourceFlow;

    .line 16
    .line 17
    if-eq v2, v3, :cond_1

    .line 18
    .line 19
    sget-object v3, Lcom/yelp/android/model/surveyquestions/enums/SurveyQuestionsSourceFlow;->PushNotification:Lcom/yelp/android/model/surveyquestions/enums/SurveyQuestionsSourceFlow;

    .line 20
    .line 21
    if-eq v2, v3, :cond_1

    .line 22
    .line 23
    sget-object v3, Lcom/yelp/android/model/surveyquestions/enums/SurveyQuestionsSourceFlow;->PostCallBizPage:Lcom/yelp/android/model/surveyquestions/enums/SurveyQuestionsSourceFlow;

    .line 24
    .line 25
    if-ne v2, v3, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-object v0, v0, Lcom/yelp/android/bento/components/surveyquestions/d;->k:Lcom/yelp/android/x00/j0;

    .line 29
    .line 30
    new-instance v2, Lcom/yelp/android/n90/y;

    .line 31
    .line 32
    const/4 v3, 0x2

    .line 33
    invoke-direct {v2, v3, v1, p1}, Lcom/yelp/android/n90/y;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    iget-object p1, v0, Lcom/yelp/android/x00/j0;->a:Lcom/yelp/android/cz/e;

    .line 40
    .line 41
    iget-object v1, v0, Lcom/yelp/android/x00/j0;->c:Ljava/lang/Object;

    .line 42
    .line 43
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    check-cast v1, Lcom/yelp/android/cv0/n;

    .line 48
    .line 49
    iget-object v0, v0, Lcom/yelp/android/x00/j0;->b:Lcom/yelp/android/tb1/c;

    .line 50
    .line 51
    invoke-interface {v0}, Lcom/yelp/android/tb1/c;->getBusinessId()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-interface {v1, v0}, Lcom/yelp/android/yv0/b;->O(Ljava/lang/String;)Lcom/yelp/android/y42/r;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    new-instance v1, Lcom/yelp/android/h2/w0;

    .line 60
    .line 61
    invoke-direct {v1, v2, v3}, Lcom/yelp/android/h2/w0;-><init>(Ljava/lang/Object;I)V

    .line 62
    .line 63
    .line 64
    new-instance v3, Lcom/yelp/android/n90/g;

    .line 65
    .line 66
    const/4 v4, 0x2

    .line 67
    invoke-direct {v3, v2, v4}, Lcom/yelp/android/n90/g;-><init>(Ljava/lang/Object;I)V

    .line 68
    .line 69
    .line 70
    invoke-interface {p1, v0, v1, v3}, Lcom/yelp/android/cz/e;->e(Lcom/yelp/android/y42/r;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/l;)Lcom/yelp/android/z42/b;

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :cond_1
    :goto_0
    invoke-virtual {p1}, Lcom/yelp/android/h52/d$a;->a()V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method public b(Lcom/yelp/android/i6/b$a;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/m1/s0;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    const-string p1, "Terminate InputBuffer"

    .line 9
    .line 10
    return-object p1
.end method
