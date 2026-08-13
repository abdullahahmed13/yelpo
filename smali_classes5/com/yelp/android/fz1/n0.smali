.class public final synthetic Lcom/yelp/android/fz1/n0;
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
    iput p2, p0, Lcom/yelp/android/fz1/n0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/fz1/n0;->b:Ljava/lang/Object;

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
    iget p1, p0, Lcom/yelp/android/fz1/n0;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/yelp/android/fz1/n0;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, Lcom/yelp/android/wc0/o;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/yelp/android/bq/m;->b()Lcom/yelp/android/wc0/f0;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p1}, Lcom/yelp/android/wc0/f0;->e()V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_0
    iget-object p1, p0, Lcom/yelp/android/fz1/n0;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p1, Lcom/yelp/android/businesspage/ui/newbizpage/claimdrawer/ClaimThisBusinessBottomSheetFragment;

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    .line 23
    .line 24
    .line 25
    sget-object v0, Lcom/yelp/android/analytics/bizaction/BizActions;->UNCLAIMED_BADGE_CANCEL_CLICK:Lcom/yelp/android/analytics/bizaction/BizActions;

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/yelp/android/businesspage/ui/newbizpage/claimdrawer/ClaimThisBusinessBottomSheetFragment;->s7()Lcom/yelp/android/model/bizpage/network/a;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget-object v1, v1, Lcom/yelp/android/o71/p0;->L:Ljava/lang/String;

    .line 32
    .line 33
    iget-object p1, p1, Lcom/yelp/android/businesspage/ui/newbizpage/claimdrawer/ClaimThisBusinessBottomSheetFragment;->i:Ljava/lang/Object;

    .line 34
    .line 35
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Lcom/yelp/android/appdata/ApplicationSettings;

    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/yelp/android/appdata/ApplicationSettings;->K()Lcom/yelp/android/k71/b;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iget-object p1, p1, Lcom/yelp/android/k71/b;->b:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v0, v1, p1}, Lcom/yelp/android/analytics/bizaction/BizActions;->logEvent(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :pswitch_1
    iget-object p1, p0, Lcom/yelp/android/fz1/n0;->b:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast p1, Lcom/yelp/android/transaction/ui/postorder/ordertracking/OrderTrackingExpiredOrderViewHolder;

    .line 54
    .line 55
    invoke-virtual {p1}, Lcom/yelp/android/automvibento/AutoClickComponentViewHolder;->w()Lcom/yelp/android/iz/g;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    sget-object v0, Lcom/yelp/android/transaction/ui/postorder/ordertracking/b$j;->a:Lcom/yelp/android/transaction/ui/postorder/ordertracking/b$j;

    .line 60
    .line 61
    invoke-virtual {p1, v0}, Lcom/yelp/android/iz/g;->a(Lcom/yelp/android/jz/a;)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :pswitch_2
    iget-object p1, p0, Lcom/yelp/android/fz1/n0;->b:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast p1, Lcom/yelp/android/businesspage/ui/newbizpage/businessfeatures/modal/PropertiesDialogFragment;

    .line 68
    .line 69
    invoke-virtual {p1}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :pswitch_3
    iget-object p1, p0, Lcom/yelp/android/fz1/n0;->b:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast p1, Lcom/yelp/android/ui/activities/platform/ordering/food/menulist/MenuWebViewFragment;

    .line 76
    .line 77
    iget-object p1, p1, Lcom/yelp/android/ui/activities/platform/ordering/food/menulist/MenuWebViewFragment;->k:Landroid/webkit/WebView;

    .line 78
    .line 79
    if-eqz p1, :cond_0

    .line 80
    .line 81
    invoke-virtual {p1}, Landroid/webkit/WebView;->goBack()V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :cond_0
    const-string p1, "webView"

    .line 86
    .line 87
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    const/4 p1, 0x0

    .line 91
    throw p1

    .line 92
    nop

    .line 93
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
