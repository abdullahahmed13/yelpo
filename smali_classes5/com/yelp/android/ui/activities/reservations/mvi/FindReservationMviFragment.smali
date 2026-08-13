.class public final Lcom/yelp/android/ui/activities/reservations/mvi/FindReservationMviFragment;
.super Lcom/yelp/android/support/automvi/view/YelpMviFragment;
.source "FindReservationMviFragment.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/support/automvi/view/YelpMviFragment<",
        "Lcom/yelp/android/ui/activities/reservations/mvi/e;",
        "Lcom/yelp/android/ui/activities/reservations/mvi/g;",
        ">;",
        "Lcom/yelp/android/jd2/a;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000V\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0007\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u0004B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0017\u0010\n\u001a\u00020\t2\u0006\u0010\u0008\u001a\u00020\u0007H\u0007\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0017\u0010\r\u001a\u00020\t2\u0006\u0010\u0008\u001a\u00020\u000cH\u0007\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0017\u0010\u0010\u001a\u00020\t2\u0006\u0010\u0008\u001a\u00020\u000fH\u0007\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0017\u0010\u0013\u001a\u00020\t2\u0006\u0010\u0008\u001a\u00020\u0012H\u0007\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0017\u0010\u0016\u001a\u00020\t2\u0006\u0010\u0008\u001a\u00020\u0015H\u0007\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0017\u0010\u0019\u001a\u00020\t2\u0006\u0010\u0008\u001a\u00020\u0018H\u0007\u00a2\u0006\u0004\u0008\u0019\u0010\u001a\u00a8\u0006\u001d\u00b2\u0006\u000c\u0010\u001c\u001a\u00020\u001b8\nX\u008a\u0084\u0002"
    }
    d2 = {
        "Lcom/yelp/android/ui/activities/reservations/mvi/FindReservationMviFragment;",
        "Lcom/yelp/android/support/automvi/view/YelpMviFragment;",
        "Lcom/yelp/android/ui/activities/reservations/mvi/e;",
        "Lcom/yelp/android/ui/activities/reservations/mvi/g;",
        "Lcom/yelp/android/jd2/a;",
        "<init>",
        "()V",
        "Lcom/yelp/android/ui/activities/reservations/mvi/g$r;",
        "state",
        "Lcom/yelp/android/v62/b0;",
        "showErrorDialog",
        "(Lcom/yelp/android/ui/activities/reservations/mvi/g$r;)V",
        "Lcom/yelp/android/ui/activities/reservations/mvi/g$g;",
        "onReservationPartyPickerClicked",
        "(Lcom/yelp/android/ui/activities/reservations/mvi/g$g;)V",
        "Lcom/yelp/android/ui/activities/reservations/mvi/g$f;",
        "onReservationDatePickerClicked",
        "(Lcom/yelp/android/ui/activities/reservations/mvi/g$f;)V",
        "Lcom/yelp/android/ui/activities/reservations/mvi/g$h;",
        "onReservationTimePickerClicked",
        "(Lcom/yelp/android/ui/activities/reservations/mvi/g$h;)V",
        "Lcom/yelp/android/ui/activities/reservations/mvi/g$i;",
        "onReservationTimeSlotClicked",
        "(Lcom/yelp/android/ui/activities/reservations/mvi/g$i;)V",
        "Lcom/yelp/android/ui/activities/reservations/mvi/g$e;",
        "navigateToNotifyMe",
        "(Lcom/yelp/android/ui/activities/reservations/mvi/g$e;)V",
        "Lcom/yelp/android/ui/activities/reservations/mvi/g$u;",
        "showLoadingState",
        "monolith_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final q:Ljava/lang/Object;

.field public final r:Lcom/yelp/android/p0/e1;

.field public final s:Lcom/yelp/android/b0/s1;

.field public final t:Lcom/yelp/android/uz1/g;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/yelp/android/support/automvi/view/YelpMviFragment;-><init>(Ljava/lang/Object;)V

    .line 3
    .line 4
    .line 5
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 6
    .line 7
    new-instance v1, Lcom/yelp/android/ui/activities/reservations/mvi/FindReservationMviFragment$a;

    .line 8
    .line 9
    invoke-direct {v1, p0}, Lcom/yelp/android/ui/activities/reservations/mvi/FindReservationMviFragment$a;-><init>(Lcom/yelp/android/ui/activities/reservations/mvi/FindReservationMviFragment;)V

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lcom/yelp/android/ui/activities/reservations/mvi/FindReservationMviFragment;->q:Ljava/lang/Object;

    .line 17
    .line 18
    new-instance v0, Lcom/yelp/android/p0/e1;

    .line 19
    .line 20
    invoke-direct {v0, p0}, Lcom/yelp/android/p0/e1;-><init>(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/yelp/android/ui/activities/reservations/mvi/FindReservationMviFragment;->r:Lcom/yelp/android/p0/e1;

    .line 24
    .line 25
    new-instance v0, Lcom/yelp/android/b0/s1;

    .line 26
    .line 27
    invoke-direct {v0, p0}, Lcom/yelp/android/b0/s1;-><init>(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/yelp/android/ui/activities/reservations/mvi/FindReservationMviFragment;->s:Lcom/yelp/android/b0/s1;

    .line 31
    .line 32
    new-instance v0, Lcom/yelp/android/uz1/g;

    .line 33
    .line 34
    invoke-direct {v0, p0}, Lcom/yelp/android/uz1/g;-><init>(Lcom/yelp/android/ui/activities/reservations/mvi/FindReservationMviFragment;)V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lcom/yelp/android/ui/activities/reservations/mvi/FindReservationMviFragment;->t:Lcom/yelp/android/uz1/g;

    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public final P7(Z)V
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/ui/activities/reservations/mvi/e$k;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/yelp/android/ui/activities/reservations/mvi/e$k;-><init>(Z)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/yelp/android/support/automvi/view/YelpMviFragment;->O7(Lcom/yelp/android/jz/a;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final bridge getKoin()Lcom/yelp/android/id2/a;
    .locals 1

    .line 1
    invoke-static {}, Lcom/yelp/android/jd2/a$a;->a()Lcom/yelp/android/id2/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final navigateToNotifyMe(Lcom/yelp/android/ui/activities/reservations/mvi/g$e;)V
    .locals 4
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/ui/activities/reservations/mvi/g$e;
    .end annotation

    .line 1
    const-string v0, "state"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of v0, p0, Lcom/yelp/android/jd2/b;

    .line 7
    .line 8
    const-class v1, Lcom/yelp/android/bs1/l0;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    move-object v0, p0

    .line 14
    check-cast v0, Lcom/yelp/android/jd2/b;

    .line 15
    .line 16
    invoke-interface {v0}, Lcom/yelp/android/jd2/b;->p()Lcom/yelp/android/sd2/a;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    :goto_0
    sget-object v3, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 21
    .line 22
    invoke-virtual {v3, v1}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v0, v2, v1, v2}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    goto :goto_1

    .line 31
    :cond_0
    invoke-static {}, Lcom/yelp/android/jd2/a$a;->a()Lcom/yelp/android/id2/a;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iget-object v0, v0, Lcom/yelp/android/id2/a;->a:Lcom/yelp/android/rd2/b;

    .line 36
    .line 37
    iget-object v0, v0, Lcom/yelp/android/rd2/b;->d:Lcom/yelp/android/sd2/a;

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :goto_1
    check-cast v0, Lcom/yelp/android/bs1/l0;

    .line 41
    .line 42
    new-instance v1, Lcom/yelp/android/consumer/featurelib/reznotifymedata/NotifyMeRoute;

    .line 43
    .line 44
    iget-object v2, p1, Lcom/yelp/android/ui/activities/reservations/mvi/g$e;->a:Ljava/lang/String;

    .line 45
    .line 46
    iget-object p1, p1, Lcom/yelp/android/ui/activities/reservations/mvi/g$e;->b:Ljava/lang/String;

    .line 47
    .line 48
    invoke-direct {v1, v2, p1}, Lcom/yelp/android/consumer/featurelib/reznotifymedata/NotifyMeRoute;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    new-instance p1, Lcom/yelp/android/d10/a;

    .line 52
    .line 53
    const/4 v2, 0x1

    .line 54
    invoke-direct {p1, v2}, Lcom/yelp/android/d10/a;-><init>(I)V

    .line 55
    .line 56
    .line 57
    invoke-interface {v0, v1, p1}, Lcom/yelp/android/bs1/l0;->d(Lcom/yelp/android/m32/g;Lcom/yelp/android/i72/l;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public final onActivityCreated(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onActivityCreated(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const-string v0, "NumberPickerDialogFragment"

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Landroidx/fragment/app/FragmentManager;->H(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lcom/yelp/android/dialogs/NumberPickerDialogFragment;

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lcom/yelp/android/ui/activities/reservations/mvi/FindReservationMviFragment;->r:Lcom/yelp/android/p0/e1;

    .line 19
    .line 20
    iput-object v0, p1, Lcom/yelp/android/dialogs/NumberPickerDialogFragment;->g:Lcom/yelp/android/dialogs/NumberPickerDialogFragment$b;

    .line 21
    .line 22
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const-string v0, "DatePickerDialogFragment"

    .line 27
    .line 28
    invoke-virtual {p1, v0}, Landroidx/fragment/app/FragmentManager;->H(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Lcom/yelp/android/dialogs/DatePickerDialogFragment;

    .line 33
    .line 34
    if-eqz p1, :cond_1

    .line 35
    .line 36
    iget-object v0, p0, Lcom/yelp/android/ui/activities/reservations/mvi/FindReservationMviFragment;->s:Lcom/yelp/android/b0/s1;

    .line 37
    .line 38
    iput-object v0, p1, Lcom/yelp/android/dialogs/DatePickerDialogFragment;->d:Lcom/yelp/android/dialogs/DatePickerDialogFragment$a;

    .line 39
    .line 40
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    const-string v0, "TimePickerDialogFragment"

    .line 45
    .line 46
    invoke-virtual {p1, v0}, Landroidx/fragment/app/FragmentManager;->H(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    check-cast p1, Lcom/yelp/android/dialogs/TimePickerDialogFragment;

    .line 51
    .line 52
    if-eqz p1, :cond_2

    .line 53
    .line 54
    iget-object v0, p0, Lcom/yelp/android/ui/activities/reservations/mvi/FindReservationMviFragment;->t:Lcom/yelp/android/uz1/g;

    .line 55
    .line 56
    iput-object v0, p1, Lcom/yelp/android/dialogs/TimePickerDialogFragment;->c:Lcom/yelp/android/dialogs/TimePickerDialogFragment$a;

    .line 57
    .line 58
    :cond_2
    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    .line 1
    const-string p2, "inflater"

    .line 2
    .line 3
    invoke-static {p1, p2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Landroidx/compose/ui/platform/ComposeView;

    .line 7
    .line 8
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    const-string p3, "requireContext(...)"

    .line 13
    .line 14
    invoke-static {p2, p3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 p3, 0x6

    .line 18
    const/4 v0, 0x0

    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {p1, p2, v1, p3, v0}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Landroidx/compose/ui/platform/AbstractComposeView;->l()V

    .line 24
    .line 25
    .line 26
    new-instance p2, Lcom/yelp/android/uz1/h;

    .line 27
    .line 28
    invoke-direct {p2, p0}, Lcom/yelp/android/uz1/h;-><init>(Lcom/yelp/android/ui/activities/reservations/mvi/FindReservationMviFragment;)V

    .line 29
    .line 30
    .line 31
    new-instance p3, Lcom/yelp/android/t3/i;

    .line 32
    .line 33
    const/4 v0, 0x1

    .line 34
    const v1, -0x4a299120

    .line 35
    .line 36
    .line 37
    invoke-direct {p3, v0, v1, p2}, Lcom/yelp/android/t3/i;-><init>(ZILjava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, p3}, Landroidx/compose/ui/platform/ComposeView;->m(Lcom/yelp/android/i72/p;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    const p3, 0x7f0a129a

    .line 48
    .line 49
    .line 50
    invoke-virtual {p2, p3}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    check-cast p2, Landroidx/appcompat/widget/Toolbar;

    .line 55
    .line 56
    if-eqz p2, :cond_0

    .line 57
    .line 58
    const/16 p3, 0x8

    .line 59
    .line 60
    invoke-virtual {p2, p3}, Landroid/view/View;->setVisibility(I)V

    .line 61
    .line 62
    .line 63
    :cond_0
    return-object p1
.end method

.method public final onReservationDatePickerClicked(Lcom/yelp/android/ui/activities/reservations/mvi/g$f;)V
    .locals 2
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/ui/activities/reservations/mvi/g$f;
    .end annotation

    .line 1
    const-string v0, "state"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, Lcom/yelp/android/ui/activities/reservations/mvi/g$f;->a:Ljava/util/Calendar;

    .line 7
    .line 8
    iget-object p1, p1, Lcom/yelp/android/ui/activities/reservations/mvi/g$f;->b:Ljava/util/Calendar;

    .line 9
    .line 10
    invoke-static {v0, p1}, Lcom/yelp/android/dialogs/DatePickerDialogFragment;->q7(Ljava/util/Calendar;Ljava/util/Calendar;)Lcom/yelp/android/dialogs/DatePickerDialogFragment;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iget-object v0, p0, Lcom/yelp/android/ui/activities/reservations/mvi/FindReservationMviFragment;->s:Lcom/yelp/android/b0/s1;

    .line 15
    .line 16
    iput-object v0, p1, Lcom/yelp/android/dialogs/DatePickerDialogFragment;->d:Lcom/yelp/android/dialogs/DatePickerDialogFragment$a;

    .line 17
    .line 18
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string v1, "DatePickerDialogFragment"

    .line 23
    .line 24
    invoke-virtual {p1, v0, v1}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final onReservationPartyPickerClicked(Lcom/yelp/android/ui/activities/reservations/mvi/g$g;)V
    .locals 3
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/ui/activities/reservations/mvi/g$g;
    .end annotation

    .line 1
    const-string v0, "state"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget v0, p1, Lcom/yelp/android/ui/activities/reservations/mvi/g$g;->a:I

    .line 7
    .line 8
    iget v1, p1, Lcom/yelp/android/ui/activities/reservations/mvi/g$g;->b:I

    .line 9
    .line 10
    iget p1, p1, Lcom/yelp/android/ui/activities/reservations/mvi/g$g;->c:I

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-static {v0, v1, p1, v2}, Lcom/yelp/android/dialogs/NumberPickerDialogFragment;->q7(IIIZ)Lcom/yelp/android/dialogs/NumberPickerDialogFragment;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iget-object v0, p0, Lcom/yelp/android/ui/activities/reservations/mvi/FindReservationMviFragment;->r:Lcom/yelp/android/p0/e1;

    .line 18
    .line 19
    iput-object v0, p1, Lcom/yelp/android/dialogs/NumberPickerDialogFragment;->g:Lcom/yelp/android/dialogs/NumberPickerDialogFragment$b;

    .line 20
    .line 21
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string v1, "NumberPickerDialogFragment"

    .line 30
    .line 31
    invoke-virtual {p1, v0, v1}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final onReservationTimePickerClicked(Lcom/yelp/android/ui/activities/reservations/mvi/g$h;)V
    .locals 2
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/ui/activities/reservations/mvi/g$h;
    .end annotation

    .line 1
    const-string v0, "state"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p1, Lcom/yelp/android/ui/activities/reservations/mvi/g$h;->a:Ljava/util/Calendar;

    .line 7
    .line 8
    invoke-static {p1}, Lcom/yelp/android/dialogs/TimePickerDialogFragment;->q7(Ljava/util/Calendar;)Lcom/yelp/android/dialogs/TimePickerDialogFragment;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget-object v0, p0, Lcom/yelp/android/ui/activities/reservations/mvi/FindReservationMviFragment;->t:Lcom/yelp/android/uz1/g;

    .line 13
    .line 14
    iput-object v0, p1, Lcom/yelp/android/dialogs/TimePickerDialogFragment;->c:Lcom/yelp/android/dialogs/TimePickerDialogFragment$a;

    .line 15
    .line 16
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string v1, "TimePickerDialogFragment"

    .line 21
    .line 22
    invoke-virtual {p1, v0, v1}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final onReservationTimeSlotClicked(Lcom/yelp/android/ui/activities/reservations/mvi/g$i;)V
    .locals 3
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/ui/activities/reservations/mvi/g$i;
    .end annotation

    .line 1
    const-string v0, "state"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const-string v1, "source"

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    :goto_0
    const-string v1, "source_deeplink_page"

    .line 21
    .line 22
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    const-string v1, "extra.reservation_provider_string"

    .line 41
    .line 42
    iget-object v2, p1, Lcom/yelp/android/ui/activities/reservations/mvi/g$i;->b:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 45
    .line 46
    .line 47
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    if-eqz v0, :cond_2

    .line 58
    .line 59
    const-string v1, "extra.business.key"

    .line 60
    .line 61
    iget-object v2, p1, Lcom/yelp/android/ui/activities/reservations/mvi/g$i;->c:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 64
    .line 65
    .line 66
    :cond_2
    iget-object v0, p1, Lcom/yelp/android/ui/activities/reservations/mvi/g$i;->a:Lcom/yelp/android/uz1/n;

    .line 67
    .line 68
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    const-string v2, "null cannot be cast to non-null type com.yelp.android.ui.activities.reservations.ReservationFlowListener"

    .line 73
    .line 74
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    check-cast v1, Lcom/yelp/android/rz1/e1;

    .line 78
    .line 79
    iget v2, v0, Lcom/yelp/android/uz1/n;->h:I

    .line 80
    .line 81
    iget-object v0, v0, Lcom/yelp/android/uz1/n;->g:Ljava/util/Date;

    .line 82
    .line 83
    iget-object p1, p1, Lcom/yelp/android/ui/activities/reservations/mvi/g$i;->d:Ljava/lang/Integer;

    .line 84
    .line 85
    invoke-interface {v1, v2, v0, p1}, Lcom/yelp/android/rz1/e1;->D0(ILjava/util/Date;Ljava/lang/Integer;)V

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method public final showErrorDialog(Lcom/yelp/android/ui/activities/reservations/mvi/g$r;)V
    .locals 7
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/ui/activities/reservations/mvi/g$r;
    .end annotation

    .line 1
    const-string v0, "state"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p1, Lcom/yelp/android/ui/activities/reservations/mvi/g$r;->a:Ljava/lang/Throwable;

    .line 7
    .line 8
    instance-of v0, p1, Lcom/yelp/android/exceptions/ApiExceptionV2;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    move-object v0, p1

    .line 14
    check-cast v0, Lcom/yelp/android/exceptions/ApiExceptionV2;

    .line 15
    .line 16
    iget-object v0, v0, Lcom/yelp/android/util/exceptions/YelpIOException;->c:Lcom/yelp/android/util/exceptions/YelpException;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-object v0, v1

    .line 20
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    const-string v3, "getDecorView(...)"

    .line 33
    .line 34
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    new-instance v3, Lcom/yelp/android/cookbook/CookbookAlert;

    .line 38
    .line 39
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    const-string v5, "requireContext(...)"

    .line 44
    .line 45
    invoke-static {v4, v5}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const/4 v5, 0x6

    .line 49
    const/4 v6, 0x0

    .line 50
    invoke-direct {v3, v4, v1, v5, v6}, Lcom/yelp/android/cookbook/CookbookAlert;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 51
    .line 52
    .line 53
    const v1, 0x7f1401ff

    .line 54
    .line 55
    .line 56
    invoke-virtual {v3, v1}, Lcom/yelp/android/cookbook/CookbookAlert;->E(I)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    const v4, 0x7f1312c3

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-virtual {v3, v1}, Lcom/yelp/android/cookbook/CookbookAlert;->x(Ljava/lang/CharSequence;)V

    .line 71
    .line 72
    .line 73
    sget-object v1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 74
    .line 75
    const-wide/16 v4, 0xbb8

    .line 76
    .line 77
    invoke-static {v2, v3, v4, v5}, Lcom/yelp/android/vt0/e$a;->b(Landroid/view/View;Lcom/yelp/android/cookbook/CookbookAlert;J)Lcom/yelp/android/vt0/e;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-virtual {v1}, Lcom/yelp/android/vt0/e;->d()V

    .line 82
    .line 83
    .line 84
    if-eqz v0, :cond_1

    .line 85
    .line 86
    invoke-static {v0}, Lcom/yelp/android/j22/x;->a(Ljava/lang/Throwable;)Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-nez v0, :cond_2

    .line 91
    .line 92
    :cond_1
    if-eqz p1, :cond_2

    .line 93
    .line 94
    const-string v0, "FindReservationMVIFragment"

    .line 95
    .line 96
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    invoke-static {v0, v1, p1}, Lcom/yelp/android/util/YelpLog;->remoteError(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 101
    .line 102
    .line 103
    :cond_2
    return-void
.end method

.method public final w4()Lcom/yelp/android/mz/h;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yelp/android/mz/h<",
            "Lcom/yelp/android/ui/activities/reservations/mvi/e;",
            "Lcom/yelp/android/ui/activities/reservations/mvi/g;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/yelp/android/ui/activities/reservations/mvi/f;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/ui/activities/reservations/mvi/FindReservationMviFragment;->q:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lcom/yelp/android/cv0/n;

    .line 10
    .line 11
    const-class v2, Lcom/yelp/android/ui/activities/reservations/mvi/h;

    .line 12
    .line 13
    sget-object v3, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 14
    .line 15
    invoke-virtual {v3, v2}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-static {p0, v2}, Lcom/yelp/android/lu1/d;->a(Lcom/yelp/android/support/YelpFragment;Lcom/yelp/android/q72/d;)Lcom/yelp/android/v8/r;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Lcom/yelp/android/ui/activities/reservations/mvi/h;

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/yelp/android/support/YelpFragment;->y7()Lcom/yelp/android/cz/e;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    const-string v4, "getSubscriptionManager(...)"

    .line 30
    .line 31
    invoke-static {v3, v4}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object v4, p0, Lcom/yelp/android/support/automvi/view/YelpMviFragment;->n:Lcom/yelp/android/iz/k;

    .line 35
    .line 36
    invoke-direct {v0, v4, v1, v2, v3}, Lcom/yelp/android/ui/activities/reservations/mvi/f;-><init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/cv0/n;Lcom/yelp/android/ui/activities/reservations/mvi/h;Lcom/yelp/android/cz/e;)V

    .line 37
    .line 38
    .line 39
    return-object v0
.end method
