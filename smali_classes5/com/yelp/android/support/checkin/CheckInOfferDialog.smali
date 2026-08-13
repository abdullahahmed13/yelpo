.class public Lcom/yelp/android/support/checkin/CheckInOfferDialog;
.super Landroidx/fragment/app/DialogFragment;
.source "CheckInOfferDialog.java"


# instance fields
.field public a:Lcom/yelp/android/model/deals/network/Offer;

.field public b:Lcom/yelp/android/d12/a2;

.field public c:Landroid/widget/ImageView;

.field public d:Landroid/widget/TextView;

.field public e:Landroid/widget/TextView;

.field public f:Landroid/widget/TextView;

.field public g:Landroid/widget/TextView;

.field public h:Landroid/widget/TextView;

.field public i:Landroid/widget/TextView;

.field public j:Landroid/widget/Button;

.field public k:Landroid/view/View;

.field public l:Lcom/yelp/android/dialogs/TwoButtonDialog;

.field public m:Landroid/view/animation/Animation;

.field public n:Lcom/yelp/android/xz/c;

.field public final o:Lcom/yelp/android/support/checkin/CheckInOfferDialog$c;

.field public final p:Lcom/yelp/android/support/checkin/CheckInOfferDialog$d;

.field public final q:Lcom/yelp/android/support/checkin/CheckInOfferDialog$e;

.field public final r:Lcom/yelp/android/support/checkin/CheckInOfferDialog$a;

.field public final s:Lcom/yelp/android/support/checkin/CheckInOfferDialog$b;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/fragment/app/DialogFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/yelp/android/support/checkin/CheckInOfferDialog$c;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/yelp/android/support/checkin/CheckInOfferDialog$c;-><init>(Lcom/yelp/android/support/checkin/CheckInOfferDialog;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/yelp/android/support/checkin/CheckInOfferDialog;->o:Lcom/yelp/android/support/checkin/CheckInOfferDialog$c;

    .line 10
    .line 11
    new-instance v0, Lcom/yelp/android/support/checkin/CheckInOfferDialog$d;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lcom/yelp/android/support/checkin/CheckInOfferDialog$d;-><init>(Lcom/yelp/android/support/checkin/CheckInOfferDialog;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/yelp/android/support/checkin/CheckInOfferDialog;->p:Lcom/yelp/android/support/checkin/CheckInOfferDialog$d;

    .line 17
    .line 18
    new-instance v0, Lcom/yelp/android/support/checkin/CheckInOfferDialog$e;

    .line 19
    .line 20
    invoke-direct {v0, p0}, Lcom/yelp/android/support/checkin/CheckInOfferDialog$e;-><init>(Lcom/yelp/android/support/checkin/CheckInOfferDialog;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/yelp/android/support/checkin/CheckInOfferDialog;->q:Lcom/yelp/android/support/checkin/CheckInOfferDialog$e;

    .line 24
    .line 25
    new-instance v0, Lcom/yelp/android/support/checkin/CheckInOfferDialog$a;

    .line 26
    .line 27
    invoke-direct {v0, p0}, Lcom/yelp/android/support/checkin/CheckInOfferDialog$a;-><init>(Lcom/yelp/android/support/checkin/CheckInOfferDialog;)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/yelp/android/support/checkin/CheckInOfferDialog;->r:Lcom/yelp/android/support/checkin/CheckInOfferDialog$a;

    .line 31
    .line 32
    new-instance v0, Lcom/yelp/android/support/checkin/CheckInOfferDialog$b;

    .line 33
    .line 34
    invoke-direct {v0, p0}, Lcom/yelp/android/support/checkin/CheckInOfferDialog$b;-><init>(Lcom/yelp/android/support/checkin/CheckInOfferDialog;)V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lcom/yelp/android/support/checkin/CheckInOfferDialog;->s:Lcom/yelp/android/support/checkin/CheckInOfferDialog$b;

    .line 38
    .line 39
    return-void
.end method

.method public static p7(Lcom/yelp/android/support/checkin/CheckInOfferDialog;)V
    .locals 5

    .line 1
    new-instance v0, Lcom/yelp/android/hc1/j;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/support/checkin/CheckInOfferDialog;->a:Lcom/yelp/android/model/deals/network/Offer;

    .line 4
    .line 5
    iget-object v1, v1, Lcom/yelp/android/model/deals/network/b;->g:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/yelp/android/support/checkin/CheckInOfferDialog;->q:Lcom/yelp/android/support/checkin/CheckInOfferDialog$e;

    .line 8
    .line 9
    const-string v3, "offerId"

    .line 10
    .line 11
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    sget-object v3, Lcom/yelp/android/networking/HttpVerb;->POST:Lcom/yelp/android/networking/HttpVerb;

    .line 15
    .line 16
    const-string v4, "check_ins/offer/redeem"

    .line 17
    .line 18
    invoke-direct {v0, v3, v4, v2}, Lcom/yelp/android/kc1/e;-><init>(Lcom/yelp/android/networking/HttpVerb;Ljava/lang/String;Lcom/yelp/android/pd1/f$a;)V

    .line 19
    .line 20
    .line 21
    const-string v2, "offer_id"

    .line 22
    .line 23
    invoke-virtual {v0, v2, v1}, Lcom/yelp/android/pd1/f;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/yelp/android/pd1/f;->i()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Lcom/yelp/android/m02/k;

    .line 34
    .line 35
    const v2, 0x7f131028

    .line 36
    .line 37
    .line 38
    invoke-interface {v1, v0, v2}, Lcom/yelp/android/m02/k;->showLoadingDialog(Lcom/yelp/android/pd1/f;I)V

    .line 39
    .line 40
    .line 41
    sget-object v0, Lcom/yelp/android/analytics/iris/EventIri;->CheckInOfferRedeem:Lcom/yelp/android/analytics/iris/EventIri;

    .line 42
    .line 43
    iget-object p0, p0, Lcom/yelp/android/support/checkin/CheckInOfferDialog;->a:Lcom/yelp/android/model/deals/network/Offer;

    .line 44
    .line 45
    iget-object p0, p0, Lcom/yelp/android/model/deals/network/b;->g:Ljava/lang/String;

    .line 46
    .line 47
    const-string v1, "check_in_offer_id"

    .line 48
    .line 49
    invoke-static {v0, v1, p0}, Lcom/yelp/android/appdata/AppData;->y(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public static q7(Lcom/yelp/android/support/checkin/CheckInOfferDialog;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/yelp/android/support/checkin/CheckInOfferDialog;->a:Lcom/yelp/android/model/deals/network/Offer;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const-string v3, "business_id"

    .line 12
    .line 13
    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-static {v0, v1, v2}, Lcom/yelp/android/iu/c;->b(Landroid/content/Context;Lcom/yelp/android/model/deals/network/Offer;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const v0, 0x7f130d82

    .line 21
    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-static {v0, v1}, Lcom/yelp/android/d12/e2;->e(II)V

    .line 25
    .line 26
    .line 27
    sget-object v0, Lcom/yelp/android/analytics/iris/EventIri;->CheckInOfferSave:Lcom/yelp/android/analytics/iris/EventIri;

    .line 28
    .line 29
    iget-object v1, p0, Lcom/yelp/android/support/checkin/CheckInOfferDialog;->a:Lcom/yelp/android/model/deals/network/Offer;

    .line 30
    .line 31
    iget-object v1, v1, Lcom/yelp/android/model/deals/network/b;->g:Ljava/lang/String;

    .line 32
    .line 33
    const-string v2, "check_in_offer_id"

    .line 34
    .line 35
    invoke-static {v0, v2, v1}, Lcom/yelp/android/appdata/AppData;->y(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public static r7(Lcom/yelp/android/model/deals/network/Offer;Lcom/yelp/android/model/bizpage/network/a;ZLcom/yelp/android/xz/c;)Lcom/yelp/android/support/checkin/CheckInOfferDialog;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/model/deals/network/b;->c:Lcom/yelp/android/d81/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/yelp/android/support/checkin/CheckInOfferDialog;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/yelp/android/support/checkin/CheckInOfferDialog;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance v1, Landroid/os/Bundle;

    .line 11
    .line 12
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string v2, "offer"

    .line 16
    .line 17
    invoke-virtual {v1, v2, p0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 18
    .line 19
    .line 20
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {p0}, Lcom/yelp/android/appdata/AppData;->s()Lcom/yelp/android/appdata/LocaleSettings;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p1, p0}, Lcom/yelp/android/model/bizpage/network/a;->n0(Lcom/yelp/android/appdata/LocaleSettings;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    const-string v2, "business_name"

    .line 33
    .line 34
    invoke-virtual {v1, v2, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-string p0, "business_id"

    .line 38
    .line 39
    iget-object p1, p1, Lcom/yelp/android/o71/p0;->L:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v1, p0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const-string p0, "show_discard"

    .line 45
    .line 46
    invoke-virtual {v1, p0, p2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 50
    .line 51
    .line 52
    iput-object p3, v0, Lcom/yelp/android/support/checkin/CheckInOfferDialog;->n:Lcom/yelp/android/xz/c;

    .line 53
    .line 54
    return-object v0

    .line 55
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 56
    .line 57
    const-string p1, "CheckInOfferDialog must be called with an offer that has a redemption associated with it"

    .line 58
    .line 59
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    throw p0
.end method


# virtual methods
.method public final onActivityCreated(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onActivityCreated(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const-string v0, "dialog_retry_request"

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Landroidx/fragment/app/FragmentManager;->H(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lcom/yelp/android/dialogs/TwoButtonDialog;

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    new-instance v0, Lcom/yelp/android/nu1/a;

    .line 19
    .line 20
    invoke-direct {v0, p0}, Lcom/yelp/android/nu1/a;-><init>(Lcom/yelp/android/support/checkin/CheckInOfferDialog;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p1, Lcom/yelp/android/dialogs/TwoButtonDialog;->d:Landroid/content/DialogInterface$OnClickListener;

    .line 24
    .line 25
    new-instance v0, Lcom/yelp/android/nu1/b;

    .line 26
    .line 27
    invoke-direct {v0, p0}, Lcom/yelp/android/nu1/b;-><init>(Lcom/yelp/android/support/checkin/CheckInOfferDialog;)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p1, Lcom/yelp/android/dialogs/TwoButtonDialog;->c:Landroid/content/DialogInterface$OnClickListener;

    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const-string v0, "offer"

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lcom/yelp/android/model/deals/network/Offer;

    .line 15
    .line 16
    iput-object p1, p0, Lcom/yelp/android/support/checkin/CheckInOfferDialog;->a:Lcom/yelp/android/model/deals/network/Offer;

    .line 17
    .line 18
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const-string v0, "dialog_discard_offer"

    .line 23
    .line 24
    invoke-virtual {p1, v0}, Landroidx/fragment/app/FragmentManager;->H(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Lcom/yelp/android/dialogs/TwoButtonDialog;

    .line 29
    .line 30
    iput-object p1, p0, Lcom/yelp/android/support/checkin/CheckInOfferDialog;->l:Lcom/yelp/android/dialogs/TwoButtonDialog;

    .line 31
    .line 32
    if-eqz p1, :cond_0

    .line 33
    .line 34
    iget-object v0, p0, Lcom/yelp/android/support/checkin/CheckInOfferDialog;->o:Lcom/yelp/android/support/checkin/CheckInOfferDialog$c;

    .line 35
    .line 36
    iput-object v0, p1, Lcom/yelp/android/dialogs/TwoButtonDialog;->d:Landroid/content/DialogInterface$OnClickListener;

    .line 37
    .line 38
    :cond_0
    return-void
.end method

.method public final onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 8
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "InflateParams"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/yelp/android/support/checkin/CheckInOfferDialog;->a:Lcom/yelp/android/model/deals/network/Offer;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/yelp/android/model/deals/network/b;->c:Lcom/yelp/android/d81/b;

    .line 4
    .line 5
    new-instance v0, Landroid/view/ContextThemeWrapper;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const v2, 0x7f1404f1

    .line 12
    .line 13
    .line 14
    invoke-direct {v0, v1, v2}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    .line 15
    .line 16
    .line 17
    const-string v1, "layout_inflater"

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/view/ContextThemeWrapper;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Landroid/view/LayoutInflater;

    .line 24
    .line 25
    const v2, 0x7f0d0038

    .line 26
    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    const/4 v4, 0x0

    .line 30
    invoke-virtual {v1, v2, v3, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iget v2, p1, Lcom/yelp/android/d81/h;->g:I

    .line 35
    .line 36
    const-string v3, "business_name"

    .line 37
    .line 38
    const/4 v5, 0x1

    .line 39
    if-le v2, v5, :cond_0

    .line 40
    .line 41
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    iget v6, p1, Lcom/yelp/android/d81/h;->g:I

    .line 46
    .line 47
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 48
    .line 49
    .line 50
    move-result-object v7

    .line 51
    invoke-virtual {v7, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    const v7, 0x7f11006f

    .line 60
    .line 61
    .line 62
    invoke-static {v2, v7, v6, v3}, Lcom/yelp/android/util/StringUtils;->l(Landroid/content/Context;II[Ljava/lang/Object;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    goto :goto_0

    .line 67
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    const v3, 0x7f13102b

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0, v3, v2}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    :goto_0
    const v3, 0x7f0a03f3

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    check-cast v3, Landroid/widget/TextView;

    .line 94
    .line 95
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 96
    .line 97
    .line 98
    const v2, 0x7f0a01e4

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    check-cast v2, Landroid/widget/TextView;

    .line 106
    .line 107
    iget-object v3, p1, Lcom/yelp/android/d81/h;->c:Ljava/lang/String;

    .line 108
    .line 109
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 110
    .line 111
    .line 112
    const v2, 0x7f0a0a7f

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    check-cast v2, Landroid/widget/TextView;

    .line 120
    .line 121
    iget-object v3, p1, Lcom/yelp/android/d81/h;->d:Ljava/lang/String;

    .line 122
    .line 123
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 124
    .line 125
    .line 126
    const v2, 0x7f0a07ac

    .line 127
    .line 128
    .line 129
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    check-cast v2, Landroid/widget/TextView;

    .line 134
    .line 135
    iget-object p1, p1, Lcom/yelp/android/d81/h;->f:Ljava/lang/String;

    .line 136
    .line 137
    const/16 v3, 0x8

    .line 138
    .line 139
    if-nez p1, :cond_1

    .line 140
    .line 141
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 142
    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_1
    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 146
    .line 147
    .line 148
    :goto_1
    const p1, 0x7f0a1143

    .line 149
    .line 150
    .line 151
    invoke-virtual {v1, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    check-cast p1, Landroid/widget/ImageView;

    .line 156
    .line 157
    iput-object p1, p0, Lcom/yelp/android/support/checkin/CheckInOfferDialog;->c:Landroid/widget/ImageView;

    .line 158
    .line 159
    const p1, 0x7f0a08de

    .line 160
    .line 161
    .line 162
    invoke-virtual {v1, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    check-cast p1, Landroid/widget/TextView;

    .line 167
    .line 168
    iput-object p1, p0, Lcom/yelp/android/support/checkin/CheckInOfferDialog;->i:Landroid/widget/TextView;

    .line 169
    .line 170
    const p1, 0x7f0a0aa6

    .line 171
    .line 172
    .line 173
    invoke-virtual {v1, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    check-cast p1, Landroid/widget/Button;

    .line 178
    .line 179
    iput-object p1, p0, Lcom/yelp/android/support/checkin/CheckInOfferDialog;->j:Landroid/widget/Button;

    .line 180
    .line 181
    const p1, 0x7f0a0c06

    .line 182
    .line 183
    .line 184
    invoke-virtual {v1, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    iput-object p1, p0, Lcom/yelp/android/support/checkin/CheckInOfferDialog;->k:Landroid/view/View;

    .line 189
    .line 190
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 191
    .line 192
    .line 193
    iget-object p1, p0, Lcom/yelp/android/support/checkin/CheckInOfferDialog;->k:Landroid/view/View;

    .line 194
    .line 195
    const v2, 0x7f0a0c05

    .line 196
    .line 197
    .line 198
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    check-cast p1, Landroid/widget/TextView;

    .line 203
    .line 204
    iput-object p1, p0, Lcom/yelp/android/support/checkin/CheckInOfferDialog;->g:Landroid/widget/TextView;

    .line 205
    .line 206
    const p1, 0x7f0a0c07

    .line 207
    .line 208
    .line 209
    invoke-virtual {v1, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    check-cast p1, Landroid/widget/TextView;

    .line 214
    .line 215
    iput-object p1, p0, Lcom/yelp/android/support/checkin/CheckInOfferDialog;->h:Landroid/widget/TextView;

    .line 216
    .line 217
    const p1, 0x7f0a0c02

    .line 218
    .line 219
    .line 220
    invoke-virtual {v1, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    invoke-virtual {p1}, Landroid/view/View;->bringToFront()V

    .line 225
    .line 226
    .line 227
    iget-object p1, p0, Lcom/yelp/android/support/checkin/CheckInOfferDialog;->c:Landroid/widget/ImageView;

    .line 228
    .line 229
    invoke-virtual {p1}, Landroid/view/View;->bringToFront()V

    .line 230
    .line 231
    .line 232
    const p1, 0x7f0a0eb1

    .line 233
    .line 234
    .line 235
    invoke-virtual {v1, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 236
    .line 237
    .line 238
    move-result-object p1

    .line 239
    check-cast p1, Landroid/widget/TextView;

    .line 240
    .line 241
    iput-object p1, p0, Lcom/yelp/android/support/checkin/CheckInOfferDialog;->d:Landroid/widget/TextView;

    .line 242
    .line 243
    const p1, 0x7f0a0f95

    .line 244
    .line 245
    .line 246
    invoke-virtual {v1, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 247
    .line 248
    .line 249
    move-result-object p1

    .line 250
    check-cast p1, Landroid/widget/TextView;

    .line 251
    .line 252
    iput-object p1, p0, Lcom/yelp/android/support/checkin/CheckInOfferDialog;->e:Landroid/widget/TextView;

    .line 253
    .line 254
    const p1, 0x7f0a0623

    .line 255
    .line 256
    .line 257
    invoke-virtual {v1, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 258
    .line 259
    .line 260
    move-result-object p1

    .line 261
    check-cast p1, Landroid/widget/TextView;

    .line 262
    .line 263
    iput-object p1, p0, Lcom/yelp/android/support/checkin/CheckInOfferDialog;->f:Landroid/widget/TextView;

    .line 264
    .line 265
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 266
    .line 267
    .line 268
    move-result-object v2

    .line 269
    const-string v6, "show_discard"

    .line 270
    .line 271
    invoke-virtual {v2, v6, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 272
    .line 273
    .line 274
    move-result v2

    .line 275
    if-eqz v2, :cond_2

    .line 276
    .line 277
    move v2, v4

    .line 278
    goto :goto_2

    .line 279
    :cond_2
    move v2, v3

    .line 280
    :goto_2
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 281
    .line 282
    .line 283
    iget-object p1, p0, Lcom/yelp/android/support/checkin/CheckInOfferDialog;->d:Landroid/widget/TextView;

    .line 284
    .line 285
    new-instance v2, Lcom/yelp/android/nu1/c;

    .line 286
    .line 287
    invoke-direct {v2, p0}, Lcom/yelp/android/nu1/c;-><init>(Lcom/yelp/android/support/checkin/CheckInOfferDialog;)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {p1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 291
    .line 292
    .line 293
    iget-object p1, p0, Lcom/yelp/android/support/checkin/CheckInOfferDialog;->e:Landroid/widget/TextView;

    .line 294
    .line 295
    new-instance v2, Lcom/yelp/android/nu1/d;

    .line 296
    .line 297
    invoke-direct {v2, p0}, Lcom/yelp/android/nu1/d;-><init>(Lcom/yelp/android/support/checkin/CheckInOfferDialog;)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {p1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 301
    .line 302
    .line 303
    iget-object p1, p0, Lcom/yelp/android/support/checkin/CheckInOfferDialog;->f:Landroid/widget/TextView;

    .line 304
    .line 305
    new-instance v2, Lcom/yelp/android/nu1/e;

    .line 306
    .line 307
    invoke-direct {v2, p0}, Lcom/yelp/android/nu1/e;-><init>(Lcom/yelp/android/support/checkin/CheckInOfferDialog;)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {p1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 311
    .line 312
    .line 313
    iget-object p1, p0, Lcom/yelp/android/support/checkin/CheckInOfferDialog;->j:Landroid/widget/Button;

    .line 314
    .line 315
    new-instance v2, Lcom/yelp/android/support/checkin/a;

    .line 316
    .line 317
    invoke-direct {v2, p0}, Lcom/yelp/android/support/checkin/a;-><init>(Lcom/yelp/android/support/checkin/CheckInOfferDialog;)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {p1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 321
    .line 322
    .line 323
    iget-object p1, p0, Lcom/yelp/android/support/checkin/CheckInOfferDialog;->a:Lcom/yelp/android/model/deals/network/Offer;

    .line 324
    .line 325
    invoke-virtual {p1}, Lcom/yelp/android/model/deals/network/Offer;->f()Z

    .line 326
    .line 327
    .line 328
    move-result p1

    .line 329
    if-eqz p1, :cond_3

    .line 330
    .line 331
    iget-object p1, p0, Lcom/yelp/android/support/checkin/CheckInOfferDialog;->d:Landroid/widget/TextView;

    .line 332
    .line 333
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 334
    .line 335
    .line 336
    iget-object p1, p0, Lcom/yelp/android/support/checkin/CheckInOfferDialog;->e:Landroid/widget/TextView;

    .line 337
    .line 338
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 339
    .line 340
    .line 341
    iget-object p1, p0, Lcom/yelp/android/support/checkin/CheckInOfferDialog;->f:Landroid/widget/TextView;

    .line 342
    .line 343
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 344
    .line 345
    .line 346
    iget-object p1, p0, Lcom/yelp/android/support/checkin/CheckInOfferDialog;->c:Landroid/widget/ImageView;

    .line 347
    .line 348
    invoke-virtual {p1, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 349
    .line 350
    .line 351
    new-instance p1, Ljava/text/SimpleDateFormat;

    .line 352
    .line 353
    const v2, 0x7f130f71

    .line 354
    .line 355
    .line 356
    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v2

    .line 360
    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 361
    .line 362
    invoke-direct {p1, v2, v3}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 363
    .line 364
    .line 365
    iget-object v2, p0, Lcom/yelp/android/support/checkin/CheckInOfferDialog;->a:Lcom/yelp/android/model/deals/network/Offer;

    .line 366
    .line 367
    iget-object v2, v2, Lcom/yelp/android/model/deals/network/b;->c:Lcom/yelp/android/d81/b;

    .line 368
    .line 369
    iget-object v2, v2, Lcom/yelp/android/d81/h;->a:Ljava/util/Date;

    .line 370
    .line 371
    invoke-virtual {p1, v2}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object p1

    .line 375
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object p1

    .line 379
    const v2, 0x7f130d83

    .line 380
    .line 381
    .line 382
    invoke-virtual {p0, v2, p1}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object p1

    .line 386
    iget-object v2, p0, Lcom/yelp/android/support/checkin/CheckInOfferDialog;->h:Landroid/widget/TextView;

    .line 387
    .line 388
    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 389
    .line 390
    .line 391
    iget-object p1, p0, Lcom/yelp/android/support/checkin/CheckInOfferDialog;->h:Landroid/widget/TextView;

    .line 392
    .line 393
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 394
    .line 395
    .line 396
    goto :goto_3

    .line 397
    :cond_3
    iget-object p1, p0, Lcom/yelp/android/support/checkin/CheckInOfferDialog;->a:Lcom/yelp/android/model/deals/network/Offer;

    .line 398
    .line 399
    invoke-virtual {p1}, Lcom/yelp/android/model/deals/network/Offer;->e()Z

    .line 400
    .line 401
    .line 402
    move-result p1

    .line 403
    if-eqz p1, :cond_4

    .line 404
    .line 405
    iget-object p1, p0, Lcom/yelp/android/support/checkin/CheckInOfferDialog;->a:Lcom/yelp/android/model/deals/network/Offer;

    .line 406
    .line 407
    invoke-virtual {p0, v4, p1}, Lcom/yelp/android/support/checkin/CheckInOfferDialog;->t7(ZLcom/yelp/android/model/deals/network/Offer;)V

    .line 408
    .line 409
    .line 410
    :cond_4
    :goto_3
    new-instance p1, Landroid/app/Dialog;

    .line 411
    .line 412
    invoke-direct {p1, v0}, Landroid/app/Dialog;-><init>(Landroid/content/Context;)V

    .line 413
    .line 414
    .line 415
    invoke-virtual {p1, v5}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    .line 416
    .line 417
    .line 418
    invoke-virtual {p1, v1}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    .line 419
    .line 420
    .line 421
    return-object p1
.end method

.method public final onPause()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yelp/android/support/checkin/CheckInOfferDialog;->b:Lcom/yelp/android/d12/a2;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/support/checkin/CheckInOfferDialog;->m:Landroid/view/animation/Animation;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Lcom/yelp/android/support/checkin/CheckInOfferDialog;->c:Landroid/widget/ImageView;

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lcom/yelp/android/support/YelpActivity;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/yelp/android/support/YelpActivity;->getHandler()Landroid/os/Handler;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-object v1, p0, Lcom/yelp/android/support/checkin/CheckInOfferDialog;->s:Lcom/yelp/android/support/checkin/CheckInOfferDialog$b;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    .line 36
    .line 37
    .line 38
    :cond_1
    return-void
.end method

.method public final onResume()V
    .locals 5

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yelp/android/support/checkin/CheckInOfferDialog;->a:Lcom/yelp/android/model/deals/network/Offer;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/yelp/android/model/deals/network/Offer;->f()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Lcom/yelp/android/support/checkin/CheckInOfferDialog;->a:Lcom/yelp/android/model/deals/network/Offer;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/yelp/android/model/deals/network/Offer;->e()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget-object v0, p0, Lcom/yelp/android/support/checkin/CheckInOfferDialog;->b:Lcom/yelp/android/d12/a2;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    .line 25
    .line 26
    .line 27
    :cond_0
    new-instance v0, Lcom/yelp/android/d12/a2;

    .line 28
    .line 29
    iget-object v1, p0, Lcom/yelp/android/support/checkin/CheckInOfferDialog;->a:Lcom/yelp/android/model/deals/network/Offer;

    .line 30
    .line 31
    iget-object v1, v1, Lcom/yelp/android/model/deals/network/b;->c:Lcom/yelp/android/d81/b;

    .line 32
    .line 33
    iget-wide v1, v1, Lcom/yelp/android/d81/h;->i:J

    .line 34
    .line 35
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 36
    .line 37
    .line 38
    move-result-wide v3

    .line 39
    sub-long/2addr v1, v3

    .line 40
    iget-object v3, p0, Lcom/yelp/android/support/checkin/CheckInOfferDialog;->g:Landroid/widget/TextView;

    .line 41
    .line 42
    invoke-direct {v0, v1, v2, v3}, Lcom/yelp/android/d12/a2;-><init>(JLandroid/widget/TextView;)V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, Lcom/yelp/android/support/checkin/CheckInOfferDialog;->b:Lcom/yelp/android/d12/a2;

    .line 46
    .line 47
    invoke-virtual {v0}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    .line 48
    .line 49
    .line 50
    :cond_1
    sget-object v0, Lcom/yelp/android/analytics/iris/ViewIri;->CheckInOfferView:Lcom/yelp/android/analytics/iris/ViewIri;

    .line 51
    .line 52
    invoke-static {v0}, Lcom/yelp/android/appdata/AppData;->x(Lcom/yelp/android/ux/d;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public final s7(Lcom/yelp/android/model/deals/network/Offer;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/support/checkin/CheckInOfferDialog;->n:Lcom/yelp/android/xz/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/yelp/android/bento/components/ComponentNotification;

    .line 6
    .line 7
    sget-object v1, Lcom/yelp/android/model/bizpage/enums/BusinessPageNotification;->OFFER_STATUS_CHANGED:Lcom/yelp/android/model/bizpage/enums/BusinessPageNotification;

    .line 8
    .line 9
    invoke-direct {v0, v1}, Lcom/yelp/android/bento/components/ComponentNotification;-><init>(Lcom/yelp/android/model/bizpage/enums/BusinessPageNotification;)V

    .line 10
    .line 11
    .line 12
    new-instance v1, Landroid/content/Intent;

    .line 13
    .line 14
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string v2, "offer"

    .line 18
    .line 19
    invoke-virtual {v1, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 20
    .line 21
    .line 22
    iput-object v1, v0, Lcom/yelp/android/bento/components/ComponentNotification;->e:Landroid/content/Intent;

    .line 23
    .line 24
    iget-object p1, p0, Lcom/yelp/android/support/checkin/CheckInOfferDialog;->n:Lcom/yelp/android/xz/c;

    .line 25
    .line 26
    invoke-interface {p1, v0}, Lcom/yelp/android/xz/c;->a(Lcom/yelp/android/bento/components/ComponentNotification;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public final t7(ZLcom/yelp/android/model/deals/network/Offer;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/support/checkin/CheckInOfferDialog;->a:Lcom/yelp/android/model/deals/network/Offer;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/model/deals/network/b;->c:Lcom/yelp/android/d81/b;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/yelp/android/d81/h;->e:Ljava/lang/String;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lcom/yelp/android/support/checkin/CheckInOfferDialog;->i:Landroid/widget/TextView;

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    if-eqz p1, :cond_1

    .line 15
    .line 16
    iget-object p1, p0, Lcom/yelp/android/support/checkin/CheckInOfferDialog;->d:Landroid/widget/TextView;

    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-nez p1, :cond_2

    .line 23
    .line 24
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const v0, 0x7f010044

    .line 29
    .line 30
    .line 31
    invoke-static {p1, v0}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iget-object v0, p0, Lcom/yelp/android/support/checkin/CheckInOfferDialog;->r:Lcom/yelp/android/support/checkin/CheckInOfferDialog$a;

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/yelp/android/support/checkin/CheckInOfferDialog;->d:Landroid/widget/TextView;

    .line 41
    .line 42
    invoke-virtual {v0, p1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/yelp/android/support/checkin/CheckInOfferDialog;->e:Landroid/widget/TextView;

    .line 46
    .line 47
    invoke-virtual {v0, p1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    invoke-virtual {p0}, Lcom/yelp/android/support/checkin/CheckInOfferDialog;->u7()V

    .line 52
    .line 53
    .line 54
    :cond_2
    :goto_0
    invoke-virtual {p0, p2}, Lcom/yelp/android/support/checkin/CheckInOfferDialog;->s7(Lcom/yelp/android/model/deals/network/Offer;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public final u7()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/yelp/android/support/checkin/CheckInOfferDialog;->d:Landroid/widget/TextView;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/yelp/android/support/checkin/CheckInOfferDialog;->e:Landroid/widget/TextView;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/yelp/android/support/checkin/CheckInOfferDialog;->f:Landroid/widget/TextView;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/yelp/android/support/checkin/CheckInOfferDialog;->i:Landroid/widget/TextView;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/yelp/android/support/checkin/CheckInOfferDialog;->j:Landroid/widget/Button;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/yelp/android/support/checkin/CheckInOfferDialog;->k:Landroid/view/View;

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/yelp/android/support/checkin/CheckInOfferDialog;->b:Lcom/yelp/android/d12/a2;

    .line 35
    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    .line 39
    .line 40
    .line 41
    :cond_0
    new-instance v0, Lcom/yelp/android/d12/a2;

    .line 42
    .line 43
    iget-object v1, p0, Lcom/yelp/android/support/checkin/CheckInOfferDialog;->a:Lcom/yelp/android/model/deals/network/Offer;

    .line 44
    .line 45
    iget-object v1, v1, Lcom/yelp/android/model/deals/network/b;->c:Lcom/yelp/android/d81/b;

    .line 46
    .line 47
    iget-wide v1, v1, Lcom/yelp/android/d81/h;->i:J

    .line 48
    .line 49
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 50
    .line 51
    .line 52
    move-result-wide v3

    .line 53
    sub-long/2addr v1, v3

    .line 54
    iget-object v3, p0, Lcom/yelp/android/support/checkin/CheckInOfferDialog;->g:Landroid/widget/TextView;

    .line 55
    .line 56
    invoke-direct {v0, v1, v2, v3}, Lcom/yelp/android/d12/a2;-><init>(JLandroid/widget/TextView;)V

    .line 57
    .line 58
    .line 59
    iput-object v0, p0, Lcom/yelp/android/support/checkin/CheckInOfferDialog;->b:Lcom/yelp/android/d12/a2;

    .line 60
    .line 61
    invoke-virtual {v0}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    .line 62
    .line 63
    .line 64
    return-void
.end method
