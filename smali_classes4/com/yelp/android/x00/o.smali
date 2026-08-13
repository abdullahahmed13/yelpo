.class public final synthetic Lcom/yelp/android/x00/o;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yelp/android/bento/components/surveyquestions/SurveyAnswersViewHolder;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/bento/components/surveyquestions/SurveyAnswersViewHolder;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/x00/o;->a:Lcom/yelp/android/bento/components/surveyquestions/SurveyAnswersViewHolder;

    .line 5
    .line 6
    iput p2, p0, Lcom/yelp/android/x00/o;->b:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    iget-object p1, p0, Lcom/yelp/android/x00/o;->a:Lcom/yelp/android/bento/components/surveyquestions/SurveyAnswersViewHolder;

    .line 2
    .line 3
    iget-object v0, p1, Lcom/yelp/android/bento/components/surveyquestions/SurveyAnswersViewHolder;->c:Lcom/yelp/android/x00/w0;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_3

    .line 7
    .line 8
    iget-object v2, p1, Lcom/yelp/android/bento/components/surveyquestions/SurveyAnswersViewHolder;->d:Ljava/util/List;

    .line 9
    .line 10
    if-eqz v2, :cond_2

    .line 11
    .line 12
    iget v3, p0, Lcom/yelp/android/x00/o;->b:I

    .line 13
    .line 14
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Lcom/yelp/android/apis/mobileapi/models/SurveyAnswerV2;

    .line 19
    .line 20
    invoke-interface {v0, v2}, Lcom/yelp/android/x00/b0;->h0(Lcom/yelp/android/apis/mobileapi/models/SurveyAnswerV2;)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p1, Lcom/yelp/android/bento/components/surveyquestions/SurveyAnswersViewHolder;->b:[Landroid/view/View;

    .line 24
    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    array-length v0, p1

    .line 28
    const/4 v2, 0x0

    .line 29
    :goto_0
    if-ge v2, v0, :cond_0

    .line 30
    .line 31
    aget-object v3, p1, v2

    .line 32
    .line 33
    invoke-virtual {v3, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 34
    .line 35
    .line 36
    add-int/lit8 v2, v2, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    return-void

    .line 40
    :cond_1
    const-string p1, "views"

    .line 41
    .line 42
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    throw v1

    .line 46
    :cond_2
    const-string p1, "answers"

    .line 47
    .line 48
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw v1

    .line 52
    :cond_3
    const-string p1, "presenter"

    .line 53
    .line 54
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw v1
.end method
