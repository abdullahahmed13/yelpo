.class public final synthetic Lcom/yelp/android/rz1/l;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yelp/android/ui/activities/reservations/ActivityReservationFlow;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/ui/activities/reservations/ActivityReservationFlow;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/rz1/l;->a:Lcom/yelp/android/ui/activities/reservations/ActivityReservationFlow;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    .line 1
    sget p2, Lcom/yelp/android/ui/activities/reservations/ActivityReservationFlow;->x:I

    .line 2
    .line 3
    iget-object p2, p0, Lcom/yelp/android/rz1/l;->a:Lcom/yelp/android/ui/activities/reservations/ActivityReservationFlow;

    .line 4
    .line 5
    invoke-virtual {p2}, Lcom/yelp/android/ui/activities/reservations/ActivityReservationFlow;->K7()Landroidx/fragment/app/Fragment;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p2}, Landroid/app/Activity;->finish()V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 16
    .line 17
    .line 18
    return-void
.end method
