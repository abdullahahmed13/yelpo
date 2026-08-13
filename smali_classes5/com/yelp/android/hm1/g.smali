.class public final synthetic Lcom/yelp/android/hm1/g;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/fragment/app/Fragment;


# direct methods
.method public synthetic constructor <init>(Landroidx/fragment/app/Fragment;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/yelp/android/hm1/g;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/hm1/g;->b:Landroidx/fragment/app/Fragment;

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
    iget p1, p0, Lcom/yelp/android/hm1/g;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/yelp/android/hm1/g;->b:Landroidx/fragment/app/Fragment;

    .line 7
    .line 8
    check-cast p1, Lcom/yelp/android/businesspage/ui/newbizpage/businessoffer/BusinessOfferPageFragment;

    .line 9
    .line 10
    iget-object p1, p1, Lcom/yelp/android/businesspage/ui/newbizpage/businessoffer/BusinessOfferPageFragment;->n:Lcom/yelp/android/businesspage/ui/newbizpage/businessoffer/a;

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    sget-object v0, Lcom/yelp/android/analytics/bunsen/HighlightedOfferActionType;->CLOSE_BUTTON:Lcom/yelp/android/analytics/bunsen/HighlightedOfferActionType;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/yelp/android/analytics/bunsen/HighlightedOfferActionType;->getActionType()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {p1, v0}, Lcom/yelp/android/businesspage/ui/newbizpage/businessoffer/a;->C0(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void

    .line 24
    :pswitch_0
    iget-object p1, p0, Lcom/yelp/android/hm1/g;->b:Landroidx/fragment/app/Fragment;

    .line 25
    .line 26
    check-cast p1, Lcom/yelp/android/search/ui/ClientControlledHealthAlertDialog;

    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
