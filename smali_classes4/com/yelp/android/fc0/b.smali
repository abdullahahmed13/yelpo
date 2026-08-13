.class public final synthetic Lcom/yelp/android/fc0/b;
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
    iput p2, p0, Lcom/yelp/android/fc0/b;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/fc0/b;->b:Ljava/lang/Object;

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
    iget p1, p0, Lcom/yelp/android/fc0/b;->a:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const-string v1, "presenter"

    .line 5
    .line 6
    iget-object v2, p0, Lcom/yelp/android/fc0/b;->b:Ljava/lang/Object;

    .line 7
    .line 8
    packed-switch p1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast v2, Lcom/yelp/android/messaging/view/QuoteWithAvailabilityV2MessageView;

    .line 12
    .line 13
    sget p1, Lcom/yelp/android/messaging/view/QuoteWithAvailabilityV2MessageView;->e:I

    .line 14
    .line 15
    invoke-virtual {v2}, Lcom/yelp/android/messaging/message/AbstractConversationMessageView;->f()V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :pswitch_0
    check-cast v2, Lcom/yelp/android/consumer/feature/war/ui/complete/ProfilePhotoSuccessBottomSheetFragment;

    .line 20
    .line 21
    invoke-virtual {v2}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :pswitch_1
    check-cast v2, Lcom/yelp/android/bento/components/experimental/generic/carousel/lastcarouselactionitem/ExperimentalGenericCarouselLastActionItemViewHolder;

    .line 26
    .line 27
    iget-object p1, v2, Lcom/yelp/android/bento/components/experimental/generic/carousel/lastcarouselactionitem/ExperimentalGenericCarouselLastActionItemViewHolder;->a:Lcom/yelp/android/h00/e;

    .line 28
    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    invoke-interface {p1}, Lcom/yelp/android/h00/e;->a()V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    throw v0

    .line 39
    :pswitch_2
    check-cast v2, Lcom/yelp/android/businesspage/ui/newbizpage/projectsurveywidget/ProjectSurveyCtaViewHolder;

    .line 40
    .line 41
    iget-object p1, v2, Lcom/yelp/android/businesspage/ui/newbizpage/projectsurveywidget/ProjectSurveyCtaViewHolder;->h:Lcom/yelp/android/fc0/j;

    .line 42
    .line 43
    if-eqz p1, :cond_1

    .line 44
    .line 45
    invoke-interface {p1}, Lcom/yelp/android/fc0/j;->d4()V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_1
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw v0

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
