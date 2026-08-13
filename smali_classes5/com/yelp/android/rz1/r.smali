.class public final synthetic Lcom/yelp/android/rz1/r;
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
    iput-object p1, p0, Lcom/yelp/android/rz1/r;->a:Lcom/yelp/android/ui/activities/reservations/ActivityReservationReconfirmation;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    .line 1
    sget p1, Lcom/yelp/android/ui/activities/reservations/ActivityReservationReconfirmation;->n:I

    .line 2
    .line 3
    invoke-static {}, Lcom/yelp/android/g90/g;->b()Lcom/yelp/android/g90/g;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object p2, p0, Lcom/yelp/android/rz1/r;->a:Lcom/yelp/android/ui/activities/reservations/ActivityReservationReconfirmation;

    .line 8
    .line 9
    iget-object v0, p2, Lcom/yelp/android/ui/activities/reservations/ActivityReservationReconfirmation;->a:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {p1, p2, v0}, Lcom/yelp/android/g90/g;->e(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p2, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2}, Landroid/app/Activity;->finish()V

    .line 19
    .line 20
    .line 21
    return-void
.end method
