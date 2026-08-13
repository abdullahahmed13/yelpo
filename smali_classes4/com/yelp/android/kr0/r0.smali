.class public final synthetic Lcom/yelp/android/kr0/r0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/yelp/android/jd2/a;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/jd2/a;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/yelp/android/kr0/r0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/kr0/r0;->b:Lcom/yelp/android/jd2/a;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget v0, p0, Lcom/yelp/android/kr0/r0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/kr0/r0;->b:Lcom/yelp/android/jd2/a;

    .line 7
    .line 8
    check-cast v0, Lcom/yelp/android/bizonboard/verification/ui/SmsVerificationFragment;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/yelp/android/bizonboard/verification/ui/SmsVerificationFragment;->t7()Lcom/yelp/android/bizonboard/widgets/CodeVerificationView;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_0
    iget-object v0, p0, Lcom/yelp/android/kr0/r0;->b:Lcom/yelp/android/jd2/a;

    .line 19
    .line 20
    check-cast v0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/SingleReviewComponent;

    .line 21
    .line 22
    iget-object v0, v0, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/SingleReviewComponent;->I:Lcom/yelp/android/kr0/u0;

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/yelp/android/e10/i;->v1()V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    const-string v0, "reviewHeaderComponent"

    .line 31
    .line 32
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const/4 v0, 0x0

    .line 36
    throw v0

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
