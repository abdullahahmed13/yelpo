.class public final synthetic Lcom/yelp/android/rz1/g;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final synthetic a:Lcom/yelp/android/model/reservations/network/Reservation;

.field public final synthetic b:Lcom/yelp/android/qw1/d;

.field public final synthetic c:Lcom/yelp/android/ui/activities/reservations/ActivityReservationFlow;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/model/reservations/network/Reservation;Lcom/yelp/android/qw1/d;Lcom/yelp/android/ui/activities/reservations/ActivityReservationFlow;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/rz1/g;->a:Lcom/yelp/android/model/reservations/network/Reservation;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/rz1/g;->b:Lcom/yelp/android/qw1/d;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/rz1/g;->c:Lcom/yelp/android/ui/activities/reservations/ActivityReservationFlow;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, Lcom/yelp/android/model/bizpage/network/a;

    .line 2
    .line 3
    sget v0, Lcom/yelp/android/ui/activities/reservations/ActivityReservationFlow;->x:I

    .line 4
    .line 5
    iget-object v0, p0, Lcom/yelp/android/rz1/g;->b:Lcom/yelp/android/qw1/d;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/yelp/android/qw1/g;->a:Ljava/lang/String;

    .line 8
    .line 9
    const-string v1, "getFirstName(...)"

    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lcom/yelp/android/rz1/g;->c:Lcom/yelp/android/ui/activities/reservations/ActivityReservationFlow;

    .line 15
    .line 16
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    const-string v3, "notify_me_id"

    .line 21
    .line 22
    invoke-virtual {v2, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    iget-object v4, p0, Lcom/yelp/android/rz1/g;->a:Lcom/yelp/android/model/reservations/network/Reservation;

    .line 27
    .line 28
    const-string v5, "reservation"

    .line 29
    .line 30
    invoke-static {v4, v5}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    new-instance v6, Lcom/yelp/android/ui/activities/reservations/ReservationConfirmedBottomSheetFragment;

    .line 34
    .line 35
    invoke-direct {v6}, Lcom/yelp/android/ui/activities/reservations/ReservationConfirmedBottomSheetFragment;-><init>()V

    .line 36
    .line 37
    .line 38
    new-instance v7, Landroid/os/Bundle;

    .line 39
    .line 40
    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v7, v5, v4}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 44
    .line 45
    .line 46
    const-string v4, "business"

    .line 47
    .line 48
    invoke-virtual {v7, v4, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 49
    .line 50
    .line 51
    const-string p1, "first_name"

    .line 52
    .line 53
    invoke-virtual {v7, p1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v7, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v6, v7}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    const-string v0, "confirm_reservation"

    .line 67
    .line 68
    invoke-virtual {v6, p1, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 72
    .line 73
    return-object p1
.end method
