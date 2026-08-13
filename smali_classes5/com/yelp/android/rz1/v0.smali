.class public final synthetic Lcom/yelp/android/rz1/v0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/yelp/android/ui/activities/reservations/ReservationConfirmedBottomSheetFragment;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lcom/yelp/android/ui/activities/reservations/ReservationConfirmedBottomSheetFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/rz1/v0;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/rz1/v0;->b:Lcom/yelp/android/ui/activities/reservations/ReservationConfirmedBottomSheetFragment;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    new-instance p1, Lcom/yelp/android/ui/activities/reservations/DeleteNotifyMeAlertBottomSheetFragment;

    .line 2
    .line 3
    invoke-direct {p1}, Lcom/yelp/android/ui/activities/reservations/DeleteNotifyMeAlertBottomSheetFragment;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v0, Landroid/os/Bundle;

    .line 7
    .line 8
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string v1, "notify_me_id"

    .line 12
    .line 13
    iget-object v2, p0, Lcom/yelp/android/rz1/v0;->a:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/yelp/android/rz1/v0;->b:Lcom/yelp/android/ui/activities/reservations/ReservationConfirmedBottomSheetFragment;

    .line 22
    .line 23
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string v1, "delete_notify_me_alert"

    .line 28
    .line 29
    invoke-virtual {p1, v0, v1}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method
