.class public final Lcom/yelp/android/ui/activities/reservations/ActivityReservationDetails$b;
.super Ljava/lang/Object;
.source "ActivityReservationDetails.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/ui/activities/reservations/ActivityReservationDetails;->I7(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/ui/activities/reservations/ActivityReservationDetails;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ui/activities/reservations/ActivityReservationDetails;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ui/activities/reservations/ActivityReservationDetails$b;->a:Lcom/yelp/android/ui/activities/reservations/ActivityReservationDetails;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/yelp/android/ui/activities/reservations/ActivityReservationDetails$b;->a:Lcom/yelp/android/ui/activities/reservations/ActivityReservationDetails;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/yelp/android/ui/activities/reservations/ActivityReservationDetails;->a:Lcom/yelp/android/rz1/y0;

    .line 4
    .line 5
    check-cast p1, Lcom/yelp/android/rz1/b1;

    .line 6
    .line 7
    iget-object p2, p1, Lcom/yelp/android/rz1/b1;->m:Landroid/os/Handler;

    .line 8
    .line 9
    if-eqz p2, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-virtual {p2, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object p2, p1, Lcom/yelp/android/rz1/b1;->n:Lcom/yelp/android/model/bizpage/network/a;

    .line 16
    .line 17
    invoke-virtual {p1, p2}, Lcom/yelp/android/rz1/b1;->L0(Lcom/yelp/android/model/bizpage/network/a;)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p1, Lcom/yelp/android/xy/a;->a:Lcom/yelp/android/az/b;

    .line 21
    .line 22
    check-cast p1, Lcom/yelp/android/rz1/z0;

    .line 23
    .line 24
    invoke-interface {p1}, Lcom/yelp/android/rz1/z0;->finish()V

    .line 25
    .line 26
    .line 27
    return-void
.end method
