.class public final synthetic Lcom/yelp/android/uz1/d;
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
    iput-object p1, p0, Lcom/yelp/android/uz1/d;->a:Lcom/yelp/android/ui/activities/reservations/mvi/c;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/uz1/d;->b:Lcom/yelp/android/va1/e;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/uz1/d;->c:Lcom/yelp/android/model/reservations/network/Reservation;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/uz1/d;->d:Landroid/location/Location;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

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
    iget-object v0, p0, Lcom/yelp/android/uz1/d;->a:Lcom/yelp/android/ui/activities/reservations/mvi/c;

    .line 9
    .line 10
    iget-object v1, v0, Lcom/yelp/android/ui/activities/reservations/mvi/c;->g:Lcom/yelp/android/uz1/f;

    .line 11
    .line 12
    instance-of v2, p1, Lcom/yelp/android/yp0/a$b;

    .line 13
    .line 14
    iget-object v7, p0, Lcom/yelp/android/uz1/d;->b:Lcom/yelp/android/va1/e;

    .line 15
    .line 16
    iget-object v8, p0, Lcom/yelp/android/uz1/d;->c:Lcom/yelp/android/model/reservations/network/Reservation;

    .line 17
    .line 18
    iget-object v3, p0, Lcom/yelp/android/uz1/d;->d:Landroid/location/Location;

    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    if-eqz v2, :cond_2

    .line 22
    .line 23
    invoke-virtual {v0, v4}, Lcom/yelp/android/ui/activities/reservations/mvi/c;->L(Lcom/yelp/android/consumer/featurelib/onboarding/data/CreateAccountError;)V

    .line 24
    .line 25
    .line 26
    iget-object v2, v0, Lcom/yelp/android/ui/activities/reservations/mvi/c;->l:Ljava/lang/Object;

    .line 27
    .line 28
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Lcom/yelp/android/bc1/h;

    .line 33
    .line 34
    check-cast p1, Lcom/yelp/android/yp0/a$b;

    .line 35
    .line 36
    iget-object p1, p1, Lcom/yelp/android/yp0/a$b;->a:Lcom/yelp/android/l22/d;

    .line 37
    .line 38
    invoke-interface {v2, p1}, Lcom/yelp/android/bc1/h;->F(Lcom/yelp/android/l22/d;)V

    .line 39
    .line 40
    .line 41
    move-object v2, v3

    .line 42
    new-instance v3, Lcom/yelp/android/ui/activities/reservations/mvi/d$c;

    .line 43
    .line 44
    move-object v5, v4

    .line 45
    invoke-virtual {v1}, Lcom/yelp/android/uz1/f;->m()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    move-object v6, v5

    .line 50
    invoke-virtual {v1}, Lcom/yelp/android/uz1/f;->n()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    move-object v9, v6

    .line 55
    invoke-virtual {v1}, Lcom/yelp/android/uz1/f;->l()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    if-eqz v2, :cond_0

    .line 60
    .line 61
    invoke-virtual {v2}, Landroid/location/Location;->getLatitude()D

    .line 62
    .line 63
    .line 64
    move-result-wide v10

    .line 65
    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    goto :goto_0

    .line 70
    :cond_0
    move-object p1, v9

    .line 71
    :goto_0
    if-eqz v2, :cond_1

    .line 72
    .line 73
    invoke-virtual {v2}, Landroid/location/Location;->getLongitude()D

    .line 74
    .line 75
    .line 76
    move-result-wide v1

    .line 77
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    move-object v10, v1

    .line 82
    goto :goto_1

    .line 83
    :cond_1
    move-object v10, v9

    .line 84
    :goto_1
    const-string v11, "NEW_ACCOUNT_CREATION"

    .line 85
    .line 86
    move-object v9, p1

    .line 87
    invoke-direct/range {v3 .. v11}, Lcom/yelp/android/ui/activities/reservations/mvi/d$c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/va1/e;Lcom/yelp/android/model/reservations/network/Reservation;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v3}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 91
    .line 92
    .line 93
    goto :goto_6

    .line 94
    :cond_2
    move-object v2, v3

    .line 95
    move-object v9, v4

    .line 96
    instance-of v3, p1, Lcom/yelp/android/yp0/a$a;

    .line 97
    .line 98
    if-eqz v3, :cond_6

    .line 99
    .line 100
    check-cast p1, Lcom/yelp/android/yp0/a$a;

    .line 101
    .line 102
    iget-object p1, p1, Lcom/yelp/android/yp0/a$a;->b:Lcom/yelp/android/consumer/featurelib/onboarding/data/CreateAccountError;

    .line 103
    .line 104
    invoke-virtual {v0, p1}, Lcom/yelp/android/ui/activities/reservations/mvi/c;->L(Lcom/yelp/android/consumer/featurelib/onboarding/data/CreateAccountError;)V

    .line 105
    .line 106
    .line 107
    new-instance v3, Lcom/yelp/android/ui/activities/reservations/mvi/d$c;

    .line 108
    .line 109
    invoke-virtual {v1}, Lcom/yelp/android/uz1/f;->m()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    invoke-virtual {v1}, Lcom/yelp/android/uz1/f;->n()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    invoke-virtual {v1}, Lcom/yelp/android/uz1/f;->l()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v6

    .line 121
    if-eqz v2, :cond_3

    .line 122
    .line 123
    invoke-virtual {v2}, Landroid/location/Location;->getLatitude()D

    .line 124
    .line 125
    .line 126
    move-result-wide v10

    .line 127
    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    goto :goto_2

    .line 132
    :cond_3
    move-object v1, v9

    .line 133
    :goto_2
    if-eqz v2, :cond_4

    .line 134
    .line 135
    invoke-virtual {v2}, Landroid/location/Location;->getLongitude()D

    .line 136
    .line 137
    .line 138
    move-result-wide v9

    .line 139
    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    move-object v10, v2

    .line 144
    goto :goto_3

    .line 145
    :cond_4
    move-object v10, v9

    .line 146
    :goto_3
    sget-object v2, Lcom/yelp/android/consumer/featurelib/onboarding/data/CreateAccountError;->AlreadyRegistered:Lcom/yelp/android/consumer/featurelib/onboarding/data/CreateAccountError;

    .line 147
    .line 148
    if-ne p1, v2, :cond_5

    .line 149
    .line 150
    const-string p1, "EXISTING_ACCOUNT_CREATION"

    .line 151
    .line 152
    :goto_4
    move-object v11, p1

    .line 153
    move-object v9, v1

    .line 154
    goto :goto_5

    .line 155
    :cond_5
    const-string p1, "ACCOUNT_CREATION_GENERIC_ERROR"

    .line 156
    .line 157
    goto :goto_4

    .line 158
    :goto_5
    invoke-direct/range {v3 .. v11}, Lcom/yelp/android/ui/activities/reservations/mvi/d$c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/va1/e;Lcom/yelp/android/model/reservations/network/Reservation;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0, v3}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 162
    .line 163
    .line 164
    :goto_6
    new-instance p1, Lcom/yelp/android/ui/activities/reservations/mvi/d$f;

    .line 165
    .line 166
    const/4 v1, 0x0

    .line 167
    invoke-direct {p1, v1}, Lcom/yelp/android/ui/activities/reservations/mvi/d$f;-><init>(Z)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 171
    .line 172
    .line 173
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 174
    .line 175
    return-object p1

    .line 176
    :cond_6
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 177
    .line 178
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 179
    .line 180
    .line 181
    throw p1
.end method
