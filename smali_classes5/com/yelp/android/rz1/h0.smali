.class public final synthetic Lcom/yelp/android/rz1/h0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final synthetic a:Lcom/yelp/android/rz1/m0;

.field public final synthetic b:Lcom/yelp/android/model/reservations/network/Reservation;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/rz1/m0;Lcom/yelp/android/model/reservations/network/Reservation;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/rz1/h0;->a:Lcom/yelp/android/rz1/m0;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/rz1/h0;->b:Lcom/yelp/android/model/reservations/network/Reservation;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    move-object v1, p1

    .line 2
    check-cast v1, Lcom/yelp/android/va1/e;

    .line 3
    .line 4
    const-string p1, "reservationConfirmationResponse"

    .line 5
    .line 6
    invoke-static {v1, p1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    iget-object v0, p0, Lcom/yelp/android/rz1/h0;->a:Lcom/yelp/android/rz1/m0;

    .line 11
    .line 12
    iput-boolean p1, v0, Lcom/yelp/android/rz1/m0;->q:Z

    .line 13
    .line 14
    iget-object p1, v0, Lcom/yelp/android/rz1/m0;->j:Ljava/lang/Object;

    .line 15
    .line 16
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Lcom/yelp/android/d32/a;

    .line 21
    .line 22
    new-instance v2, Lcom/yelp/android/d70/a;

    .line 23
    .line 24
    iget-object v3, v1, Lcom/yelp/android/va1/s;->b:Ljava/lang/String;

    .line 25
    .line 26
    const-string v4, "getReservationId(...)"

    .line 27
    .line 28
    invoke-static {v3, v4}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-direct {v2, v3}, Lcom/yelp/android/d70/a;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v2}, Lcom/yelp/android/d32/a;->h(Lcom/yelp/android/d32/d;)V

    .line 35
    .line 36
    .line 37
    iget-object p1, v0, Lcom/yelp/android/rz1/m0;->l:Ljava/lang/Object;

    .line 38
    .line 39
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Lcom/yelp/android/bc1/h;

    .line 44
    .line 45
    invoke-interface {p1}, Lcom/yelp/android/bc1/h;->b()Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    iget-object v2, p0, Lcom/yelp/android/rz1/h0;->b:Lcom/yelp/android/model/reservations/network/Reservation;

    .line 50
    .line 51
    if-nez p1, :cond_0

    .line 52
    .line 53
    iget-object p1, v0, Lcom/yelp/android/rz1/m0;->p:Ljava/lang/Object;

    .line 54
    .line 55
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    check-cast p1, Lcom/yelp/android/appdata/LocaleSettings;

    .line 60
    .line 61
    iget-object p1, p1, Lcom/yelp/android/appdata/LocaleSettings;->c:Ljava/util/Locale;

    .line 62
    .line 63
    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 64
    .line 65
    invoke-static {p1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    if-eqz p1, :cond_0

    .line 70
    .line 71
    iget-object p1, v0, Lcom/yelp/android/rz1/m0;->n:Ljava/lang/Object;

    .line 72
    .line 73
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    check-cast p1, Lcom/yelp/android/bq1/g;

    .line 78
    .line 79
    sget-object v3, Lcom/yelp/android/consumer/core/locationmodels/Accuracies;->COARSE:Lcom/yelp/android/consumer/core/locationmodels/Accuracies;

    .line 80
    .line 81
    sget-object v4, Lcom/yelp/android/consumer/core/locationmodels/Recentness;->DAY:Lcom/yelp/android/consumer/core/locationmodels/Recentness;

    .line 82
    .line 83
    new-instance v5, Lcom/yelp/android/rz1/k0;

    .line 84
    .line 85
    invoke-direct {v5, v0, v1, v2}, Lcom/yelp/android/rz1/k0;-><init>(Lcom/yelp/android/rz1/m0;Lcom/yelp/android/va1/e;Lcom/yelp/android/model/reservations/network/Reservation;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1, v3, v4, v5}, Lcom/yelp/android/bq1/g;->d(Lcom/yelp/android/consumer/core/locationmodels/Accuracies;Lcom/yelp/android/consumer/core/locationmodels/Recentness;Lcom/yelp/android/bq1/f;)V

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_0
    iget-object v0, v0, Lcom/yelp/android/rz1/m0;->g:Lcom/yelp/android/rz1/a0;

    .line 93
    .line 94
    const/4 v3, 0x0

    .line 95
    const/4 v4, 0x0

    .line 96
    const/4 v5, 0x0

    .line 97
    invoke-interface/range {v0 .. v5}, Lcom/yelp/android/rz1/a0;->R6(Lcom/yelp/android/va1/e;Lcom/yelp/android/model/reservations/network/Reservation;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    :goto_0
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 101
    .line 102
    return-object p1
.end method
