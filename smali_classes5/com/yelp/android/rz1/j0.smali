.class public final synthetic Lcom/yelp/android/rz1/j0;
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
    iput-object p1, p0, Lcom/yelp/android/rz1/j0;->a:Lcom/yelp/android/rz1/m0;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/rz1/j0;->b:Lcom/yelp/android/va1/e;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/rz1/j0;->c:Lcom/yelp/android/model/reservations/network/Reservation;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/rz1/j0;->d:Landroid/location/Location;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    check-cast p1, Lcom/yelp/android/yp0/a;

    .line 2
    .line 3
    const-string v0, "response"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    instance-of v0, p1, Lcom/yelp/android/yp0/a$b;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/yelp/android/rz1/j0;->a:Lcom/yelp/android/rz1/m0;

    .line 11
    .line 12
    iget-object v3, p0, Lcom/yelp/android/rz1/j0;->b:Lcom/yelp/android/va1/e;

    .line 13
    .line 14
    iget-object v4, p0, Lcom/yelp/android/rz1/j0;->c:Lcom/yelp/android/model/reservations/network/Reservation;

    .line 15
    .line 16
    iget-object v2, p0, Lcom/yelp/android/rz1/j0;->d:Landroid/location/Location;

    .line 17
    .line 18
    const/4 v5, 0x0

    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    invoke-virtual {v1, v5}, Lcom/yelp/android/rz1/m0;->I0(Lcom/yelp/android/consumer/featurelib/onboarding/data/CreateAccountError;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, v1, Lcom/yelp/android/rz1/m0;->l:Ljava/lang/Object;

    .line 25
    .line 26
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lcom/yelp/android/bc1/h;

    .line 31
    .line 32
    check-cast p1, Lcom/yelp/android/yp0/a$b;

    .line 33
    .line 34
    iget-object p1, p1, Lcom/yelp/android/yp0/a$b;->a:Lcom/yelp/android/l22/d;

    .line 35
    .line 36
    invoke-interface {v0, p1}, Lcom/yelp/android/bc1/h;->F(Lcom/yelp/android/l22/d;)V

    .line 37
    .line 38
    .line 39
    move-object v0, v2

    .line 40
    iget-object v2, v1, Lcom/yelp/android/rz1/m0;->g:Lcom/yelp/android/rz1/a0;

    .line 41
    .line 42
    if-eqz v0, :cond_0

    .line 43
    .line 44
    invoke-virtual {v0}, Landroid/location/Location;->getLatitude()D

    .line 45
    .line 46
    .line 47
    move-result-wide v6

    .line 48
    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    move-object p1, v5

    .line 54
    :goto_0
    if-eqz v0, :cond_1

    .line 55
    .line 56
    invoke-virtual {v0}, Landroid/location/Location;->getLongitude()D

    .line 57
    .line 58
    .line 59
    move-result-wide v5

    .line 60
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    :cond_1
    move-object v6, v5

    .line 65
    const-string v7, "NEW_ACCOUNT_CREATION"

    .line 66
    .line 67
    move-object v5, p1

    .line 68
    invoke-interface/range {v2 .. v7}, Lcom/yelp/android/rz1/a0;->R6(Lcom/yelp/android/va1/e;Lcom/yelp/android/model/reservations/network/Reservation;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    goto :goto_4

    .line 72
    :cond_2
    move-object v0, v2

    .line 73
    instance-of v2, p1, Lcom/yelp/android/yp0/a$a;

    .line 74
    .line 75
    if-eqz v2, :cond_6

    .line 76
    .line 77
    check-cast p1, Lcom/yelp/android/yp0/a$a;

    .line 78
    .line 79
    iget-object p1, p1, Lcom/yelp/android/yp0/a$a;->b:Lcom/yelp/android/consumer/featurelib/onboarding/data/CreateAccountError;

    .line 80
    .line 81
    invoke-virtual {v1, p1}, Lcom/yelp/android/rz1/m0;->I0(Lcom/yelp/android/consumer/featurelib/onboarding/data/CreateAccountError;)V

    .line 82
    .line 83
    .line 84
    iget-object v2, v1, Lcom/yelp/android/rz1/m0;->g:Lcom/yelp/android/rz1/a0;

    .line 85
    .line 86
    if-eqz v0, :cond_3

    .line 87
    .line 88
    invoke-virtual {v0}, Landroid/location/Location;->getLatitude()D

    .line 89
    .line 90
    .line 91
    move-result-wide v6

    .line 92
    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 93
    .line 94
    .line 95
    move-result-object v6

    .line 96
    goto :goto_1

    .line 97
    :cond_3
    move-object v6, v5

    .line 98
    :goto_1
    if-eqz v0, :cond_4

    .line 99
    .line 100
    invoke-virtual {v0}, Landroid/location/Location;->getLongitude()D

    .line 101
    .line 102
    .line 103
    move-result-wide v7

    .line 104
    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    :cond_4
    sget-object v0, Lcom/yelp/android/consumer/featurelib/onboarding/data/CreateAccountError;->AlreadyRegistered:Lcom/yelp/android/consumer/featurelib/onboarding/data/CreateAccountError;

    .line 109
    .line 110
    if-ne p1, v0, :cond_5

    .line 111
    .line 112
    const-string p1, "EXISTING_ACCOUNT_CREATION"

    .line 113
    .line 114
    :goto_2
    move-object v7, v6

    .line 115
    move-object v6, v5

    .line 116
    move-object v5, v7

    .line 117
    move-object v7, p1

    .line 118
    goto :goto_3

    .line 119
    :cond_5
    const-string p1, "ACCOUNT_CREATION_GENERIC_ERROR"

    .line 120
    .line 121
    goto :goto_2

    .line 122
    :goto_3
    invoke-interface/range {v2 .. v7}, Lcom/yelp/android/rz1/a0;->R6(Lcom/yelp/android/va1/e;Lcom/yelp/android/model/reservations/network/Reservation;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    :goto_4
    iget-object p1, v1, Lcom/yelp/android/rz1/m0;->g:Lcom/yelp/android/rz1/a0;

    .line 126
    .line 127
    invoke-interface {p1}, Lcom/yelp/android/rz1/a0;->hideLoadingDialog()V

    .line 128
    .line 129
    .line 130
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 131
    .line 132
    return-object p1

    .line 133
    :cond_6
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 134
    .line 135
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 136
    .line 137
    .line 138
    throw p1
.end method
