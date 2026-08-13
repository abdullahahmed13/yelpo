.class public final synthetic Lcom/yelp/android/f00/e;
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
    iput p2, p0, Lcom/yelp/android/f00/e;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/f00/e;->b:Ljava/lang/Object;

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
    iget p1, p0, Lcom/yelp/android/f00/e;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/yelp/android/f00/e;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, Lcom/yelp/android/businesspage/ui/newbizpage/requestaphonecall/PhoneCallRequestSentBottomSheetFragment;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    iget-object p1, p0, Lcom/yelp/android/f00/e;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p1, Lcom/yelp/android/businesspage/ui/newbizpage/repairpalbooking/RepairPalBookingViewHolder;

    .line 17
    .line 18
    iget-object p1, p1, Lcom/yelp/android/businesspage/ui/newbizpage/repairpalbooking/RepairPalBookingViewHolder;->c:Lcom/yelp/android/nc0/d;

    .line 19
    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/yelp/android/nc0/d;->V5()V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    const-string p1, "presenter"

    .line 27
    .line 28
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const/4 p1, 0x0

    .line 32
    throw p1

    .line 33
    :pswitch_1
    iget-object p1, p0, Lcom/yelp/android/f00/e;->b:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast p1, Lcom/yelp/android/bento/components/experimental/generic/carousel/header/ExperimentalGenericCarouselHeaderViewHolder;

    .line 36
    .line 37
    iget-object p1, p1, Lcom/yelp/android/bento/components/experimental/generic/carousel/header/ExperimentalGenericCarouselHeaderViewHolder;->a:Lcom/yelp/android/f00/c;

    .line 38
    .line 39
    const/4 v0, 0x0

    .line 40
    if-eqz p1, :cond_1

    .line 41
    .line 42
    invoke-interface {p1, v0}, Lcom/yelp/android/f00/c;->P0(Lcom/yelp/android/nb1/a;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_1
    const-string p1, "presenter"

    .line 47
    .line 48
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw v0

    .line 52
    nop

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
