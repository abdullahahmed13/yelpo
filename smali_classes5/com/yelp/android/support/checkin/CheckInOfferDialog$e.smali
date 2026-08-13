.class public final Lcom/yelp/android/support/checkin/CheckInOfferDialog$e;
.super Ljava/lang/Object;
.source "CheckInOfferDialog.java"

# interfaces
.implements Lcom/yelp/android/pd1/f$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/support/checkin/CheckInOfferDialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yelp/android/pd1/f$a<",
        "Lcom/yelp/android/model/deals/network/Offer;",
        ">;"
    }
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
    iput-object p1, p0, Lcom/yelp/android/support/checkin/CheckInOfferDialog$e;->a:Lcom/yelp/android/support/checkin/CheckInOfferDialog;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final P3(Lcom/yelp/android/pd1/f;Lcom/yelp/android/pd1/b;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/pd1/f<",
            "Lcom/yelp/android/model/deals/network/Offer;",
            ">;",
            "Lcom/yelp/android/pd1/b;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/yelp/android/support/checkin/CheckInOfferDialog$e;->a:Lcom/yelp/android/support/checkin/CheckInOfferDialog;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/m02/k;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/yelp/android/m02/k;->hideLoadingDialog()V

    .line 10
    .line 11
    .line 12
    if-eqz p2, :cond_0

    .line 13
    .line 14
    invoke-virtual {p2}, Lcom/yelp/android/pd1/b;->getCause()Ljava/lang/Throwable;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    instance-of v0, v0, Lcom/yelp/android/exceptions/ApiException;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {p2}, Lcom/yelp/android/pd1/b;->getCause()Ljava/lang/Throwable;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lcom/yelp/android/exceptions/ApiException;

    .line 27
    .line 28
    iget-object v0, v0, Lcom/yelp/android/exceptions/ApiException;->c:Lcom/yelp/android/utils/ApiResultCode;

    .line 29
    .line 30
    sget-object v1, Lcom/yelp/android/utils/ApiResultCode;->CHECKIN_OFFER_USED:Lcom/yelp/android/utils/ApiResultCode;

    .line 31
    .line 32
    if-ne v0, v1, :cond_0

    .line 33
    .line 34
    iget-object p2, p1, Lcom/yelp/android/support/checkin/CheckInOfferDialog;->a:Lcom/yelp/android/model/deals/network/Offer;

    .line 35
    .line 36
    sget-object v0, Lcom/yelp/android/model/deals/network/Offer$OfferState;->USED:Lcom/yelp/android/model/deals/network/Offer$OfferState;

    .line 37
    .line 38
    iput-object v0, p2, Lcom/yelp/android/model/deals/network/b;->d:Lcom/yelp/android/model/deals/network/Offer$OfferState;

    .line 39
    .line 40
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    iget-object v0, p1, Lcom/yelp/android/support/checkin/CheckInOfferDialog;->a:Lcom/yelp/android/model/deals/network/Offer;

    .line 45
    .line 46
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    const-string v2, "business_id"

    .line 51
    .line 52
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-static {p2, v0, v1}, Lcom/yelp/android/iu/c;->b(Landroid/content/Context;Lcom/yelp/android/model/deals/network/Offer;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_0
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    const v1, 0x7f1312aa

    .line 68
    .line 69
    .line 70
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-static {p2, v0, v1}, Lcom/yelp/android/qv1/a;->b(Lcom/yelp/android/pd1/b;Landroid/content/Context;Ljava/lang/Integer;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    const v0, 0x7f131133

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    const v1, 0x7f1310f0

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    const-string v2, ""

    .line 93
    .line 94
    invoke-static {v2, p2, v0, v1}, Lcom/yelp/android/dialogs/TwoButtonDialog;->u7(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/yelp/android/dialogs/TwoButtonDialog;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    new-instance v0, Lcom/yelp/android/nu1/a;

    .line 99
    .line 100
    invoke-direct {v0, p1}, Lcom/yelp/android/nu1/a;-><init>(Lcom/yelp/android/support/checkin/CheckInOfferDialog;)V

    .line 101
    .line 102
    .line 103
    iput-object v0, p2, Lcom/yelp/android/dialogs/TwoButtonDialog;->d:Landroid/content/DialogInterface$OnClickListener;

    .line 104
    .line 105
    new-instance v0, Lcom/yelp/android/nu1/b;

    .line 106
    .line 107
    invoke-direct {v0, p1}, Lcom/yelp/android/nu1/b;-><init>(Lcom/yelp/android/support/checkin/CheckInOfferDialog;)V

    .line 108
    .line 109
    .line 110
    iput-object v0, p2, Lcom/yelp/android/dialogs/TwoButtonDialog;->c:Landroid/content/DialogInterface$OnClickListener;

    .line 111
    .line 112
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    const-string v0, "dialog_retry_request"

    .line 117
    .line 118
    invoke-virtual {p2, p1, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    return-void
.end method

.method public final z2(Lcom/yelp/android/pd1/f;Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p2, Lcom/yelp/android/model/deals/network/Offer;

    .line 2
    .line 3
    iget-object p1, p0, Lcom/yelp/android/support/checkin/CheckInOfferDialog$e;->a:Lcom/yelp/android/support/checkin/CheckInOfferDialog;

    .line 4
    .line 5
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/yelp/android/m02/k;

    .line 10
    .line 11
    invoke-interface {v0}, Lcom/yelp/android/m02/k;->hideLoadingDialog()V

    .line 12
    .line 13
    .line 14
    new-instance v0, Landroid/os/Handler;

    .line 15
    .line 16
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 21
    .line 22
    .line 23
    new-instance v1, Lcom/yelp/android/support/checkin/b;

    .line 24
    .line 25
    invoke-direct {v1, p0, p2}, Lcom/yelp/android/support/checkin/b;-><init>(Lcom/yelp/android/support/checkin/CheckInOfferDialog$e;Lcom/yelp/android/model/deals/network/Offer;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    const-string v1, "business_id"

    .line 40
    .line 41
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-static {v0, p2, p1}, Lcom/yelp/android/iu/c;->b(Landroid/content/Context;Lcom/yelp/android/model/deals/network/Offer;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method
