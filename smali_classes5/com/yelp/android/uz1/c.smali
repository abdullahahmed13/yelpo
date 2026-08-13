.class public final synthetic Lcom/yelp/android/uz1/c;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final synthetic a:Lcom/yelp/android/ui/activities/reservations/mvi/c;

.field public final synthetic b:Lcom/yelp/android/va1/e;

.field public final synthetic c:Lcom/yelp/android/model/reservations/network/Reservation;

.field public final synthetic d:Landroid/location/Location;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/ui/activities/reservations/mvi/c;Lcom/yelp/android/va1/e;Lcom/yelp/android/model/reservations/network/Reservation;Landroid/location/Location;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/uz1/c;->a:Lcom/yelp/android/ui/activities/reservations/mvi/c;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/uz1/c;->b:Lcom/yelp/android/va1/e;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/uz1/c;->c:Lcom/yelp/android/model/reservations/network/Reservation;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/uz1/c;->d:Landroid/location/Location;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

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
    new-instance v1, Lcom/yelp/android/ui/activities/reservations/mvi/d$c;

    .line 9
    .line 10
    iget-object v0, p0, Lcom/yelp/android/uz1/c;->a:Lcom/yelp/android/ui/activities/reservations/mvi/c;

    .line 11
    .line 12
    iget-object v2, v0, Lcom/yelp/android/ui/activities/reservations/mvi/c;->g:Lcom/yelp/android/uz1/f;

    .line 13
    .line 14
    move-object v3, v2

    .line 15
    invoke-virtual {v3}, Lcom/yelp/android/uz1/f;->m()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    move-object v4, v3

    .line 20
    invoke-virtual {v4}, Lcom/yelp/android/uz1/f;->n()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-virtual {v4}, Lcom/yelp/android/uz1/f;->l()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    iget-object v5, p0, Lcom/yelp/android/uz1/c;->d:Landroid/location/Location;

    .line 29
    .line 30
    const/4 v6, 0x0

    .line 31
    if-eqz v5, :cond_0

    .line 32
    .line 33
    invoke-virtual {v5}, Landroid/location/Location;->getLatitude()D

    .line 34
    .line 35
    .line 36
    move-result-wide v7

    .line 37
    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 38
    .line 39
    .line 40
    move-result-object v7

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    move-object v7, v6

    .line 43
    :goto_0
    if-eqz v5, :cond_1

    .line 44
    .line 45
    invoke-virtual {v5}, Landroid/location/Location;->getLongitude()D

    .line 46
    .line 47
    .line 48
    move-result-wide v5

    .line 49
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    :cond_1
    move-object v8, v6

    .line 54
    const-string v9, "ACCOUNT_CREATION_GENERIC_ERROR"

    .line 55
    .line 56
    iget-object v5, p0, Lcom/yelp/android/uz1/c;->b:Lcom/yelp/android/va1/e;

    .line 57
    .line 58
    iget-object v6, p0, Lcom/yelp/android/uz1/c;->c:Lcom/yelp/android/model/reservations/network/Reservation;

    .line 59
    .line 60
    invoke-direct/range {v1 .. v9}, Lcom/yelp/android/ui/activities/reservations/mvi/d$c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/va1/e;Lcom/yelp/android/model/reservations/network/Reservation;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 64
    .line 65
    .line 66
    sget-object v1, Lcom/yelp/android/consumer/featurelib/onboarding/data/CreateAccountError;->Generic:Lcom/yelp/android/consumer/featurelib/onboarding/data/CreateAccountError;

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Lcom/yelp/android/ui/activities/reservations/mvi/c;->L(Lcom/yelp/android/consumer/featurelib/onboarding/data/CreateAccountError;)V

    .line 69
    .line 70
    .line 71
    new-instance v1, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    const-string v2, "Passwordless account creation error: "

    .line 74
    .line 75
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-static {v0, p1}, Lcom/yelp/android/util/YelpLog;->remoteError(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 89
    .line 90
    return-object p1
.end method
