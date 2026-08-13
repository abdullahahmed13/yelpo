.class public final Lcom/yelp/android/uz1/e;
.super Ljava/lang/Object;
.source "ConfirmReservationMviPresenter.kt"

# interfaces
.implements Lcom/yelp/android/bq1/f;
.implements Lcom/yelp/android/wo/w2;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/measurement/internal/h;Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/yelp/android/uz1/e;->a:Ljava/lang/Object;

    iput-object p3, p0, Lcom/yelp/android/uz1/e;->b:Ljava/lang/Object;

    iput-object p1, p0, Lcom/yelp/android/uz1/e;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/yelp/android/ui/activities/reservations/mvi/c;Lcom/yelp/android/va1/e;Lcom/yelp/android/model/reservations/network/Reservation;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/yelp/android/uz1/e;->a:Ljava/lang/Object;

    iput-object p2, p0, Lcom/yelp/android/uz1/e;->b:Ljava/lang/Object;

    iput-object p3, p0, Lcom/yelp/android/uz1/e;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(Landroid/location/Location;Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/uz1/e;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/yelp/android/ui/activities/reservations/mvi/c;

    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p1, 0x0

    .line 9
    :goto_0
    iget-object p2, p0, Lcom/yelp/android/uz1/e;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p2, Lcom/yelp/android/va1/e;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/yelp/android/uz1/e;->c:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Lcom/yelp/android/model/reservations/network/Reservation;

    .line 16
    .line 17
    invoke-virtual {v0, p1, p2, v1}, Lcom/yelp/android/ui/activities/reservations/mvi/c;->I(Landroid/location/Location;Lcom/yelp/android/va1/e;Lcom/yelp/android/model/reservations/network/Reservation;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public b()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/uz1/e;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/yelp/android/ui/activities/reservations/mvi/c;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/yelp/android/uz1/e;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lcom/yelp/android/va1/e;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/yelp/android/uz1/e;->c:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Lcom/yelp/android/model/reservations/network/Reservation;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    const-string v3, "reservationConfirmationResponse"

    .line 17
    .line 18
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    invoke-virtual {v0, v3, v1, v2}, Lcom/yelp/android/ui/activities/reservations/mvi/c;->I(Landroid/location/Location;Lcom/yelp/android/va1/e;Lcom/yelp/android/model/reservations/network/Reservation;)V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    return v0
.end method

.method public c(Ljava/lang/String;ILjava/lang/Throwable;[BLjava/util/Map;)V
    .locals 7

    .line 1
    iget-object p1, p0, Lcom/yelp/android/uz1/e;->c:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v0, p1

    .line 4
    check-cast v0, Lcom/google/android/gms/measurement/internal/h;

    .line 5
    .line 6
    iget-object p1, p0, Lcom/yelp/android/uz1/e;->a:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v5, p1

    .line 9
    check-cast v5, Ljava/lang/String;

    .line 10
    .line 11
    iget-object p1, p0, Lcom/yelp/android/uz1/e;->b:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v6, p1

    .line 14
    check-cast v6, Ljava/util/ArrayList;

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    move v2, p2

    .line 18
    move-object v3, p3

    .line 19
    move-object v4, p4

    .line 20
    invoke-virtual/range {v0 .. v6}, Lcom/google/android/gms/measurement/internal/h;->w(ZILjava/lang/Throwable;[BLjava/lang/String;Ljava/util/List;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
