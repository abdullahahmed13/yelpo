.class public final synthetic Lcom/yelp/android/rz1/i0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final synthetic a:Lcom/yelp/android/rz1/m0;

.field public final synthetic b:Lcom/yelp/android/va1/e;

.field public final synthetic c:Lcom/yelp/android/model/reservations/network/Reservation;

.field public final synthetic d:Landroid/location/Location;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/rz1/m0;Lcom/yelp/android/va1/e;Lcom/yelp/android/model/reservations/network/Reservation;Landroid/location/Location;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/rz1/i0;->a:Lcom/yelp/android/rz1/m0;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/rz1/i0;->b:Lcom/yelp/android/va1/e;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/rz1/i0;->c:Lcom/yelp/android/model/reservations/network/Reservation;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/rz1/i0;->d:Landroid/location/Location;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    .line 2
    .line 3
    const-string v0, "throwable"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/yelp/android/rz1/i0;->a:Lcom/yelp/android/rz1/m0;

    .line 9
    .line 10
    iget-object v1, v0, Lcom/yelp/android/rz1/m0;->g:Lcom/yelp/android/rz1/a0;

    .line 11
    .line 12
    iget-object v2, p0, Lcom/yelp/android/rz1/i0;->d:Landroid/location/Location;

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-virtual {v2}, Landroid/location/Location;->getLatitude()D

    .line 18
    .line 19
    .line 20
    move-result-wide v4

    .line 21
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move-object v4, v3

    .line 27
    :goto_0
    if-eqz v2, :cond_1

    .line 28
    .line 29
    invoke-virtual {v2}, Landroid/location/Location;->getLongitude()D

    .line 30
    .line 31
    .line 32
    move-result-wide v2

    .line 33
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    :cond_1
    move-object v5, v3

    .line 38
    const-string v6, "ACCOUNT_CREATION_GENERIC_ERROR"

    .line 39
    .line 40
    iget-object v2, p0, Lcom/yelp/android/rz1/i0;->b:Lcom/yelp/android/va1/e;

    .line 41
    .line 42
    iget-object v3, p0, Lcom/yelp/android/rz1/i0;->c:Lcom/yelp/android/model/reservations/network/Reservation;

    .line 43
    .line 44
    invoke-interface/range {v1 .. v6}, Lcom/yelp/android/rz1/a0;->R6(Lcom/yelp/android/va1/e;Lcom/yelp/android/model/reservations/network/Reservation;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    sget-object v1, Lcom/yelp/android/consumer/featurelib/onboarding/data/CreateAccountError;->Generic:Lcom/yelp/android/consumer/featurelib/onboarding/data/CreateAccountError;

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Lcom/yelp/android/rz1/m0;->I0(Lcom/yelp/android/consumer/featurelib/onboarding/data/CreateAccountError;)V

    .line 50
    .line 51
    .line 52
    new-instance v1, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    const-string v2, "Passwordless account creation error: "

    .line 55
    .line 56
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-static {v0, p1}, Lcom/yelp/android/util/YelpLog;->remoteError(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 70
    .line 71
    return-object p1
.end method
