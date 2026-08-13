.class public final Lcom/yelp/android/ui/activities/reservations/mvi/ConfirmReservationMviFragment;
.super Lcom/yelp/android/support/automvi/view/YelpMviFragment;
.source "ConfirmReservationMviFragment.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/support/automvi/view/YelpMviFragment<",
        "Lcom/yelp/android/ui/activities/reservations/mvi/b;",
        "Lcom/yelp/android/ui/activities/reservations/mvi/d;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0007\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u000f\u0010\u0007\u001a\u00020\u0006H\u0003\u00a2\u0006\u0004\u0008\u0007\u0010\u0005J\u0017\u0010\n\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0007\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0017\u0010\r\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u000cH\u0007\u00a2\u0006\u0004\u0008\r\u0010\u000e\u00a8\u0006\u0011\u00b2\u0006\u000c\u0010\u0010\u001a\u00020\u000f8\nX\u008a\u0084\u0002"
    }
    d2 = {
        "Lcom/yelp/android/ui/activities/reservations/mvi/ConfirmReservationMviFragment;",
        "Lcom/yelp/android/support/automvi/view/YelpMviFragment;",
        "Lcom/yelp/android/ui/activities/reservations/mvi/b;",
        "Lcom/yelp/android/ui/activities/reservations/mvi/d;",
        "<init>",
        "()V",
        "Lcom/yelp/android/v62/b0;",
        "reservationConfirmIri",
        "Lcom/yelp/android/ui/activities/reservations/mvi/d$c;",
        "state",
        "onReservationConfirmed",
        "(Lcom/yelp/android/ui/activities/reservations/mvi/d$c;)V",
        "Lcom/yelp/android/ui/activities/reservations/mvi/d$d;",
        "onErrorOpenTableDialog",
        "(Lcom/yelp/android/ui/activities/reservations/mvi/d$d;)V",
        "Lcom/yelp/android/ui/activities/reservations/mvi/d$f;",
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
.field public q:Lcom/yelp/android/rz1/e1;

.field public final r:Ljava/lang/Object;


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
    new-instance v1, Lcom/yelp/android/ui/activities/reservations/mvi/ConfirmReservationMviFragment$a;

    .line 8
    .line 9
    invoke-direct {v1, p0}, Lcom/yelp/android/ui/activities/reservations/mvi/ConfirmReservationMviFragment$a;-><init>(Lcom/yelp/android/ui/activities/reservations/mvi/ConfirmReservationMviFragment;)V

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lcom/yelp/android/ui/activities/reservations/mvi/ConfirmReservationMviFragment;->r:Ljava/lang/Object;

    .line 17
    .line 18
    return-void
.end method

.method private final reservationConfirmIri()V
    .locals 2
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/ui/activities/reservations/mvi/d$e;
    .end annotation

    .line 1
    sget-object v0, Lcom/yelp/android/analytics/iris/EventIri;->ReservationConfirm:Lcom/yelp/android/analytics/iris/EventIri;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/yelp/android/ui/activities/reservations/mvi/ConfirmReservationMviFragment;->getParametersForIri(Lcom/yelp/android/ux/d;)Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {v0, v1}, Lcom/yelp/android/appdata/AppData;->z(Lcom/yelp/android/ux/d;Ljava/util/Map;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final getIri()Lcom/yelp/android/ux/d;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/analytics/iris/ViewIri;->ReservationConfirmation:Lcom/yelp/android/analytics/iris/ViewIri;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getParametersForIri(Lcom/yelp/android/ux/d;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/ux/d;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    const-string v0, "iri"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const-string v1, "business_id"

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    invoke-interface {p1, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    :cond_0
    if-eqz v0, :cond_1

    .line 29
    .line 30
    const-string v1, "reservation_provider"

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    const-string v1, "provider"

    .line 39
    .line 40
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    :cond_1
    return-object p1
.end method

.method public final onAttach(Landroid/app/Activity;)V
    .locals 1

    .line 1
    const-string v0, "activity"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onAttach(Landroid/app/Activity;)V

    .line 7
    .line 8
    .line 9
    instance-of v0, p1, Lcom/yelp/android/rz1/e1;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    check-cast p1, Lcom/yelp/android/rz1/e1;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    :goto_0
    iput-object p1, p0, Lcom/yelp/android/ui/activities/reservations/mvi/ConfirmReservationMviFragment;->q:Lcom/yelp/android/rz1/e1;

    .line 18
    .line 19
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
    new-instance p2, Lcom/yelp/android/uz1/a;

    .line 27
    .line 28
    const/4 p3, 0x0

    .line 29
    invoke-direct {p2, p0, p3}, Lcom/yelp/android/uz1/a;-><init>(Ljava/lang/Object;I)V

    .line 30
    .line 31
    .line 32
    new-instance p3, Lcom/yelp/android/t3/i;

    .line 33
    .line 34
    const/4 v0, 0x1

    .line 35
    const v1, -0x57cde4a2

    .line 36
    .line 37
    .line 38
    invoke-direct {p3, v0, v1, p2}, Lcom/yelp/android/t3/i;-><init>(ZILjava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, p3}, Landroidx/compose/ui/platform/ComposeView;->m(Lcom/yelp/android/i72/p;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    const p3, 0x7f0a129a

    .line 49
    .line 50
    .line 51
    invoke-virtual {p2, p3}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    check-cast p2, Landroidx/appcompat/widget/Toolbar;

    .line 56
    .line 57
    if-eqz p2, :cond_0

    .line 58
    .line 59
    const/16 p3, 0x8

    .line 60
    .line 61
    invoke-virtual {p2, p3}, Landroid/view/View;->setVisibility(I)V

    .line 62
    .line 63
    .line 64
    :cond_0
    return-object p1
.end method

.method public final onErrorOpenTableDialog(Lcom/yelp/android/ui/activities/reservations/mvi/d$d;)V
    .locals 2
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/ui/activities/reservations/mvi/d$d;
    .end annotation

    .line 1
    const-string v0, "state"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string v1, "null cannot be cast to non-null type com.yelp.android.ui.activities.reservations.ActivityReservationFlow"

    .line 11
    .line 12
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    check-cast v0, Lcom/yelp/android/ui/activities/reservations/ActivityReservationFlow;

    .line 16
    .line 17
    iget-object p1, p1, Lcom/yelp/android/ui/activities/reservations/mvi/d$d;->a:Lcom/yelp/android/util/exceptions/YelpException;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Lcom/yelp/android/ui/activities/reservations/ActivityReservationFlow;->R7(Lcom/yelp/android/util/exceptions/YelpException;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final onReservationConfirmed(Lcom/yelp/android/ui/activities/reservations/mvi/d$c;)V
    .locals 18
    .annotation runtime Lcom/yelp/android/lz/d;
        stateClass = Lcom/yelp/android/ui/activities/reservations/mvi/d$c;
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const-string v1, "state"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lcom/yelp/android/ui/activities/reservations/mvi/d$c;->d:Lcom/yelp/android/va1/e;

    .line 9
    .line 10
    iget-object v2, v0, Lcom/yelp/android/ui/activities/reservations/mvi/d$c;->h:Ljava/lang/String;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    :try_start_0
    invoke-static {v2}, Lcom/yelp/android/ui/activities/reservations/passwordlessaccountcreation/PasswordlessAccountCreationStatus;->valueOf(Ljava/lang/String;)Lcom/yelp/android/ui/activities/reservations/passwordlessaccountcreation/PasswordlessAccountCreationStatus;

    .line 16
    .line 17
    .line 18
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    goto :goto_0

    .line 20
    :catch_0
    move-object v2, v3

    .line 21
    :goto_0
    move-object v9, v2

    .line 22
    :goto_1
    move-object/from16 v2, p0

    .line 23
    .line 24
    goto :goto_2

    .line 25
    :cond_0
    move-object v9, v3

    .line 26
    goto :goto_1

    .line 27
    :goto_2
    iget-object v4, v2, Lcom/yelp/android/ui/activities/reservations/mvi/ConfirmReservationMviFragment;->q:Lcom/yelp/android/rz1/e1;

    .line 28
    .line 29
    if-eqz v4, :cond_2

    .line 30
    .line 31
    iget-object v5, v0, Lcom/yelp/android/ui/activities/reservations/mvi/d$c;->e:Lcom/yelp/android/model/reservations/network/Reservation;

    .line 32
    .line 33
    invoke-virtual {v1, v5}, Lcom/yelp/android/va1/e;->b(Lcom/yelp/android/model/reservations/network/Reservation;)V

    .line 34
    .line 35
    .line 36
    new-instance v6, Lcom/yelp/android/qw1/d;

    .line 37
    .line 38
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 39
    .line 40
    .line 41
    move-result-object v11

    .line 42
    iget-object v12, v0, Lcom/yelp/android/ui/activities/reservations/mvi/d$c;->a:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v13, v0, Lcom/yelp/android/ui/activities/reservations/mvi/d$c;->b:Ljava/lang/String;

    .line 45
    .line 46
    iget-object v14, v0, Lcom/yelp/android/ui/activities/reservations/mvi/d$c;->c:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 49
    .line 50
    .line 51
    move-result-object v7

    .line 52
    if-eqz v7, :cond_1

    .line 53
    .line 54
    const-string v3, "business_id"

    .line 55
    .line 56
    invoke-virtual {v7, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    :cond_1
    move-object v15, v3

    .line 61
    iget-object v3, v1, Lcom/yelp/android/va1/s;->b:Ljava/lang/String;

    .line 62
    .line 63
    iget-object v1, v1, Lcom/yelp/android/va1/s;->t:Ljava/lang/String;

    .line 64
    .line 65
    move-object/from16 v17, v1

    .line 66
    .line 67
    move-object/from16 v16, v3

    .line 68
    .line 69
    move-object v10, v6

    .line 70
    invoke-direct/range {v10 .. v17}, Lcom/yelp/android/qw1/d;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    iget-object v7, v0, Lcom/yelp/android/ui/activities/reservations/mvi/d$c;->f:Ljava/lang/Double;

    .line 74
    .line 75
    iget-object v8, v0, Lcom/yelp/android/ui/activities/reservations/mvi/d$c;->g:Ljava/lang/Double;

    .line 76
    .line 77
    invoke-interface/range {v4 .. v9}, Lcom/yelp/android/rz1/e1;->u4(Lcom/yelp/android/model/reservations/network/Reservation;Lcom/yelp/android/qw1/d;Ljava/lang/Double;Ljava/lang/Double;Lcom/yelp/android/ui/activities/reservations/passwordlessaccountcreation/PasswordlessAccountCreationStatus;)V

    .line 78
    .line 79
    .line 80
    :cond_2
    return-void
.end method

.method public final w4()Lcom/yelp/android/mz/h;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yelp/android/mz/h<",
            "Lcom/yelp/android/ui/activities/reservations/mvi/b;",
            "Lcom/yelp/android/ui/activities/reservations/mvi/d;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/yelp/android/ui/activities/reservations/mvi/c;

    .line 2
    .line 3
    const-class v1, Lcom/yelp/android/uz1/f;

    .line 4
    .line 5
    sget-object v2, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 6
    .line 7
    invoke-virtual {v2, v1}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-static {p0, v1}, Lcom/yelp/android/lu1/d;->a(Lcom/yelp/android/support/YelpFragment;Lcom/yelp/android/q72/d;)Lcom/yelp/android/v8/r;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lcom/yelp/android/uz1/f;

    .line 16
    .line 17
    iget-object v2, p0, Lcom/yelp/android/ui/activities/reservations/mvi/ConfirmReservationMviFragment;->r:Ljava/lang/Object;

    .line 18
    .line 19
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Lcom/yelp/android/vv0/j;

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
    invoke-direct {v0, v4, v1, v2, v3}, Lcom/yelp/android/ui/activities/reservations/mvi/c;-><init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/uz1/f;Lcom/yelp/android/vv0/j;Lcom/yelp/android/cz/e;)V

    .line 37
    .line 38
    .line 39
    return-object v0
.end method
