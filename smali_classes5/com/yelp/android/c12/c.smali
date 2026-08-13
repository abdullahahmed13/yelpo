.class public final synthetic Lcom/yelp/android/c12/c;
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
    iput p2, p0, Lcom/yelp/android/c12/c;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/c12/c;->b:Ljava/lang/Object;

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
    iget p1, p0, Lcom/yelp/android/c12/c;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/yelp/android/c12/c;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, Lcom/yelp/android/r00/a0;

    .line 9
    .line 10
    invoke-interface {p1}, Lcom/yelp/android/r00/a0;->a()V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    iget-object p1, p0, Lcom/yelp/android/c12/c;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p1, Lcom/yelp/android/consumer/feature/reznotifyme/AvailabilityFoundBottomSheetFragment;

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_1
    iget-object p1, p0, Lcom/yelp/android/c12/c;->b:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p1, Lcom/yelp/android/bizonboard/addnewbusiness/fixedaddress/FixedAddressFragment;

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/yelp/android/bizonboard/addnewbusiness/fixedaddress/FixedAddressFragment;->z7()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/yelp/android/bizonboard/addnewbusiness/fixedaddress/FixedAddressFragment;->x7()V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :pswitch_2
    iget-object p1, p0, Lcom/yelp/android/c12/c;->b:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast p1, Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/ActivityFoodOrderingItemDetail;

    .line 36
    .line 37
    iget-object p1, p1, Lcom/yelp/android/ui/activities/platform/ordering/food/itemdetail/ActivityFoodOrderingItemDetail;->b:Lcom/yelp/android/ez1/h;

    .line 38
    .line 39
    invoke-interface {p1}, Lcom/yelp/android/ez1/h;->z0()V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :pswitch_3
    iget-object p1, p0, Lcom/yelp/android/c12/c;->b:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p1, Lcom/yelp/android/ui/securitysettings/SecuritySettingsFragment;

    .line 46
    .line 47
    sget-object v0, Lcom/yelp/android/op1/h$a;->a:Lcom/yelp/android/op1/h$a;

    .line 48
    .line 49
    invoke-virtual {p1, v0}, Lcom/yelp/android/support/automvi/view/LightspeedMviFragment;->S7(Lcom/yelp/android/jz/a;)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
