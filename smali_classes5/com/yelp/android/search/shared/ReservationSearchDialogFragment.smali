.class public Lcom/yelp/android/search/shared/ReservationSearchDialogFragment;
.super Lcom/yelp/android/topcore/dialogs/base/YelpBaseDialogFragment;
.source "ReservationSearchDialogFragment.java"


# instance fields
.field public b:Lcom/yelp/android/search/shared/ReservationSearchController;

.field public c:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/topcore/dialogs/base/YelpBaseDialogFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onCancel(Landroid/content/DialogInterface;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const-string v0, "SEND_ON_CANCEL"

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lcom/yelp/android/analytics/iris/EventIri;

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    invoke-static {p1}, Lcom/yelp/android/appdata/AppData;->x(Lcom/yelp/android/ux/d;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 5

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string v1, "SEARCH_WIDGET_CONTROLLER"

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->H(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lcom/yelp/android/search/shared/ReservationSearchController;

    .line 15
    .line 16
    iput-object v0, p0, Lcom/yelp/android/search/shared/ReservationSearchDialogFragment;->b:Lcom/yelp/android/search/shared/ReservationSearchController;

    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    new-instance v0, Lcom/yelp/android/search/shared/ReservationSearchController;

    .line 21
    .line 22
    invoke-direct {v0}, Lcom/yelp/android/search/shared/ReservationSearchController;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-static {}, Lcom/yelp/android/d12/t1;->a()Lcom/yelp/android/ya1/g;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    iput-object v2, v0, Lcom/yelp/android/search/shared/ReservationSearchController;->r:Lcom/yelp/android/ya1/g;

    .line 30
    .line 31
    new-instance v2, Landroid/os/Bundle;

    .line 32
    .line 33
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 34
    .line 35
    .line 36
    iget-object v3, v0, Lcom/yelp/android/search/shared/ReservationSearchController;->r:Lcom/yelp/android/ya1/g;

    .line 37
    .line 38
    iget v3, v3, Lcom/yelp/android/ya1/t;->c:I

    .line 39
    .line 40
    const-string v4, "party_size"

    .line 41
    .line 42
    invoke-virtual {v2, v4, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 43
    .line 44
    .line 45
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    iget-object v4, v0, Lcom/yelp/android/search/shared/ReservationSearchController;->r:Lcom/yelp/android/ya1/g;

    .line 50
    .line 51
    iget-object v4, v4, Lcom/yelp/android/ya1/t;->a:Ljava/util/Date;

    .line 52
    .line 53
    invoke-virtual {v3, v4}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 54
    .line 55
    .line 56
    const-string v4, "reservation_time"

    .line 57
    .line 58
    invoke-virtual {v2, v4, v3}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 62
    .line 63
    .line 64
    iput-object v0, p0, Lcom/yelp/android/search/shared/ReservationSearchDialogFragment;->b:Lcom/yelp/android/search/shared/ReservationSearchController;

    .line 65
    .line 66
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-static {v0, v0}, Lcom/yelp/android/s8/m;->a(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/FragmentManager;)Landroidx/fragment/app/a;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    iget-object v2, p0, Lcom/yelp/android/search/shared/ReservationSearchDialogFragment;->b:Lcom/yelp/android/search/shared/ReservationSearchController;

    .line 75
    .line 76
    const/4 v3, 0x0

    .line 77
    const/4 v4, 0x1

    .line 78
    invoke-virtual {v0, v3, v2, v1, v4}, Landroidx/fragment/app/a;->g(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0}, Landroidx/fragment/app/a;->f()I

    .line 82
    .line 83
    .line 84
    :cond_0
    if-eqz p1, :cond_1

    .line 85
    .line 86
    const-string v0, "saved_search_term"

    .line 87
    .line 88
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    iput-object p1, p0, Lcom/yelp/android/search/shared/ReservationSearchDialogFragment;->c:Ljava/lang/String;

    .line 93
    .line 94
    :cond_1
    return-void
.end method

.method public final onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 4

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const-string v0, "SEND_ON_CANCEL"

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lcom/yelp/android/analytics/iris/EventIri;

    .line 15
    .line 16
    new-instance v0, Lcom/yelp/android/search/shared/ReservationSearchView;

    .line 17
    .line 18
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/search/shared/ReservationSearchView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 24
    .line 25
    .line 26
    sget v1, Lcom/yelp/android/ay/u;->c:I

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    invoke-virtual {v0, v1, v1, v1, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, Lcom/yelp/android/search/shared/ReservationSearchDialogFragment;->b:Lcom/yelp/android/search/shared/ReservationSearchController;

    .line 33
    .line 34
    invoke-virtual {v1, v0}, Lcom/yelp/android/search/shared/ReservationSearchController;->O0(Lcom/yelp/android/zl1/m;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/yelp/android/topcore/dialogs/base/YelpBaseDialogFragment;->p7()Landroidx/appcompat/app/d$a;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    const v2, 0x7f1311dc

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v2}, Landroidx/appcompat/app/d$a;->c(I)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v0}, Landroidx/appcompat/app/d$a;->setView(Landroid/view/View;)Landroidx/appcompat/app/d$a;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    new-instance v2, Lcom/yelp/android/search/shared/ReservationSearchDialogFragment$b;

    .line 52
    .line 53
    invoke-direct {v2, p0}, Lcom/yelp/android/search/shared/ReservationSearchDialogFragment$b;-><init>(Lcom/yelp/android/search/shared/ReservationSearchDialogFragment;)V

    .line 54
    .line 55
    .line 56
    const v3, 0x7f131163

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v3, v2}, Landroidx/appcompat/app/d$a;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/d$a;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    new-instance v2, Lcom/yelp/android/search/shared/ReservationSearchDialogFragment$a;

    .line 64
    .line 65
    invoke-direct {v2, p0, p1}, Lcom/yelp/android/search/shared/ReservationSearchDialogFragment$a;-><init>(Lcom/yelp/android/search/shared/ReservationSearchDialogFragment;Lcom/yelp/android/analytics/iris/EventIri;)V

    .line 66
    .line 67
    .line 68
    const p1, 0x7f13040f

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, p1, v2}, Landroidx/appcompat/app/d$a;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/d$a;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1}, Landroidx/appcompat/app/d$a;->create()Landroidx/appcompat/app/d;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    return-object p1
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const-string v0, "saved_search_term"

    .line 5
    .line 6
    iget-object v1, p0, Lcom/yelp/android/search/shared/ReservationSearchDialogFragment;->c:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
