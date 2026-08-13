.class public final synthetic Lcom/yelp/android/hw1/a;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/yelp/android/hw1/a;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/hw1/a;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget p1, p0, Lcom/yelp/android/hw1/a;->a:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const-string v1, "presenter"

    .line 5
    .line 6
    iget-object v2, p0, Lcom/yelp/android/hw1/a;->b:Ljava/lang/Object;

    .line 7
    .line 8
    packed-switch p1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast v2, Lcom/yelp/android/businesspage/ui/newbizpage/consumeralert/PabloConsumerAlertComponentVigilanteViewHolder;

    .line 12
    .line 13
    iget-object p1, v2, Lcom/yelp/android/businesspage/ui/newbizpage/consumeralert/PabloConsumerAlertComponentVigilanteViewHolder;->f:Lcom/yelp/android/ya0/d;

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    invoke-interface {p1}, Lcom/yelp/android/ya0/d;->z4()V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    throw v0

    .line 25
    :pswitch_0
    check-cast v2, Lcom/yelp/android/businesspage/ui/newbizpage/connections/reviewphotocheckin/ReviewPhotoCheckInQuestionViewHolder;

    .line 26
    .line 27
    iget-object p1, v2, Lcom/yelp/android/businesspage/ui/newbizpage/connections/reviewphotocheckin/ReviewPhotoCheckInQuestionViewHolder;->a:Lcom/yelp/android/va0/g;

    .line 28
    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    sget-object v0, Lcom/yelp/android/model/contributions/enums/QuestionBasedEntrypointAnswer;->NO:Lcom/yelp/android/model/contributions/enums/QuestionBasedEntrypointAnswer;

    .line 32
    .line 33
    invoke-interface {p1, v0}, Lcom/yelp/android/va0/g;->k1(Lcom/yelp/android/model/contributions/enums/QuestionBasedEntrypointAnswer;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    throw v0

    .line 41
    :pswitch_1
    check-cast v2, Lcom/yelp/android/transaction/ui/ActivityOpportunityModal;

    .line 42
    .line 43
    sget p1, Lcom/yelp/android/transaction/ui/ActivityOpportunityModal;->z:I

    .line 44
    .line 45
    invoke-virtual {v2}, Lcom/yelp/android/support/ActivityBottomSheet;->finish()V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
