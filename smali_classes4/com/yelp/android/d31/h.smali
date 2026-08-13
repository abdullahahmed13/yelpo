.class public final synthetic Lcom/yelp/android/d31/h;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/yelp/android/d31/h;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/d31/h;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/yelp/android/d31/h;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget p1, p0, Lcom/yelp/android/d31/h;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/yelp/android/d31/h;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, Lcom/yelp/android/y51/h;

    .line 9
    .line 10
    iget-object v0, p0, Lcom/yelp/android/d31/h;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lcom/yelp/android/v51/m3;

    .line 13
    .line 14
    iget-object v1, p1, Lcom/yelp/android/y51/h;->c:Lcom/yelp/android/iz/g;

    .line 15
    .line 16
    sget-object v2, Lcom/yelp/android/v51/o1;->a:Lcom/yelp/android/v51/o1;

    .line 17
    .line 18
    invoke-virtual {v1, v2}, Lcom/yelp/android/iz/g;->a(Lcom/yelp/android/jz/a;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, v0, Lcom/yelp/android/v51/m3;->a:Ljava/lang/String;

    .line 22
    .line 23
    iget-object p1, p1, Lcom/yelp/android/y51/h;->a:Landroid/view/View;

    .line 24
    .line 25
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-static {}, Lcom/yelp/android/g90/g;->b()Lcom/yelp/android/g90/g;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {v2, p1, v0}, Lcom/yelp/android/g90/g;->e(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {v1, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :pswitch_0
    iget-object p1, p0, Lcom/yelp/android/d31/h;->b:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p1, Lcom/yelp/android/home/bentocomponents/visitssurvey/VisitsSurveyFeedbackViewHolder;

    .line 48
    .line 49
    iget-object v0, p0, Lcom/yelp/android/d31/h;->c:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v0, Lcom/yelp/android/home/bentocomponents/visitssurvey/FeedbackAction;

    .line 52
    .line 53
    iget-object v1, p1, Lcom/yelp/android/home/bentocomponents/visitssurvey/VisitsSurveyFeedbackViewHolder;->f:Lcom/yelp/android/d31/k;

    .line 54
    .line 55
    const/4 v2, 0x0

    .line 56
    if-eqz v1, :cond_1

    .line 57
    .line 58
    iget-object p1, p1, Lcom/yelp/android/home/bentocomponents/visitssurvey/VisitsSurveyFeedbackViewHolder;->g:Lcom/yelp/android/r31/a;

    .line 59
    .line 60
    if-eqz p1, :cond_0

    .line 61
    .line 62
    invoke-interface {v1, v0, p1}, Lcom/yelp/android/d31/k;->U1(Lcom/yelp/android/home/bentocomponents/visitssurvey/FeedbackAction;Lcom/yelp/android/r31/a;)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_0
    const-string p1, "viewModel"

    .line 67
    .line 68
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    throw v2

    .line 72
    :cond_1
    const-string p1, "presenter"

    .line 73
    .line 74
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    throw v2

    .line 78
    nop

    .line 79
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
