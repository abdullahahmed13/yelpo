.class public final Lcom/yelp/android/rz1/k0;
.super Ljava/lang/Object;
.source "ConfirmReservationPresenter.kt"

# interfaces
.implements Lcom/yelp/android/bq1/f;


# instance fields
.field public final synthetic a:Lcom/yelp/android/rz1/m0;

.field public final synthetic b:Lcom/yelp/android/va1/e;

.field public final synthetic c:Lcom/yelp/android/model/reservations/network/Reservation;


# direct methods
.method public constructor <init>(Lcom/yelp/android/rz1/m0;Lcom/yelp/android/va1/e;Lcom/yelp/android/model/reservations/network/Reservation;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/rz1/k0;->a:Lcom/yelp/android/rz1/m0;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/rz1/k0;->b:Lcom/yelp/android/va1/e;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/rz1/k0;->c:Lcom/yelp/android/model/reservations/network/Reservation;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Landroid/location/Location;Z)V
    .locals 2

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    const/4 p1, 0x0

    .line 5
    :goto_0
    iget-object p2, p0, Lcom/yelp/android/rz1/k0;->b:Lcom/yelp/android/va1/e;

    .line 6
    .line 7
    iget-object v0, p0, Lcom/yelp/android/rz1/k0;->c:Lcom/yelp/android/model/reservations/network/Reservation;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/yelp/android/rz1/k0;->a:Lcom/yelp/android/rz1/m0;

    .line 10
    .line 11
    invoke-virtual {v1, p1, p2, v0}, Lcom/yelp/android/rz1/m0;->H0(Landroid/location/Location;Lcom/yelp/android/va1/e;Lcom/yelp/android/model/reservations/network/Reservation;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final b()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/rz1/k0;->a:Lcom/yelp/android/rz1/m0;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const-string v1, "reservationConfirmationResponse"

    .line 7
    .line 8
    iget-object v2, p0, Lcom/yelp/android/rz1/k0;->b:Lcom/yelp/android/va1/e;

    .line 9
    .line 10
    invoke-static {v2, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    iget-object v3, p0, Lcom/yelp/android/rz1/k0;->c:Lcom/yelp/android/model/reservations/network/Reservation;

    .line 15
    .line 16
    invoke-virtual {v0, v1, v2, v3}, Lcom/yelp/android/rz1/m0;->H0(Landroid/location/Location;Lcom/yelp/android/va1/e;Lcom/yelp/android/model/reservations/network/Reservation;)V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    return v0
.end method
