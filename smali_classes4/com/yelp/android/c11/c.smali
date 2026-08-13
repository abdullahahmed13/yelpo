.class public final synthetic Lcom/yelp/android/c11/c;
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
    iput p2, p0, Lcom/yelp/android/c11/c;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/c11/c;->b:Ljava/lang/Object;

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
    iget p1, p0, Lcom/yelp/android/c11/c;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/yelp/android/c11/c;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, Lcom/yelp/android/businesspage/ui/newbizpage/connections/reviewphotocheckin/ReviewPhotoCheckInViewHolder;

    .line 9
    .line 10
    iget-object p1, p1, Lcom/yelp/android/businesspage/ui/newbizpage/connections/reviewphotocheckin/ReviewPhotoCheckInViewHolder;->h:Lcom/yelp/android/va0/g;

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    invoke-interface {p1}, Lcom/yelp/android/va0/g;->w3()V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    const-string p1, "presenter"

    .line 19
    .line 20
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const/4 p1, 0x0

    .line 24
    throw p1

    .line 25
    :pswitch_0
    iget-object p1, p0, Lcom/yelp/android/c11/c;->b:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p1, Lcom/yelp/android/businesspage/ui/PabloMediaCarouselFragment;

    .line 28
    .line 29
    iget-object p1, p1, Lcom/yelp/android/businesspage/ui/PabloMediaCarouselFragment;->u:Lcom/yelp/android/xc0/a;

    .line 30
    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    invoke-interface {p1}, Lcom/yelp/android/xc0/a;->d()V

    .line 34
    .line 35
    .line 36
    :cond_1
    return-void

    .line 37
    :pswitch_1
    iget-object p1, p0, Lcom/yelp/android/c11/c;->b:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast p1, Lcom/yelp/android/dialogs/reviews/PostingTemporarilyBlockedBottomSheetDialogFragment;

    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/yelp/android/dialogs/reviews/PostingTemporarilyBlockedBottomSheetDialogFragment;->dismiss()V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :pswitch_2
    iget-object p1, p0, Lcom/yelp/android/c11/c;->b:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p1, Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/ActivityFoodOrderingItemDetail;

    .line 48
    .line 49
    iget-object p1, p1, Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/ActivityFoodOrderingItemDetail;->b:Lcom/yelp/android/ez1/h;

    .line 50
    .line 51
    invoke-interface {p1}, Lcom/yelp/android/ez1/h;->I()V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :pswitch_3
    iget-object p1, p0, Lcom/yelp/android/c11/c;->b:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast p1, Lcom/yelp/android/i72/a;

    .line 58
    .line 59
    invoke-interface {p1}, Lcom/yelp/android/i72/a;->invoke()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :pswitch_4
    iget-object p1, p0, Lcom/yelp/android/c11/c;->b:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast p1, Lcom/yelp/android/featurelib/chaos/ui/components/textlink/ChaosTextLinkComponentViewHolder;

    .line 66
    .line 67
    iget-object v0, p1, Lcom/yelp/android/featurelib/chaos/ui/components/textlink/ChaosTextLinkComponentViewHolder;->b:Lcom/yelp/android/i72/a;

    .line 68
    .line 69
    if-eqz v0, :cond_2

    .line 70
    .line 71
    invoke-interface {v0}, Lcom/yelp/android/i72/a;->invoke()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    :cond_2
    iget-object v0, p1, Lcom/yelp/android/featurelib/chaos/ui/components/textlink/ChaosTextLinkComponentViewHolder;->c:Lcom/yelp/android/i72/a;

    .line 75
    .line 76
    if-eqz v0, :cond_3

    .line 77
    .line 78
    invoke-interface {v0}, Lcom/yelp/android/i72/a;->invoke()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    :cond_3
    iget-object p1, p1, Lcom/yelp/android/featurelib/chaos/ui/components/textlink/ChaosTextLinkComponentViewHolder;->d:Lcom/yelp/android/i72/a;

    .line 82
    .line 83
    if-eqz p1, :cond_4

    .line 84
    .line 85
    invoke-interface {p1}, Lcom/yelp/android/i72/a;->invoke()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    :cond_4
    return-void

    .line 89
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
