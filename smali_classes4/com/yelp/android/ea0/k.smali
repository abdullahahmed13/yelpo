.class public final synthetic Lcom/yelp/android/ea0/k;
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
    iput p2, p0, Lcom/yelp/android/ea0/k;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/ea0/k;->b:Lcom/yelp/android/e10/l;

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
    .locals 2

    .line 1
    iget p1, p0, Lcom/yelp/android/ea0/k;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/yelp/android/ea0/k;->b:Lcom/yelp/android/e10/l;

    .line 7
    .line 8
    check-cast p1, Lcom/yelp/android/bento/components/sectionverticalfooter/PabloSectionVerticalFooterComponentViewHolder;

    .line 9
    .line 10
    iget-object p1, p1, Lcom/yelp/android/bento/components/sectionverticalfooter/PabloSectionVerticalFooterComponentViewHolder;->c:Lcom/yelp/android/v00/c;

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    invoke-interface {p1}, Lcom/yelp/android/v00/c;->b()V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void

    .line 18
    :pswitch_0
    iget-object p1, p0, Lcom/yelp/android/ea0/k;->b:Lcom/yelp/android/e10/l;

    .line 19
    .line 20
    check-cast p1, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/PabloSingleReviewContentComponentViewHolder;

    .line 21
    .line 22
    iget-object v0, p1, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/PabloSingleReviewContentComponentViewHolder;->e:Lcom/yelp/android/kr0/w0;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    iget-object p1, p1, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/PabloSingleReviewContentComponentViewHolder;->f:Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/b;

    .line 28
    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    iget-object p1, p1, Lcom/yelp/android/consumer/featurelib/reviews/component/singlereview/b;->b:Lcom/yelp/android/cb1/e;

    .line 32
    .line 33
    invoke-interface {v0, p1}, Lcom/yelp/android/kr0/w0;->m(Lcom/yelp/android/cb1/e;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    const-string p1, "viewModel"

    .line 38
    .line 39
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw v1

    .line 43
    :cond_2
    const-string p1, "presenter"

    .line 44
    .line 45
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    throw v1

    .line 49
    :pswitch_1
    iget-object p1, p0, Lcom/yelp/android/ea0/k;->b:Lcom/yelp/android/e10/l;

    .line 50
    .line 51
    check-cast p1, Lcom/yelp/android/businesspage/ui/newbizpage/bizclaim/PabloBizAlreadyClaimedReminderComponentViewHolder;

    .line 52
    .line 53
    iget-object p1, p1, Lcom/yelp/android/businesspage/ui/newbizpage/bizclaim/PabloBizAlreadyClaimedReminderComponentViewHolder;->d:Lcom/yelp/android/ea0/i;

    .line 54
    .line 55
    if-eqz p1, :cond_3

    .line 56
    .line 57
    invoke-interface {p1}, Lcom/yelp/android/ea0/i;->C2()V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_3
    const-string p1, "presenter"

    .line 62
    .line 63
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    const/4 p1, 0x0

    .line 67
    throw p1

    .line 68
    nop

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
