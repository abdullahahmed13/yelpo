.class public final synthetic Lcom/yelp/android/rz1/u;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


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
    iput-object p1, p0, Lcom/yelp/android/rz1/u;->a:Lcom/yelp/android/ui/activities/reservations/ActivityReservationReconfirmation;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    sget p1, Lcom/yelp/android/ui/activities/reservations/ActivityReservationReconfirmation;->n:I

    .line 2
    .line 3
    sget-object p1, Lcom/yelp/android/analytics/iris/EventIri;->ReservationUserActionsClose:Lcom/yelp/android/analytics/iris/EventIri;

    .line 4
    .line 5
    iget-object v0, p0, Lcom/yelp/android/rz1/u;->a:Lcom/yelp/android/ui/activities/reservations/ActivityReservationReconfirmation;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lcom/yelp/android/ui/activities/reservations/ActivityReservationReconfirmation;->L7(Lcom/yelp/android/analytics/iris/EventIri;)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lcom/yelp/android/g90/g;->b()Lcom/yelp/android/g90/g;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iget-object v1, v0, Lcom/yelp/android/ui/activities/reservations/ActivityReservationReconfirmation;->a:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {p1, v0, v1}, Lcom/yelp/android/g90/g;->e(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {v0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 24
    .line 25
    .line 26
    return-void
.end method
