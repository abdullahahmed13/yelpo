.class public final synthetic Lcom/yelp/android/rz1/b0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic a:Lcom/yelp/android/ui/activities/reservations/ConfirmReservationFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/ui/activities/reservations/ConfirmReservationFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/rz1/b0;->a:Lcom/yelp/android/ui/activities/reservations/ConfirmReservationFragment;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 1

    .line 1
    const-string v0, "buttonView"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/yelp/android/rz1/b0;->a:Lcom/yelp/android/ui/activities/reservations/ConfirmReservationFragment;

    .line 7
    .line 8
    iget-object p1, p1, Lcom/yelp/android/ui/activities/reservations/ConfirmReservationFragment;->n:Lcom/yelp/android/rz1/z;

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    invoke-interface {p1, p2}, Lcom/yelp/android/rz1/z;->Z(Z)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string p1, "presenter"

    .line 17
    .line 18
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    throw p1
.end method
