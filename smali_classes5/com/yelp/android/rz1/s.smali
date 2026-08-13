.class public final synthetic Lcom/yelp/android/rz1/s;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yelp/android/ui/activities/reservations/ActivityReservationReconfirmation;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/ui/activities/reservations/ActivityReservationReconfirmation;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/rz1/s;->a:Lcom/yelp/android/ui/activities/reservations/ActivityReservationReconfirmation;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    sget p1, Lcom/yelp/android/ui/activities/reservations/ActivityReservationReconfirmation;->n:I

    .line 2
    .line 3
    sget-object p1, Lcom/yelp/android/analytics/iris/EventIri;->ReservationUserActionsCancelConfirmed:Lcom/yelp/android/analytics/iris/EventIri;

    .line 4
    .line 5
    iget-object p2, p0, Lcom/yelp/android/rz1/s;->a:Lcom/yelp/android/ui/activities/reservations/ActivityReservationReconfirmation;

    .line 6
    .line 7
    invoke-virtual {p2, p1}, Lcom/yelp/android/ui/activities/reservations/ActivityReservationReconfirmation;->L7(Lcom/yelp/android/analytics/iris/EventIri;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p2}, Lcom/yelp/android/ui/activities/reservations/ActivityReservationReconfirmation;->I7()V

    .line 11
    .line 12
    .line 13
    return-void
.end method
