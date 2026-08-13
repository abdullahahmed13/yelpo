.class public Lcom/yelp/android/ui/activities/reservations/FindReservationNewFragment;
.super Lcom/yelp/android/support/YelpFragment;
.source "FindReservationNewFragment.java"

# interfaces
.implements Lcom/yelp/android/rz1/p0;


# instance fields
.field public final A:Lcom/yelp/android/ui/activities/reservations/FindReservationNewFragment$e;

.field public final B:Lcom/yelp/android/ui/activities/reservations/FindReservationNewFragment$f;

.field public final C:Lcom/yelp/android/ui/activities/reservations/FindReservationNewFragment$g;

.field public n:Lcom/yelp/android/rz1/o0;

.field public o:Landroid/widget/TextView;

.field public p:Landroid/widget/EditText;

.field public q:Landroid/widget/EditText;

.field public r:Landroid/widget/EditText;

.field public s:Lcom/yelp/android/bizpageshared/views/ReservationTimeSlotsView;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/bizpageshared/views/ReservationTimeSlotsView<",
            "Lcom/yelp/android/ya1/i;",
            ">;"
        }
    .end annotation
.end field

.field public t:Landroid/widget/TextView;

.field public u:Landroid/widget/TextView;

.field public v:Landroid/view/View;

.field public w:Landroid/widget/TextView;

.field public x:Landroid/widget/LinearLayout;

.field public y:Landroid/widget/TextView;

.field public z:Lcom/yelp/android/va1/b;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/support/YelpFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/yelp/android/ui/activities/reservations/FindReservationNewFragment$e;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/yelp/android/ui/activities/reservations/FindReservationNewFragment$e;-><init>(Lcom/yelp/android/ui/activities/reservations/FindReservationNewFragment;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/yelp/android/ui/activities/reservations/FindReservationNewFragment;->A:Lcom/yelp/android/ui/activities/reservations/FindReservationNewFragment$e;

    .line 10
    .line 11
    new-instance v0, Lcom/yelp/android/ui/activities/reservations/FindReservationNewFragment$f;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lcom/yelp/android/ui/activities/reservations/FindReservationNewFragment$f;-><init>(Lcom/yelp/android/ui/activities/reservations/FindReservationNewFragment;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/yelp/android/ui/activities/reservations/FindReservationNewFragment;->B:Lcom/yelp/android/ui/activities/reservations/FindReservationNewFragment$f;

    .line 17
    .line 18
    new-instance v0, Lcom/yelp/android/ui/activities/reservations/FindReservationNewFragment$g;

    .line 19
    .line 20
    invoke-direct {v0, p0}, Lcom/yelp/android/ui/activities/reservations/FindReservationNewFragment$g;-><init>(Lcom/yelp/android/ui/activities/reservations/FindReservationNewFragment;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/yelp/android/ui/activities/reservations/FindReservationNewFragment;->C:Lcom/yelp/android/ui/activities/reservations/FindReservationNewFragment$g;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final F(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    instance-of v0, p1, Lcom/yelp/android/exceptions/ApiExceptionV2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/yelp/android/exceptions/ApiExceptionV2;

    .line 7
    .line 8
    iget-object v0, v0, Lcom/yelp/android/util/exceptions/YelpIOException;->c:Lcom/yelp/android/util/exceptions/YelpException;

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lcom/yelp/android/support/YelpFragment;->populateError(Lcom/yelp/android/util/exceptions/YelpException;)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    sget-object v0, Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;->GENERIC_ERROR:Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-virtual {p0, v0, v1}, Lcom/yelp/android/support/YelpFragment;->B7(Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;Lcom/yelp/android/b12/c;)V

    .line 18
    .line 19
    .line 20
    move-object v0, v1

    .line 21
    :goto_0
    if-eqz v0, :cond_2

    .line 22
    .line 23
    invoke-static {v0}, Lcom/yelp/android/j22/x;->a(Ljava/lang/Throwable;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    return-void

    .line 31
    :cond_2
    :goto_1
    const-string v0, "FindReservationNewFragment"

    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-static {v0, v1, p1}, Lcom/yelp/android/util/YelpLog;->remoteError(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final H2(Ljava/util/Calendar;Ljava/util/Calendar;)V
    .locals 1

    .line 1
    invoke-static {p1, p2}, Lcom/yelp/android/dialogs/DatePickerDialogFragment;->q7(Ljava/util/Calendar;Ljava/util/Calendar;)Lcom/yelp/android/dialogs/DatePickerDialogFragment;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object p2, p0, Lcom/yelp/android/ui/activities/reservations/FindReservationNewFragment;->B:Lcom/yelp/android/ui/activities/reservations/FindReservationNewFragment$f;

    .line 6
    .line 7
    iput-object p2, p1, Lcom/yelp/android/dialogs/DatePickerDialogFragment;->d:Lcom/yelp/android/dialogs/DatePickerDialogFragment$a;

    .line 8
    .line 9
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    const-string v0, "DatePickerDialogFragment"

    .line 14
    .line 15
    invoke-virtual {p1, p2, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final P2()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ui/activities/reservations/FindReservationNewFragment;->s:Lcom/yelp/android/bizpageshared/views/ReservationTimeSlotsView;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/yelp/android/ui/activities/reservations/FindReservationNewFragment;->u:Landroid/widget/TextView;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final R5(Lcom/yelp/android/ya1/i;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "source"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v1, "source_deeplink_page"

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string v1, "extra.reservation_provider_string"

    .line 28
    .line 29
    invoke-virtual {v0, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    invoke-virtual {p2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    const-string v0, "extra.business.key"

    .line 41
    .line 42
    invoke-virtual {p2, v0, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 43
    .line 44
    .line 45
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    check-cast p2, Lcom/yelp/android/rz1/e1;

    .line 50
    .line 51
    iget p3, p1, Lcom/yelp/android/ya1/u;->j:I

    .line 52
    .line 53
    iget-object p1, p1, Lcom/yelp/android/ya1/u;->a:Ljava/util/Date;

    .line 54
    .line 55
    const/4 v0, 0x0

    .line 56
    invoke-interface {p2, p3, p1, v0}, Lcom/yelp/android/rz1/e1;->D0(ILjava/util/Date;Ljava/lang/Integer;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public final U(Ljava/util/Calendar;)V
    .locals 2

    .line 1
    invoke-static {p1}, Lcom/yelp/android/dialogs/TimePickerDialogFragment;->q7(Ljava/util/Calendar;)Lcom/yelp/android/dialogs/TimePickerDialogFragment;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p0, Lcom/yelp/android/ui/activities/reservations/FindReservationNewFragment;->C:Lcom/yelp/android/ui/activities/reservations/FindReservationNewFragment$g;

    .line 6
    .line 7
    iput-object v0, p1, Lcom/yelp/android/dialogs/TimePickerDialogFragment;->c:Lcom/yelp/android/dialogs/TimePickerDialogFragment$a;

    .line 8
    .line 9
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string v1, "TimePickerDialogFragment"

    .line 14
    .line 15
    invoke-virtual {p1, v0, v1}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final U0(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ui/activities/reservations/FindReservationNewFragment;->w:Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final U5()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ui/activities/reservations/FindReservationNewFragment;->x:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/ui/activities/reservations/FindReservationNewFragment;->w:Landroid/widget/TextView;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/yelp/android/ui/activities/reservations/FindReservationNewFragment;->y:Landroid/widget/TextView;

    .line 13
    .line 14
    const/16 v1, 0x8

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final X6(Lcom/yelp/android/model/bizpage/network/a;)V
    .locals 1

    .line 1
    iget-object v0, p1, Lcom/yelp/android/o71/p0;->I:Lcom/yelp/android/ya1/j;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lcom/yelp/android/ya1/v;->a:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/yelp/android/ui/activities/reservations/FindReservationNewFragment;->o:Landroid/widget/TextView;

    .line 14
    .line 15
    iget-object p1, p1, Lcom/yelp/android/o71/p0;->I:Lcom/yelp/android/ya1/j;

    .line 16
    .line 17
    iget-object p1, p1, Lcom/yelp/android/ya1/v;->a:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lcom/yelp/android/ui/activities/reservations/FindReservationNewFragment;->o:Landroid/widget/TextView;

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    iget-object p1, p0, Lcom/yelp/android/ui/activities/reservations/FindReservationNewFragment;->o:Landroid/widget/TextView;

    .line 30
    .line 31
    const/16 v0, 0x8

    .line 32
    .line 33
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final Y2()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/ui/activities/reservations/FindReservationNewFragment;->q3()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yelp/android/ui/activities/reservations/FindReservationNewFragment;->s:Lcom/yelp/android/bizpageshared/views/ReservationTimeSlotsView;

    .line 5
    .line 6
    const/16 v1, 0x8

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/yelp/android/ui/activities/reservations/FindReservationNewFragment;->u:Landroid/widget/TextView;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final Y4(ILjava/util/ArrayList;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ui/activities/reservations/FindReservationNewFragment;->t:Landroid/widget/TextView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 5
    .line 6
    .line 7
    iget-object v2, p0, Lcom/yelp/android/ui/activities/reservations/FindReservationNewFragment;->s:Lcom/yelp/android/bizpageshared/views/ReservationTimeSlotsView;

    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v3, 0x3

    .line 14
    if-gt v0, v3, :cond_0

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    move v4, v0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v4, v1

    .line 20
    :goto_0
    iget-object v0, p0, Lcom/yelp/android/ui/activities/reservations/FindReservationNewFragment;->n:Lcom/yelp/android/rz1/o0;

    .line 21
    .line 22
    move-object v7, v0

    .line 23
    check-cast v7, Lcom/yelp/android/bizpageshared/views/ReservationTimeSlotsView$e;

    .line 24
    .line 25
    sget-object v8, Lcom/yelp/android/bizpageshared/views/ReservationTimeSlotsView$ViewType;->LEGACY:Lcom/yelp/android/bizpageshared/views/ReservationTimeSlotsView$ViewType;

    .line 26
    .line 27
    const v3, 0x7f0d018e

    .line 28
    .line 29
    .line 30
    move v6, p1

    .line 31
    move-object v5, p2

    .line 32
    invoke-virtual/range {v2 .. v8}, Lcom/yelp/android/bizpageshared/views/ReservationTimeSlotsView;->a(IZLjava/util/List;ILcom/yelp/android/bizpageshared/views/ReservationTimeSlotsView$e;Lcom/yelp/android/bizpageshared/views/ReservationTimeSlotsView$ViewType;)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lcom/yelp/android/ui/activities/reservations/FindReservationNewFragment;->u:Landroid/widget/TextView;

    .line 36
    .line 37
    const/16 p2, 0x8

    .line 38
    .line 39
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lcom/yelp/android/ui/activities/reservations/FindReservationNewFragment;->s:Lcom/yelp/android/bizpageshared/views/ReservationTimeSlotsView;

    .line 43
    .line 44
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public final e2()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ui/activities/reservations/FindReservationNewFragment;->w:Landroid/widget/TextView;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final g3(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ui/activities/reservations/FindReservationNewFragment;->q:Landroid/widget/EditText;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final h5(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ui/activities/reservations/FindReservationNewFragment;->y:Landroid/widget/TextView;

    .line 2
    .line 3
    const v1, 0x7f130cc5

    .line 4
    .line 5
    .line 6
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p0, v1, p1}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lcom/yelp/android/ui/activities/reservations/FindReservationNewFragment;->y:Landroid/widget/TextView;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final hideLoadingDialog()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ui/activities/reservations/FindReservationNewFragment;->v:Landroid/view/View;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final j7(ILjava/lang/String;Ljava/util/ArrayList;)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "layout_inflater"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Landroid/view/LayoutInflater;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/yelp/android/ui/activities/reservations/FindReservationNewFragment;->x:Landroid/widget/LinearLayout;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    const v3, 0x7f0d064f

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v3, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const v1, 0x7f0a1273

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Landroid/widget/TextView;

    .line 31
    .line 32
    invoke-virtual {v1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 33
    .line 34
    .line 35
    const p2, 0x7f0a1259

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    move-object v1, p2

    .line 43
    check-cast v1, Lcom/yelp/android/bizpageshared/views/ReservationTimeSlotsView;

    .line 44
    .line 45
    iget-object p2, p0, Lcom/yelp/android/ui/activities/reservations/FindReservationNewFragment;->n:Lcom/yelp/android/rz1/o0;

    .line 46
    .line 47
    move-object v6, p2

    .line 48
    check-cast v6, Lcom/yelp/android/bizpageshared/views/ReservationTimeSlotsView$e;

    .line 49
    .line 50
    sget-object v7, Lcom/yelp/android/bizpageshared/views/ReservationTimeSlotsView$ViewType;->LEGACY:Lcom/yelp/android/bizpageshared/views/ReservationTimeSlotsView$ViewType;

    .line 51
    .line 52
    const v2, 0x7f0d018e

    .line 53
    .line 54
    .line 55
    const/4 v3, 0x0

    .line 56
    move v5, p1

    .line 57
    move-object v4, p3

    .line 58
    invoke-virtual/range {v1 .. v7}, Lcom/yelp/android/bizpageshared/views/ReservationTimeSlotsView;->a(IZLjava/util/List;ILcom/yelp/android/bizpageshared/views/ReservationTimeSlotsView$e;Lcom/yelp/android/bizpageshared/views/ReservationTimeSlotsView$ViewType;)V

    .line 59
    .line 60
    .line 61
    iget-object p1, p0, Lcom/yelp/android/ui/activities/reservations/FindReservationNewFragment;->x:Landroid/widget/LinearLayout;

    .line 62
    .line 63
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public final m4(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ui/activities/reservations/FindReservationNewFragment;->r:Landroid/widget/EditText;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onActivityCreated(Landroid/os/Bundle;)V
    .locals 8

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onActivityCreated(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    new-instance v0, Lcom/yelp/android/va1/b;

    .line 11
    .line 12
    const-string v1, "business_id"

    .line 13
    .line 14
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const-string v2, "source"

    .line 19
    .line 20
    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    const-string v3, "biz_dimension"

    .line 25
    .line 26
    invoke-virtual {p1, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    const-string v4, "analytic_source"

    .line 31
    .line 32
    invoke-virtual {p1, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    const-string v5, "business_request_id"

    .line 37
    .line 38
    invoke-virtual {p1, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    const-string v6, "search_request_id"

    .line 43
    .line 44
    invoke-virtual {p1, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    const-string v7, "universal_link_url"

    .line 49
    .line 50
    invoke-virtual {p1, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-direct {v0}, Lcom/yelp/android/va1/p;-><init>()V

    .line 55
    .line 56
    .line 57
    iput-object v1, v0, Lcom/yelp/android/va1/p;->a:Ljava/lang/String;

    .line 58
    .line 59
    iput-object v2, v0, Lcom/yelp/android/va1/p;->b:Ljava/lang/String;

    .line 60
    .line 61
    iput-object v3, v0, Lcom/yelp/android/va1/p;->c:Ljava/lang/String;

    .line 62
    .line 63
    iput-object v4, v0, Lcom/yelp/android/va1/p;->d:Ljava/lang/String;

    .line 64
    .line 65
    iput-object v5, v0, Lcom/yelp/android/va1/p;->e:Ljava/lang/String;

    .line 66
    .line 67
    iput-object v6, v0, Lcom/yelp/android/va1/p;->f:Ljava/lang/String;

    .line 68
    .line 69
    iput-object p1, v0, Lcom/yelp/android/va1/p;->g:Ljava/lang/String;

    .line 70
    .line 71
    const/4 p1, 0x0

    .line 72
    iput-object p1, v0, Lcom/yelp/android/va1/p;->h:Ljava/lang/String;

    .line 73
    .line 74
    const/4 p1, 0x0

    .line 75
    iput p1, v0, Lcom/yelp/android/va1/p;->i:I

    .line 76
    .line 77
    const-wide/16 v1, 0x0

    .line 78
    .line 79
    iput-wide v1, v0, Lcom/yelp/android/va1/p;->j:J

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_0
    const-string v0, "find_reservation_view_model"

    .line 83
    .line 84
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    check-cast p1, Lcom/yelp/android/va1/b;

    .line 89
    .line 90
    if-nez p1, :cond_1

    .line 91
    .line 92
    new-instance p1, Lcom/yelp/android/va1/b;

    .line 93
    .line 94
    invoke-direct {p1}, Lcom/yelp/android/va1/b;-><init>()V

    .line 95
    .line 96
    .line 97
    :cond_1
    move-object v0, p1

    .line 98
    :goto_0
    iput-object v0, p0, Lcom/yelp/android/ui/activities/reservations/FindReservationNewFragment;->z:Lcom/yelp/android/va1/b;

    .line 99
    .line 100
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    iget-object p1, p1, Lcom/yelp/android/appdata/AppData;->i:Lcom/yelp/android/d12/e1;

    .line 105
    .line 106
    iget-object v4, p0, Lcom/yelp/android/ui/activities/reservations/FindReservationNewFragment;->z:Lcom/yelp/android/va1/b;

    .line 107
    .line 108
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    check-cast v0, Lcom/yelp/android/support/YelpActivity;

    .line 113
    .line 114
    invoke-virtual {v0}, Lcom/yelp/android/support/YelpActivity;->getResourceProvider()Lcom/yelp/android/util/a;

    .line 115
    .line 116
    .line 117
    move-result-object v7

    .line 118
    new-instance v0, Lcom/yelp/android/rz1/r0;

    .line 119
    .line 120
    invoke-virtual {p1}, Lcom/yelp/android/d12/e1;->b()Lcom/yelp/android/dz/b;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    iget-object p1, p1, Lcom/yelp/android/d12/e1;->b:Ljava/lang/Object;

    .line 125
    .line 126
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    move-object v2, p1

    .line 131
    check-cast v2, Lcom/yelp/android/cv0/n;

    .line 132
    .line 133
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    invoke-virtual {p1}, Lcom/yelp/android/appdata/AppData;->s()Lcom/yelp/android/appdata/LocaleSettings;

    .line 138
    .line 139
    .line 140
    move-result-object v5

    .line 141
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    invoke-virtual {p1}, Lcom/yelp/android/appdata/AppData;->n()Lcom/yelp/android/appdata/ApplicationSettings;

    .line 146
    .line 147
    .line 148
    move-result-object v6

    .line 149
    move-object v3, p0

    .line 150
    invoke-direct/range {v0 .. v7}, Lcom/yelp/android/rz1/r0;-><init>(Lcom/yelp/android/dz/b;Lcom/yelp/android/cv0/n;Lcom/yelp/android/ui/activities/reservations/FindReservationNewFragment;Lcom/yelp/android/va1/b;Lcom/yelp/android/appdata/LocaleSettings;Lcom/yelp/android/appdata/ApplicationSettings;Lcom/yelp/android/util/a;)V

    .line 151
    .line 152
    .line 153
    iput-object v0, v3, Lcom/yelp/android/ui/activities/reservations/FindReservationNewFragment;->n:Lcom/yelp/android/rz1/o0;

    .line 154
    .line 155
    invoke-virtual {p0, v0}, Lcom/yelp/android/support/YelpFragment;->H7(Lcom/yelp/android/az/a;)V

    .line 156
    .line 157
    .line 158
    iget-object p1, v3, Lcom/yelp/android/ui/activities/reservations/FindReservationNewFragment;->n:Lcom/yelp/android/rz1/o0;

    .line 159
    .line 160
    check-cast p1, Lcom/yelp/android/xy/a;

    .line 161
    .line 162
    const/4 v0, 0x1

    .line 163
    iput-boolean v0, p1, Lcom/yelp/android/xy/a;->c:Z

    .line 164
    .line 165
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    const-string v0, "NumberPickerDialogFragment"

    .line 170
    .line 171
    invoke-virtual {p1, v0}, Landroidx/fragment/app/FragmentManager;->H(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    check-cast p1, Lcom/yelp/android/dialogs/NumberPickerDialogFragment;

    .line 176
    .line 177
    if-eqz p1, :cond_2

    .line 178
    .line 179
    iget-object v0, v3, Lcom/yelp/android/ui/activities/reservations/FindReservationNewFragment;->A:Lcom/yelp/android/ui/activities/reservations/FindReservationNewFragment$e;

    .line 180
    .line 181
    iput-object v0, p1, Lcom/yelp/android/dialogs/NumberPickerDialogFragment;->g:Lcom/yelp/android/dialogs/NumberPickerDialogFragment$b;

    .line 182
    .line 183
    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    const-string v0, "DatePickerDialogFragment"

    .line 188
    .line 189
    invoke-virtual {p1, v0}, Landroidx/fragment/app/FragmentManager;->H(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    check-cast p1, Lcom/yelp/android/dialogs/DatePickerDialogFragment;

    .line 194
    .line 195
    if-eqz p1, :cond_3

    .line 196
    .line 197
    iget-object v0, v3, Lcom/yelp/android/ui/activities/reservations/FindReservationNewFragment;->B:Lcom/yelp/android/ui/activities/reservations/FindReservationNewFragment$f;

    .line 198
    .line 199
    iput-object v0, p1, Lcom/yelp/android/dialogs/DatePickerDialogFragment;->d:Lcom/yelp/android/dialogs/DatePickerDialogFragment$a;

    .line 200
    .line 201
    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    const-string v0, "TimePickerDialogFragment"

    .line 206
    .line 207
    invoke-virtual {p1, v0}, Landroidx/fragment/app/FragmentManager;->H(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    check-cast p1, Lcom/yelp/android/dialogs/TimePickerDialogFragment;

    .line 212
    .line 213
    if-eqz p1, :cond_4

    .line 214
    .line 215
    iget-object v0, v3, Lcom/yelp/android/ui/activities/reservations/FindReservationNewFragment;->C:Lcom/yelp/android/ui/activities/reservations/FindReservationNewFragment$g;

    .line 216
    .line 217
    iput-object v0, p1, Lcom/yelp/android/dialogs/TimePickerDialogFragment;->c:Lcom/yelp/android/dialogs/TimePickerDialogFragment$a;

    .line 218
    .line 219
    :cond_4
    return-void
.end method

.method public final onAttach(Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onAttach(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->setHasOptionsMenu(Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/yelp/android/support/YelpFragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    check-cast p2, Landroid/view/ViewGroup;

    .line 6
    .line 7
    const p3, 0x7f0d02b4

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, p3, p2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const p2, 0x7f0a0db9

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    check-cast p2, Landroid/widget/TextView;

    .line 22
    .line 23
    iput-object p2, p0, Lcom/yelp/android/ui/activities/reservations/FindReservationNewFragment;->o:Landroid/widget/TextView;

    .line 24
    .line 25
    const p2, 0x7f0a0ef5

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    check-cast p2, Landroid/widget/EditText;

    .line 33
    .line 34
    iput-object p2, p0, Lcom/yelp/android/ui/activities/reservations/FindReservationNewFragment;->p:Landroid/widget/EditText;

    .line 35
    .line 36
    const p2, 0x7f0a0eec

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    check-cast p2, Landroid/widget/EditText;

    .line 44
    .line 45
    iput-object p2, p0, Lcom/yelp/android/ui/activities/reservations/FindReservationNewFragment;->q:Landroid/widget/EditText;

    .line 46
    .line 47
    const p2, 0x7f0a0efc

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    check-cast p2, Landroid/widget/EditText;

    .line 55
    .line 56
    iput-object p2, p0, Lcom/yelp/android/ui/activities/reservations/FindReservationNewFragment;->r:Landroid/widget/EditText;

    .line 57
    .line 58
    const p2, 0x7f0a1259

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    check-cast p2, Lcom/yelp/android/bizpageshared/views/ReservationTimeSlotsView;

    .line 66
    .line 67
    iput-object p2, p0, Lcom/yelp/android/ui/activities/reservations/FindReservationNewFragment;->s:Lcom/yelp/android/bizpageshared/views/ReservationTimeSlotsView;

    .line 68
    .line 69
    const p2, 0x7f0a07a8

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    check-cast p2, Landroid/widget/TextView;

    .line 77
    .line 78
    iput-object p2, p0, Lcom/yelp/android/ui/activities/reservations/FindReservationNewFragment;->t:Landroid/widget/TextView;

    .line 79
    .line 80
    const p2, 0x7f0a0bbc

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    check-cast p2, Landroid/widget/TextView;

    .line 88
    .line 89
    iput-object p2, p0, Lcom/yelp/android/ui/activities/reservations/FindReservationNewFragment;->u:Landroid/widget/TextView;

    .line 90
    .line 91
    const p2, 0x7f0a0a48

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    iput-object p2, p0, Lcom/yelp/android/ui/activities/reservations/FindReservationNewFragment;->v:Landroid/view/View;

    .line 99
    .line 100
    const p2, 0x7f0a0baa

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    check-cast p2, Landroid/widget/TextView;

    .line 108
    .line 109
    iput-object p2, p0, Lcom/yelp/android/ui/activities/reservations/FindReservationNewFragment;->w:Landroid/widget/TextView;

    .line 110
    .line 111
    const p2, 0x7f0a0bab

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 115
    .line 116
    .line 117
    move-result-object p2

    .line 118
    check-cast p2, Landroid/widget/LinearLayout;

    .line 119
    .line 120
    iput-object p2, p0, Lcom/yelp/android/ui/activities/reservations/FindReservationNewFragment;->x:Landroid/widget/LinearLayout;

    .line 121
    .line 122
    const p2, 0x7f0a06cb

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 126
    .line 127
    .line 128
    move-result-object p2

    .line 129
    check-cast p2, Landroid/widget/TextView;

    .line 130
    .line 131
    iput-object p2, p0, Lcom/yelp/android/ui/activities/reservations/FindReservationNewFragment;->y:Landroid/widget/TextView;

    .line 132
    .line 133
    iget-object p2, p0, Lcom/yelp/android/ui/activities/reservations/FindReservationNewFragment;->p:Landroid/widget/EditText;

    .line 134
    .line 135
    new-instance p3, Lcom/yelp/android/ui/activities/reservations/FindReservationNewFragment$a;

    .line 136
    .line 137
    invoke-direct {p3, p0}, Lcom/yelp/android/ui/activities/reservations/FindReservationNewFragment$a;-><init>(Lcom/yelp/android/ui/activities/reservations/FindReservationNewFragment;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 141
    .line 142
    .line 143
    iget-object p2, p0, Lcom/yelp/android/ui/activities/reservations/FindReservationNewFragment;->q:Landroid/widget/EditText;

    .line 144
    .line 145
    new-instance p3, Lcom/yelp/android/ui/activities/reservations/FindReservationNewFragment$b;

    .line 146
    .line 147
    invoke-direct {p3, p0}, Lcom/yelp/android/ui/activities/reservations/FindReservationNewFragment$b;-><init>(Lcom/yelp/android/ui/activities/reservations/FindReservationNewFragment;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 151
    .line 152
    .line 153
    iget-object p2, p0, Lcom/yelp/android/ui/activities/reservations/FindReservationNewFragment;->r:Landroid/widget/EditText;

    .line 154
    .line 155
    new-instance p3, Lcom/yelp/android/ui/activities/reservations/FindReservationNewFragment$c;

    .line 156
    .line 157
    invoke-direct {p3, p0}, Lcom/yelp/android/ui/activities/reservations/FindReservationNewFragment$c;-><init>(Lcom/yelp/android/ui/activities/reservations/FindReservationNewFragment;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 161
    .line 162
    .line 163
    iget-object p2, p0, Lcom/yelp/android/ui/activities/reservations/FindReservationNewFragment;->w:Landroid/widget/TextView;

    .line 164
    .line 165
    new-instance p3, Lcom/yelp/android/ui/activities/reservations/FindReservationNewFragment$d;

    .line 166
    .line 167
    invoke-direct {p3, p0}, Lcom/yelp/android/ui/activities/reservations/FindReservationNewFragment$d;-><init>(Lcom/yelp/android/ui/activities/reservations/FindReservationNewFragment;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 171
    .line 172
    .line 173
    return-object p1
.end method

.method public final q3()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ui/activities/reservations/FindReservationNewFragment;->t:Landroid/widget/TextView;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final showLoadingDialog()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ui/activities/reservations/FindReservationNewFragment;->v:Landroid/view/View;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final w1(III)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {p1, p2, p3, v0}, Lcom/yelp/android/dialogs/NumberPickerDialogFragment;->q7(IIIZ)Lcom/yelp/android/dialogs/NumberPickerDialogFragment;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    iget-object p2, p0, Lcom/yelp/android/ui/activities/reservations/FindReservationNewFragment;->A:Lcom/yelp/android/ui/activities/reservations/FindReservationNewFragment$e;

    .line 7
    .line 8
    iput-object p2, p1, Lcom/yelp/android/dialogs/NumberPickerDialogFragment;->g:Lcom/yelp/android/dialogs/NumberPickerDialogFragment$b;

    .line 9
    .line 10
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    invoke-virtual {p2}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    const-string p3, "NumberPickerDialogFragment"

    .line 19
    .line 20
    invoke-virtual {p1, p2, p3}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final y5(ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/yelp/android/ui/activities/reservations/FindReservationNewFragment;->z5(I)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p2}, Lcom/yelp/android/ui/activities/reservations/FindReservationNewFragment;->g3(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p3}, Lcom/yelp/android/ui/activities/reservations/FindReservationNewFragment;->m4(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final z5(I)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f11005b

    .line 6
    .line 7
    .line 8
    invoke-static {v1, v0, p1}, Lcom/yelp/android/util/StringUtils;->y(ILandroid/content/Context;I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget-object v0, p0, Lcom/yelp/android/ui/activities/reservations/FindReservationNewFragment;->p:Landroid/widget/EditText;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
