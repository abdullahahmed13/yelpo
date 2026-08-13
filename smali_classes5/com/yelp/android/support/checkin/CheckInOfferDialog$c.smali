.class public final Lcom/yelp/android/support/checkin/CheckInOfferDialog$c;
.super Ljava/lang/Object;
.source "CheckInOfferDialog.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/support/checkin/CheckInOfferDialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/support/checkin/CheckInOfferDialog;


# direct methods
.method public constructor <init>(Lcom/yelp/android/support/checkin/CheckInOfferDialog;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/support/checkin/CheckInOfferDialog$c;->a:Lcom/yelp/android/support/checkin/CheckInOfferDialog;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 3

    .line 1
    sget-object p1, Lcom/yelp/android/analytics/iris/EventIri;->CheckInOfferDiscard:Lcom/yelp/android/analytics/iris/EventIri;

    .line 2
    .line 3
    iget-object p2, p0, Lcom/yelp/android/support/checkin/CheckInOfferDialog$c;->a:Lcom/yelp/android/support/checkin/CheckInOfferDialog;

    .line 4
    .line 5
    iget-object v0, p2, Lcom/yelp/android/support/checkin/CheckInOfferDialog;->a:Lcom/yelp/android/model/deals/network/Offer;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/yelp/android/model/deals/network/b;->g:Ljava/lang/String;

    .line 8
    .line 9
    const-string v1, "check_in_offer_id"

    .line 10
    .line 11
    invoke-static {p1, v1, v0}, Lcom/yelp/android/appdata/AppData;->y(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    new-instance p1, Lcom/yelp/android/network/checkins/MarkOfferRequest;

    .line 15
    .line 16
    sget-object v0, Lcom/yelp/android/network/checkins/MarkOfferRequest$MarkOfferRequestType;->REMOVE:Lcom/yelp/android/network/checkins/MarkOfferRequest$MarkOfferRequestType;

    .line 17
    .line 18
    iget-object v1, p2, Lcom/yelp/android/support/checkin/CheckInOfferDialog;->a:Lcom/yelp/android/model/deals/network/Offer;

    .line 19
    .line 20
    iget-object v1, v1, Lcom/yelp/android/model/deals/network/b;->g:Ljava/lang/String;

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-direct {p1, v0, v1, v2}, Lcom/yelp/android/network/checkins/MarkOfferRequest;-><init>(Lcom/yelp/android/network/checkins/MarkOfferRequest$MarkOfferRequestType;Ljava/lang/String;Lcom/yelp/android/support/checkin/CheckInOfferDialog$d;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/yelp/android/pd1/f;->i()V

    .line 27
    .line 28
    .line 29
    iget-object p1, p2, Lcom/yelp/android/support/checkin/CheckInOfferDialog;->a:Lcom/yelp/android/model/deals/network/Offer;

    .line 30
    .line 31
    sget-object v0, Lcom/yelp/android/model/deals/network/Offer$OfferState;->REMOVED:Lcom/yelp/android/model/deals/network/Offer$OfferState;

    .line 32
    .line 33
    iput-object v0, p1, Lcom/yelp/android/model/deals/network/b;->d:Lcom/yelp/android/model/deals/network/Offer$OfferState;

    .line 34
    .line 35
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iget-object v0, p2, Lcom/yelp/android/support/checkin/CheckInOfferDialog;->a:Lcom/yelp/android/model/deals/network/Offer;

    .line 40
    .line 41
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    const-string v2, "business_id"

    .line 46
    .line 47
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-static {p1, v0, v1}, Lcom/yelp/android/iu/c;->b(Landroid/content/Context;Lcom/yelp/android/model/deals/network/Offer;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p2}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    .line 55
    .line 56
    .line 57
    iget-object p1, p2, Lcom/yelp/android/support/checkin/CheckInOfferDialog;->a:Lcom/yelp/android/model/deals/network/Offer;

    .line 58
    .line 59
    invoke-virtual {p2, p1}, Lcom/yelp/android/support/checkin/CheckInOfferDialog;->s7(Lcom/yelp/android/model/deals/network/Offer;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method
