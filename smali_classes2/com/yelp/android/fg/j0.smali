.class public final synthetic Lcom/yelp/android/fg/j0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/yelp/android/fg/j0;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/fg/j0;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/yelp/android/fg/j0;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lcom/yelp/android/fg/j0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/fg/j0;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/yelp/android/bento/components/surveyquestions/d;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/yelp/android/fg/j0;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lcom/yelp/android/h52/d$a;

    .line 13
    .line 14
    iget-object v2, v0, Lcom/yelp/android/bento/components/surveyquestions/d;->v:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    iget-object v2, v0, Lcom/yelp/android/bento/components/surveyquestions/d;->j:Lcom/yelp/android/tb1/b;

    .line 23
    .line 24
    iget-object v2, v2, Lcom/yelp/android/tb1/b;->a:Lcom/yelp/android/model/surveyquestions/enums/SurveyQuestionsSourceFlow;

    .line 25
    .line 26
    sget-object v3, Lcom/yelp/android/model/surveyquestions/enums/SurveyQuestionsSourceFlow;->CheckIn:Lcom/yelp/android/model/surveyquestions/enums/SurveyQuestionsSourceFlow;

    .line 27
    .line 28
    if-eq v2, v3, :cond_1

    .line 29
    .line 30
    new-instance v0, Ljava/lang/RuntimeException;

    .line 31
    .line 32
    const-string v2, "No questions found."

    .line 33
    .line 34
    invoke-direct {v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v0}, Lcom/yelp/android/h52/d$a;->b(Ljava/lang/Throwable;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-nez v1, :cond_0

    .line 42
    .line 43
    invoke-static {v0}, Lcom/yelp/android/v52/a;->a(Ljava/lang/Throwable;)V

    .line 44
    .line 45
    .line 46
    :cond_0
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    iget-object v2, v0, Lcom/yelp/android/bento/components/surveyquestions/d;->w:Lcom/yelp/android/bento/components/surveyquestions/SurveyQuestionsShimmerComponent;

    .line 50
    .line 51
    iget-object v0, v0, Lcom/yelp/android/bento/components/ViewPagerComponent;->f:Lcom/yelp/android/wz/h;

    .line 52
    .line 53
    iget-object v0, v0, Lcom/yelp/android/wz/h;->e:Lcom/yelp/android/e10/k;

    .line 54
    .line 55
    invoke-virtual {v0, v2}, Lcom/yelp/android/e10/k;->T5(Lcom/yelp/android/e10/i;)Z

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1}, Lcom/yelp/android/h52/d$a;->a()V

    .line 59
    .line 60
    .line 61
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 62
    .line 63
    :goto_0
    return-object v0

    .line 64
    :pswitch_0
    iget-object v0, p0, Lcom/yelp/android/fg/j0;->b:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v0, Lcom/braze/Braze;

    .line 67
    .line 68
    iget-object v1, p0, Lcom/yelp/android/fg/j0;->c:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v1, Lcom/braze/managers/a;

    .line 71
    .line 72
    invoke-static {v0, v1}, Lcom/braze/Braze;->z0(Lcom/braze/Braze;Lcom/braze/managers/a;)Lcom/yelp/android/v62/b0;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    return-object v0

    .line 77
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
