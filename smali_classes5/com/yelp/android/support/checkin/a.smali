.class public final Lcom/yelp/android/support/checkin/a;
.super Ljava/lang/Object;
.source "CheckInOfferDialog.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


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
    iput-object p1, p0, Lcom/yelp/android/support/checkin/a;->a:Lcom/yelp/android/support/checkin/CheckInOfferDialog;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    new-instance p1, Lcom/yelp/android/network/checkins/MarkOfferRequest;

    .line 2
    .line 3
    sget-object v0, Lcom/yelp/android/network/checkins/MarkOfferRequest$MarkOfferRequestType;->MARK_USED:Lcom/yelp/android/network/checkins/MarkOfferRequest$MarkOfferRequestType;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/yelp/android/support/checkin/a;->a:Lcom/yelp/android/support/checkin/CheckInOfferDialog;

    .line 6
    .line 7
    iget-object v2, v1, Lcom/yelp/android/support/checkin/CheckInOfferDialog;->a:Lcom/yelp/android/model/deals/network/Offer;

    .line 8
    .line 9
    iget-object v2, v2, Lcom/yelp/android/model/deals/network/b;->g:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v3, v1, Lcom/yelp/android/support/checkin/CheckInOfferDialog;->p:Lcom/yelp/android/support/checkin/CheckInOfferDialog$d;

    .line 12
    .line 13
    invoke-direct {p1, v0, v2, v3}, Lcom/yelp/android/network/checkins/MarkOfferRequest;-><init>(Lcom/yelp/android/network/checkins/MarkOfferRequest$MarkOfferRequestType;Ljava/lang/String;Lcom/yelp/android/support/checkin/CheckInOfferDialog$d;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/yelp/android/pd1/f;->i()V

    .line 17
    .line 18
    .line 19
    iget-object p1, v1, Lcom/yelp/android/support/checkin/CheckInOfferDialog;->a:Lcom/yelp/android/model/deals/network/Offer;

    .line 20
    .line 21
    sget-object v0, Lcom/yelp/android/model/deals/network/Offer$OfferState;->USED:Lcom/yelp/android/model/deals/network/Offer$OfferState;

    .line 22
    .line 23
    iput-object v0, p1, Lcom/yelp/android/model/deals/network/b;->d:Lcom/yelp/android/model/deals/network/Offer$OfferState;

    .line 24
    .line 25
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iget-object v0, v1, Lcom/yelp/android/support/checkin/CheckInOfferDialog;->a:Lcom/yelp/android/model/deals/network/Offer;

    .line 30
    .line 31
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    const-string v3, "business_id"

    .line 36
    .line 37
    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-static {p1, v0, v2}, Lcom/yelp/android/iu/c;->b(Landroid/content/Context;Lcom/yelp/android/model/deals/network/Offer;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-object p1, v1, Lcom/yelp/android/support/checkin/CheckInOfferDialog;->c:Landroid/widget/ImageView;

    .line 45
    .line 46
    const/4 v0, 0x0

    .line 47
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 48
    .line 49
    .line 50
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    const v0, 0x7f010045

    .line 55
    .line 56
    .line 57
    invoke-static {p1, v0}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    iput-object p1, v1, Lcom/yelp/android/support/checkin/CheckInOfferDialog;->m:Landroid/view/animation/Animation;

    .line 62
    .line 63
    new-instance v0, Lcom/yelp/android/support/checkin/a$a;

    .line 64
    .line 65
    invoke-direct {v0, p0}, Lcom/yelp/android/support/checkin/a$a;-><init>(Lcom/yelp/android/support/checkin/a;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, v0}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 69
    .line 70
    .line 71
    iget-object p1, v1, Lcom/yelp/android/support/checkin/CheckInOfferDialog;->c:Landroid/widget/ImageView;

    .line 72
    .line 73
    iget-object v0, v1, Lcom/yelp/android/support/checkin/CheckInOfferDialog;->m:Landroid/view/animation/Animation;

    .line 74
    .line 75
    invoke-virtual {p1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 76
    .line 77
    .line 78
    return-void
.end method
