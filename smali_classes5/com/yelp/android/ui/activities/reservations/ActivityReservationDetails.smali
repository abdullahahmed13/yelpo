.class public Lcom/yelp/android/ui/activities/reservations/ActivityReservationDetails;
.super Lcom/yelp/android/support/YelpActivity;
.source "ActivityReservationDetails.java"

# interfaces
.implements Lcom/yelp/android/rz1/z0;


# instance fields
.field public a:Lcom/yelp/android/rz1/y0;

.field public b:Lcom/yelp/android/widgets/ListOfDetails;

.field public c:Landroid/widget/Button;

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/support/YelpActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    const-class v0, Lcom/yelp/android/xr1/f;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-static {v0, v1}, Lcom/yelp/android/vd2/b;->c(Ljava/lang/Class;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lcom/yelp/android/ui/activities/reservations/ActivityReservationDetails;->d:Ljava/lang/Object;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final G2(Lcom/yelp/android/model/reservations/network/Reservation;)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const p1, 0x7f131479

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p0, p1}, Lcom/yelp/android/ui/activities/reservations/ActivityReservationDetails;->I7(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object p1, p1, Lcom/yelp/android/ya1/r;->j:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lcom/yelp/android/ui/activities/reservations/ActivityReservationDetails;->I7(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final I7(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/yelp/android/ui/activities/reservations/ActivityReservationDetails;->d:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Lcom/yelp/android/xr1/f;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-static {v0, v1, p1, v2}, Lcom/yelp/android/wo/n1;->c(Landroid/content/Intent;Lcom/yelp/android/xr1/f;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string v1, "tag_error_dialog"

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->H(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lcom/yelp/android/dialogs/AlertDialogFragment;

    .line 28
    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    invoke-static {v2, p1, v2}, Lcom/yelp/android/dialogs/AlertDialogFragment;->u7(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/yelp/android/dialogs/AlertDialogFragment;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {v0, p1, v1}, Lcom/yelp/android/dialogs/AlertDialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    new-instance p1, Lcom/yelp/android/ui/activities/reservations/ActivityReservationDetails$b;

    .line 43
    .line 44
    invoke-direct {p1, p0}, Lcom/yelp/android/ui/activities/reservations/ActivityReservationDetails$b;-><init>(Lcom/yelp/android/ui/activities/reservations/ActivityReservationDetails;)V

    .line 45
    .line 46
    .line 47
    iput-object p1, v0, Lcom/yelp/android/dialogs/AlertDialogFragment;->c:Landroid/content/DialogInterface$OnClickListener;

    .line 48
    .line 49
    return-void
.end method

.method public final K0(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/yelp/android/utils/ObjectDirtyEvent;

    .line 2
    .line 3
    new-instance v1, Lcom/yelp/android/ya1/f;

    .line 4
    .line 5
    invoke-direct {v1, p1}, Lcom/yelp/android/ya1/f;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string p1, "com.yelp.android.reservation.update"

    .line 9
    .line 10
    invoke-direct {v0, v1, p1}, Lcom/yelp/android/utils/ObjectDirtyEvent;-><init>(Landroid/os/Parcelable;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p0}, Lcom/yelp/android/utils/ObjectDirtyEvent;->a(Landroid/content/Context;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final W4(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/yelp/android/exceptions/ApiException;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/yelp/android/exceptions/ApiException;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p1, v0}, Lcom/yelp/android/exceptions/ApiException;->d(Landroid/content/Context;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p0, p1}, Lcom/yelp/android/ui/activities/reservations/ActivityReservationDetails;->I7(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const p1, 0x7f131479

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p0, p1}, Lcom/yelp/android/ui/activities/reservations/ActivityReservationDetails;->I7(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final bridge synthetic getIri()Lcom/yelp/android/ux/d;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 11

    .line 1
    invoke-super {p0, p1}, Lcom/yelp/android/support/YelpActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const v0, 0x7f0d0088

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lcom/yelp/android/support/YelpActivity;->setContentView(I)V

    .line 8
    .line 9
    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    new-instance v0, Lcom/yelp/android/va1/f;

    .line 17
    .line 18
    const-string v1, "extra.business_id"

    .line 19
    .line 20
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const-string v2, "extra.confirmation_number"

    .line 25
    .line 26
    invoke-virtual {p1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-direct {v0}, Lcom/yelp/android/va1/t;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object v1, v0, Lcom/yelp/android/va1/t;->a:Ljava/lang/String;

    .line 34
    .line 35
    iput-object p1, v0, Lcom/yelp/android/va1/t;->b:Ljava/lang/String;

    .line 36
    .line 37
    :goto_0
    move-object v9, v0

    .line 38
    goto :goto_1

    .line 39
    :cond_0
    const-string v0, "extra.reservation_details_view_model"

    .line 40
    .line 41
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    check-cast p1, Lcom/yelp/android/va1/f;

    .line 46
    .line 47
    if-nez p1, :cond_1

    .line 48
    .line 49
    new-instance p1, Lcom/yelp/android/va1/f;

    .line 50
    .line 51
    invoke-direct {p1}, Lcom/yelp/android/va1/f;-><init>()V

    .line 52
    .line 53
    .line 54
    :cond_1
    move-object v0, p1

    .line 55
    goto :goto_0

    .line 56
    :goto_1
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    iget-object p1, p1, Lcom/yelp/android/appdata/AppData;->i:Lcom/yelp/android/d12/e1;

    .line 61
    .line 62
    new-instance v1, Lcom/yelp/android/rz1/b1;

    .line 63
    .line 64
    invoke-virtual {p1}, Lcom/yelp/android/d12/e1;->b()Lcom/yelp/android/dz/b;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    iget-object v0, p1, Lcom/yelp/android/d12/e1;->b:Ljava/lang/Object;

    .line 69
    .line 70
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    move-object v3, v0

    .line 75
    check-cast v3, Lcom/yelp/android/cv0/n;

    .line 76
    .line 77
    const-class v0, Lcom/yelp/android/pv0/l;

    .line 78
    .line 79
    const/4 v4, 0x0

    .line 80
    const/4 v5, 0x6

    .line 81
    invoke-static {v0, v4, v5}, Lcom/yelp/android/vd2/b;->b(Ljava/lang/Class;Lcom/yelp/android/qd2/c;I)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    check-cast v0, Lcom/yelp/android/pv0/l;

    .line 86
    .line 87
    invoke-virtual {p1}, Lcom/yelp/android/d12/e1;->a()Lcom/yelp/android/kc1/o;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    invoke-virtual {v6}, Lcom/yelp/android/appdata/AppData;->q()Lcom/yelp/android/fu0/a;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    iget-object v6, v6, Lcom/yelp/android/fu0/a;->h:Lcom/yelp/android/database/adapters/reservations/AdapterReservation;

    .line 100
    .line 101
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 102
    .line 103
    .line 104
    move-result-object v7

    .line 105
    invoke-virtual {v7}, Lcom/yelp/android/appdata/AppData;->q()Lcom/yelp/android/fu0/a;

    .line 106
    .line 107
    .line 108
    move-result-object v7

    .line 109
    iget-object v7, v7, Lcom/yelp/android/fu0/a;->c:Lcom/yelp/android/qu0/c;

    .line 110
    .line 111
    const-class v8, Lcom/yelp/android/vv0/j;

    .line 112
    .line 113
    invoke-static {v8, v4, v5}, Lcom/yelp/android/vd2/b;->b(Ljava/lang/Class;Lcom/yelp/android/qd2/c;I)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    move-object v10, v4

    .line 118
    check-cast v10, Lcom/yelp/android/vv0/j;

    .line 119
    .line 120
    move-object v8, p0

    .line 121
    move-object v5, p1

    .line 122
    move-object v4, v0

    .line 123
    invoke-direct/range {v1 .. v10}, Lcom/yelp/android/rz1/b1;-><init>(Lcom/yelp/android/dz/b;Lcom/yelp/android/cv0/n;Lcom/yelp/android/pv0/l;Lcom/yelp/android/kc1/o;Lcom/yelp/android/database/adapters/reservations/AdapterReservation;Lcom/yelp/android/qu0/c;Lcom/yelp/android/ui/activities/reservations/ActivityReservationDetails;Lcom/yelp/android/va1/f;Lcom/yelp/android/vv0/j;)V

    .line 124
    .line 125
    .line 126
    iput-object v1, v8, Lcom/yelp/android/ui/activities/reservations/ActivityReservationDetails;->a:Lcom/yelp/android/rz1/y0;

    .line 127
    .line 128
    invoke-virtual {p0, v1}, Lcom/yelp/android/support/YelpActivity;->setPresenter(Lcom/yelp/android/az/a;)V

    .line 129
    .line 130
    .line 131
    iget-object p1, v8, Lcom/yelp/android/ui/activities/reservations/ActivityReservationDetails;->a:Lcom/yelp/android/rz1/y0;

    .line 132
    .line 133
    check-cast p1, Lcom/yelp/android/xy/a;

    .line 134
    .line 135
    const/4 v0, 0x1

    .line 136
    iput-boolean v0, p1, Lcom/yelp/android/xy/a;->c:Z

    .line 137
    .line 138
    return-void
.end method

.method public final onCreateDialog(ILandroid/os/Bundle;)Landroid/app/Dialog;
    .locals 1

    .line 1
    const/16 p2, 0x12c

    .line 2
    .line 3
    if-eq p1, p2, :cond_0

    .line 4
    .line 5
    invoke-super {p0, p1}, Lcom/yelp/android/support/YelpActivity;->onCreateDialog(I)Landroid/app/Dialog;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1

    .line 10
    :cond_0
    new-instance p1, Landroid/app/AlertDialog$Builder;

    .line 11
    .line 12
    invoke-direct {p1, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 13
    .line 14
    .line 15
    const p2, 0x7f130db8

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, p2}, Landroid/app/AlertDialog$Builder;->setMessage(I)Landroid/app/AlertDialog$Builder;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    new-instance p2, Lcom/yelp/android/ui/activities/reservations/ActivityReservationDetails$a;

    .line 23
    .line 24
    invoke-direct {p2, p0}, Lcom/yelp/android/ui/activities/reservations/ActivityReservationDetails$a;-><init>(Lcom/yelp/android/ui/activities/reservations/ActivityReservationDetails;)V

    .line 25
    .line 26
    .line 27
    const v0, 0x7f131651

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v0, p2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const p2, 0x7f130ccb

    .line 35
    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    invoke-virtual {p1, p2, v0}, Landroid/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    return-object p1
.end method

.method public final v0(Lcom/yelp/android/model/reservations/network/Reservation;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ui/activities/reservations/ActivityReservationDetails;->b:Lcom/yelp/android/widgets/ListOfDetails;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iput-boolean v1, v0, Lcom/yelp/android/widgets/ListOfDetails;->c:Z

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object v0, p1, Lcom/yelp/android/ya1/r;->e:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Landroid/app/Activity;->setTitle(Ljava/lang/CharSequence;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p1, Lcom/yelp/android/ya1/r;->f:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v2, p1, Lcom/yelp/android/ya1/r;->b:Ljava/util/List;

    .line 19
    .line 20
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-nez v3, :cond_6

    .line 25
    .line 26
    if-eqz v2, :cond_6

    .line 27
    .line 28
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-nez v3, :cond_6

    .line 33
    .line 34
    const v3, 0x7f0a0ef0

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, v3}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    check-cast v3, Landroid/widget/TextView;

    .line 42
    .line 43
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 44
    .line 45
    .line 46
    new-instance v0, Lcom/yelp/android/widgets/ListOfDetails;

    .line 47
    .line 48
    const/4 v3, 0x0

    .line 49
    invoke-direct {v0, p0, v3}, Lcom/yelp/android/widgets/ListOfDetails;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 50
    .line 51
    .line 52
    iput-object v0, p0, Lcom/yelp/android/ui/activities/reservations/ActivityReservationDetails;->b:Lcom/yelp/android/widgets/ListOfDetails;

    .line 53
    .line 54
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    const/4 v3, 0x1

    .line 63
    if-eqz v2, :cond_3

    .line 64
    .line 65
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    check-cast v2, Lcom/yelp/android/ya1/a;

    .line 70
    .line 71
    iget-object v4, p0, Lcom/yelp/android/ui/activities/reservations/ActivityReservationDetails;->b:Lcom/yelp/android/widgets/ListOfDetails;

    .line 72
    .line 73
    iget-boolean v5, v4, Lcom/yelp/android/widgets/ListOfDetails;->c:Z

    .line 74
    .line 75
    if-nez v5, :cond_2

    .line 76
    .line 77
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    invoke-static {v5}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    const v6, 0x7f0d0156

    .line 86
    .line 87
    .line 88
    invoke-virtual {v5, v6, v4, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    invoke-virtual {v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 93
    .line 94
    .line 95
    iput-object v5, v4, Lcom/yelp/android/widgets/ListOfDetails;->b:Landroid/view/View;

    .line 96
    .line 97
    check-cast v5, Lcom/yelp/android/ui/widgets/SpannableRelativeLayout;

    .line 98
    .line 99
    iget-object v4, p0, Lcom/yelp/android/ui/activities/reservations/ActivityReservationDetails;->b:Lcom/yelp/android/widgets/ListOfDetails;

    .line 100
    .line 101
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    const v4, 0x7f0a0a39

    .line 105
    .line 106
    .line 107
    invoke-virtual {v5, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    check-cast v4, Landroid/widget/TextView;

    .line 112
    .line 113
    iget-object v6, v2, Lcom/yelp/android/ya1/m;->a:Ljava/lang/String;

    .line 114
    .line 115
    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 116
    .line 117
    .line 118
    iget-object v4, p0, Lcom/yelp/android/ui/activities/reservations/ActivityReservationDetails;->b:Lcom/yelp/android/widgets/ListOfDetails;

    .line 119
    .line 120
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    const v4, 0x7f0a0a2c

    .line 124
    .line 125
    .line 126
    invoke-virtual {v5, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    check-cast v4, Landroid/widget/TextView;

    .line 131
    .line 132
    iget-object v2, v2, Lcom/yelp/android/ya1/m;->b:Ljava/lang/String;

    .line 133
    .line 134
    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 135
    .line 136
    .line 137
    iget-object v2, p0, Lcom/yelp/android/ui/activities/reservations/ActivityReservationDetails;->b:Lcom/yelp/android/widgets/ListOfDetails;

    .line 138
    .line 139
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 140
    .line 141
    .line 142
    move-result v2

    .line 143
    if-ne v2, v3, :cond_1

    .line 144
    .line 145
    invoke-virtual {v5, v3}, Lcom/yelp/android/ui/widgets/SpannableRelativeLayout;->setLeft(Z)V

    .line 146
    .line 147
    .line 148
    goto :goto_0

    .line 149
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 150
    .line 151
    const-string v0, "PanelMoreInfo is already finished. No more new rows should be added."

    .line 152
    .line 153
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    throw p1

    .line 157
    :cond_3
    iget-object v0, p0, Lcom/yelp/android/ui/activities/reservations/ActivityReservationDetails;->b:Lcom/yelp/android/widgets/ListOfDetails;

    .line 158
    .line 159
    iget-object v1, v0, Lcom/yelp/android/widgets/ListOfDetails;->b:Landroid/view/View;

    .line 160
    .line 161
    if-eqz v1, :cond_5

    .line 162
    .line 163
    const v2, 0x7f0a0a37

    .line 164
    .line 165
    .line 166
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    check-cast v1, Lcom/yelp/android/ui/widgets/SpannableRelativeLayout;

    .line 171
    .line 172
    invoke-virtual {v1, v3}, Lcom/yelp/android/ui/widgets/SpannableRelativeLayout;->setRight(Z)V

    .line 173
    .line 174
    .line 175
    iput-boolean v3, v0, Lcom/yelp/android/widgets/ListOfDetails;->c:Z

    .line 176
    .line 177
    const v0, 0x7f0a0606

    .line 178
    .line 179
    .line 180
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    check-cast v0, Landroid/widget/LinearLayout;

    .line 185
    .line 186
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 187
    .line 188
    .line 189
    move-result v1

    .line 190
    if-lez v1, :cond_4

    .line 191
    .line 192
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 193
    .line 194
    .line 195
    :cond_4
    iget-object v1, p0, Lcom/yelp/android/ui/activities/reservations/ActivityReservationDetails;->b:Lcom/yelp/android/widgets/ListOfDetails;

    .line 196
    .line 197
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 198
    .line 199
    .line 200
    goto :goto_1

    .line 201
    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 202
    .line 203
    const-string v0, "We\'re calling finishLastRow without adding any rows!"

    .line 204
    .line 205
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    throw p1

    .line 209
    :cond_6
    :goto_1
    const v0, 0x7f0a0376

    .line 210
    .line 211
    .line 212
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    check-cast v0, Landroid/widget/Button;

    .line 217
    .line 218
    iput-object v0, p0, Lcom/yelp/android/ui/activities/reservations/ActivityReservationDetails;->c:Landroid/widget/Button;

    .line 219
    .line 220
    iget-object v0, p1, Lcom/yelp/android/ya1/r;->h:Ljava/lang/String;

    .line 221
    .line 222
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 223
    .line 224
    .line 225
    move-result v0

    .line 226
    if-eqz v0, :cond_7

    .line 227
    .line 228
    iget-object p1, p0, Lcom/yelp/android/ui/activities/reservations/ActivityReservationDetails;->c:Landroid/widget/Button;

    .line 229
    .line 230
    const/16 v0, 0x8

    .line 231
    .line 232
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 233
    .line 234
    .line 235
    goto :goto_2

    .line 236
    :cond_7
    iget-object v0, p0, Lcom/yelp/android/ui/activities/reservations/ActivityReservationDetails;->c:Landroid/widget/Button;

    .line 237
    .line 238
    iget-object p1, p1, Lcom/yelp/android/ya1/r;->h:Ljava/lang/String;

    .line 239
    .line 240
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 241
    .line 242
    .line 243
    iget-object p1, p0, Lcom/yelp/android/ui/activities/reservations/ActivityReservationDetails;->c:Landroid/widget/Button;

    .line 244
    .line 245
    new-instance v0, Lcom/yelp/android/rz1/a;

    .line 246
    .line 247
    invoke-direct {v0, p0}, Lcom/yelp/android/rz1/a;-><init>(Lcom/yelp/android/ui/activities/reservations/ActivityReservationDetails;)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 251
    .line 252
    .line 253
    :goto_2
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 254
    .line 255
    .line 256
    move-result-object p1

    .line 257
    iget-object v0, p0, Lcom/yelp/android/ui/activities/reservations/ActivityReservationDetails;->d:Ljava/lang/Object;

    .line 258
    .line 259
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    check-cast v0, Lcom/yelp/android/xr1/f;

    .line 264
    .line 265
    sget-object v1, Lcom/yelp/android/shared/core/deeplink/logger/DeeplinkStage;->EXECUTION:Lcom/yelp/android/shared/core/deeplink/logger/DeeplinkStage;

    .line 266
    .line 267
    invoke-static {p1, v0, v1}, Lcom/yelp/android/wo/n1;->b(Landroid/content/Intent;Lcom/yelp/android/xr1/f;Lcom/yelp/android/shared/core/deeplink/logger/DeeplinkStage;)V

    .line 268
    .line 269
    .line 270
    return-void
.end method
