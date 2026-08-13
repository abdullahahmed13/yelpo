.class public final synthetic Lcom/yelp/android/wa0/u;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/yelp/android/e10/l;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/e10/l;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/yelp/android/wa0/u;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/wa0/u;->b:Lcom/yelp/android/e10/l;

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
    .locals 1

    .line 1
    iget p1, p0, Lcom/yelp/android/wa0/u;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/yelp/android/wa0/u;->b:Lcom/yelp/android/e10/l;

    .line 7
    .line 8
    check-cast p1, Lcom/yelp/android/businesspage/ui/newbizpage/consumeralert/PabloConsumerAlertComponentViewHolder;

    .line 9
    .line 10
    iget-object v0, p1, Lcom/yelp/android/businesspage/ui/newbizpage/consumeralert/PabloConsumerAlertComponentViewHolder;->e:Lcom/yelp/android/ya0/d;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object p1, p1, Lcom/yelp/android/businesspage/ui/newbizpage/consumeralert/PabloConsumerAlertComponentViewHolder;->f:Ljava/lang/String;

    .line 15
    .line 16
    invoke-interface {v0, p1}, Lcom/yelp/android/ya0/d;->w4(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    const-string p1, "presenter"

    .line 21
    .line 22
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 p1, 0x0

    .line 26
    throw p1

    .line 27
    :pswitch_0
    iget-object p1, p0, Lcom/yelp/android/wa0/u;->b:Lcom/yelp/android/e10/l;

    .line 28
    .line 29
    check-cast p1, Lcom/yelp/android/businesspage/ui/newbizpage/connections/reviewphotocheckin/ReviewPhotoCheckInQuestionViewHolder;

    .line 30
    .line 31
    iget-object p1, p1, Lcom/yelp/android/businesspage/ui/newbizpage/connections/reviewphotocheckin/ReviewPhotoCheckInQuestionViewHolder;->a:Lcom/yelp/android/va0/g;

    .line 32
    .line 33
    if-eqz p1, :cond_1

    .line 34
    .line 35
    sget-object v0, Lcom/yelp/android/model/contributions/enums/QuestionBasedEntrypointAnswer;->YES:Lcom/yelp/android/model/contributions/enums/QuestionBasedEntrypointAnswer;

    .line 36
    .line 37
    invoke-interface {p1, v0}, Lcom/yelp/android/va0/g;->k1(Lcom/yelp/android/model/contributions/enums/QuestionBasedEntrypointAnswer;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_1
    const-string p1, "presenter"

    .line 42
    .line 43
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const/4 p1, 0x0

    .line 47
    throw p1

    .line 48
    nop

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
