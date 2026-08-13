.class public final synthetic Lcom/yelp/android/ta0/a;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic a:Lcom/yelp/android/businesspage/ui/newbizpage/claimdrawer/ClaimThisBusinessBottomSheetFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/businesspage/ui/newbizpage/claimdrawer/ClaimThisBusinessBottomSheetFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ta0/a;->a:Lcom/yelp/android/businesspage/ui/newbizpage/claimdrawer/ClaimThisBusinessBottomSheetFragment;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/yelp/android/ta0/a;->a:Lcom/yelp/android/businesspage/ui/newbizpage/claimdrawer/ClaimThisBusinessBottomSheetFragment;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/yelp/android/analytics/bizaction/BizActions;->UNCLAIMED_BADGE_DRAWER_DISMISS:Lcom/yelp/android/analytics/bizaction/BizActions;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/yelp/android/businesspage/ui/newbizpage/claimdrawer/ClaimThisBusinessBottomSheetFragment;->s7()Lcom/yelp/android/model/bizpage/network/a;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iget-object v1, v1, Lcom/yelp/android/o71/p0;->L:Ljava/lang/String;

    .line 13
    .line 14
    iget-object p1, p1, Lcom/yelp/android/businesspage/ui/newbizpage/claimdrawer/ClaimThisBusinessBottomSheetFragment;->i:Ljava/lang/Object;

    .line 15
    .line 16
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Lcom/yelp/android/appdata/ApplicationSettings;

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/yelp/android/appdata/ApplicationSettings;->K()Lcom/yelp/android/k71/b;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iget-object p1, p1, Lcom/yelp/android/k71/b;->b:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v0, v1, p1}, Lcom/yelp/android/analytics/bizaction/BizActions;->logEvent(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method
