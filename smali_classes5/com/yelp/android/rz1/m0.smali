.class public final Lcom/yelp/android/rz1/m0;
.super Lcom/yelp/android/xy/j;
.source "ConfirmReservationPresenter.kt"

# interfaces
.implements Lcom/yelp/android/rz1/z;
.implements Lcom/yelp/android/jd2/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/xy/j<",
        "Lcom/yelp/android/az/b;",
        "Lcom/yelp/android/va1/a;",
        ">;",
        "Lcom/yelp/android/rz1/z;",
        "Lcom/yelp/android/jd2/a;"
    }
.end annotation


# instance fields
.field public final g:Lcom/yelp/android/rz1/a0;

.field public final h:Lcom/yelp/android/va1/a;

.field public final i:Lcom/yelp/android/vv0/j;

.field public final j:Ljava/lang/Object;

.field public final k:Ljava/lang/Object;

.field public final l:Ljava/lang/Object;

.field public final m:Ljava/lang/Object;

.field public final n:Ljava/lang/Object;

.field public final o:Ljava/lang/Object;

.field public final p:Ljava/lang/Object;

.field public q:Z


# direct methods
.method public constructor <init>(Lcom/yelp/android/dz/b;Lcom/yelp/android/ui/activities/reservations/ConfirmReservationFragment;Lcom/yelp/android/va1/a;Lcom/yelp/android/vv0/j;)V
    .locals 1

    .line 1
    const-string v0, "subscriptionConfig"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "view"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "viewModel"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "reservationsDataRepository"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0, p1, p2, p3}, Lcom/yelp/android/xy/j;-><init>(Lcom/yelp/android/dz/b;Lcom/yelp/android/az/b;Lcom/yelp/android/az/c;)V

    .line 22
    .line 23
    .line 24
    iput-object p2, p0, Lcom/yelp/android/rz1/m0;->g:Lcom/yelp/android/rz1/a0;

    .line 25
    .line 26
    iput-object p3, p0, Lcom/yelp/android/rz1/m0;->h:Lcom/yelp/android/va1/a;

    .line 27
    .line 28
    iput-object p4, p0, Lcom/yelp/android/rz1/m0;->i:Lcom/yelp/android/vv0/j;

    .line 29
    .line 30
    sget-object p1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 31
    .line 32
    new-instance p2, Lcom/yelp/android/hc0/e;

    .line 33
    .line 34
    const/4 p3, 0x1

    .line 35
    invoke-direct {p2, p0, p3}, Lcom/yelp/android/hc0/e;-><init>(Lcom/yelp/android/jd2/a;I)V

    .line 36
    .line 37
    .line 38
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    iput-object p2, p0, Lcom/yelp/android/rz1/m0;->j:Ljava/lang/Object;

    .line 43
    .line 44
    new-instance p2, Lcom/yelp/android/hc0/f;

    .line 45
    .line 46
    invoke-direct {p2, p0, p3}, Lcom/yelp/android/hc0/f;-><init>(Lcom/yelp/android/jd2/a;I)V

    .line 47
    .line 48
    .line 49
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    iput-object p2, p0, Lcom/yelp/android/rz1/m0;->k:Ljava/lang/Object;

    .line 54
    .line 55
    new-instance p2, Lcom/yelp/android/rz1/l0;

    .line 56
    .line 57
    invoke-direct {p2, p0}, Lcom/yelp/android/rz1/l0;-><init>(Lcom/yelp/android/rz1/m0;)V

    .line 58
    .line 59
    .line 60
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    iput-object p2, p0, Lcom/yelp/android/rz1/m0;->l:Ljava/lang/Object;

    .line 65
    .line 66
    new-instance p2, Lcom/yelp/android/fo1/a;

    .line 67
    .line 68
    invoke-direct {p2, p0, p3}, Lcom/yelp/android/fo1/a;-><init>(Lcom/yelp/android/jd2/a;I)V

    .line 69
    .line 70
    .line 71
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    iput-object p2, p0, Lcom/yelp/android/rz1/m0;->m:Ljava/lang/Object;

    .line 76
    .line 77
    new-instance p2, Lcom/yelp/android/b90/m0;

    .line 78
    .line 79
    const/4 p3, 0x2

    .line 80
    invoke-direct {p2, p0, p3}, Lcom/yelp/android/b90/m0;-><init>(Lcom/yelp/android/jd2/a;I)V

    .line 81
    .line 82
    .line 83
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    iput-object p2, p0, Lcom/yelp/android/rz1/m0;->n:Ljava/lang/Object;

    .line 88
    .line 89
    new-instance p2, Lcom/yelp/android/fo1/b;

    .line 90
    .line 91
    const/4 p3, 0x1

    .line 92
    invoke-direct {p2, p0, p3}, Lcom/yelp/android/fo1/b;-><init>(Lcom/yelp/android/jd2/a;I)V

    .line 93
    .line 94
    .line 95
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    iput-object p2, p0, Lcom/yelp/android/rz1/m0;->o:Ljava/lang/Object;

    .line 100
    .line 101
    new-instance p2, Lcom/yelp/android/fo1/c;

    .line 102
    .line 103
    invoke-direct {p2, p0, p3}, Lcom/yelp/android/fo1/c;-><init>(Lcom/yelp/android/jd2/a;I)V

    .line 104
    .line 105
    .line 106
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    iput-object p1, p0, Lcom/yelp/android/rz1/m0;->p:Ljava/lang/Object;

    .line 111
    .line 112
    return-void
.end method


# virtual methods
.method public final D(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/rz1/m0;->h:Lcom/yelp/android/va1/a;

    .line 2
    .line 3
    iput-object p1, v0, Lcom/yelp/android/va1/a;->g:Ljava/lang/String;

    .line 4
    .line 5
    return-void
.end method

.method public final H0(Landroid/location/Location;Lcom/yelp/android/va1/e;Lcom/yelp/android/model/reservations/network/Reservation;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    iget-object v4, v0, Lcom/yelp/android/rz1/m0;->h:Lcom/yelp/android/va1/a;

    .line 10
    .line 11
    iget-object v7, v4, Lcom/yelp/android/va1/a;->d:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v8, v4, Lcom/yelp/android/va1/a;->e:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v6, v4, Lcom/yelp/android/va1/a;->f:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v12, v4, Lcom/yelp/android/va1/a;->a:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v4, v0, Lcom/yelp/android/rz1/m0;->o:Ljava/lang/Object;

    .line 20
    .line 21
    invoke-interface {v4}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    check-cast v4, Lcom/yelp/android/kc1/o;

    .line 26
    .line 27
    sget-object v5, Lcom/yelp/android/analytics/iris/EventIri;->SignUpSubmit:Lcom/yelp/android/analytics/iris/EventIri;

    .line 28
    .line 29
    sget-object v18, Lcom/yelp/android/model/onboarding/enums/RegistrationType;->RESERVATION:Lcom/yelp/android/model/onboarding/enums/RegistrationType;

    .line 30
    .line 31
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v9

    .line 35
    sget-object v10, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 36
    .line 37
    const-string v11, "ENGLISH"

    .line 38
    .line 39
    const-string v13, "toLowerCase(...)"

    .line 40
    .line 41
    invoke-static {v10, v11, v9, v10, v13}, Lcom/yelp/android/kg/b;->a(Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v9

    .line 45
    const-string v10, "screen"

    .line 46
    .line 47
    invoke-virtual {v4, v5, v10, v9}, Lcom/yelp/android/kc1/o;->d(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-object v4, v0, Lcom/yelp/android/rz1/m0;->g:Lcom/yelp/android/rz1/a0;

    .line 51
    .line 52
    invoke-interface {v4}, Lcom/yelp/android/rz1/a0;->j3()Lcom/yelp/android/cz/e;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    iget-object v5, v0, Lcom/yelp/android/rz1/m0;->k:Ljava/lang/Object;

    .line 57
    .line 58
    invoke-interface {v5}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    check-cast v5, Lcom/yelp/android/zp0/a;

    .line 63
    .line 64
    const/4 v9, 0x0

    .line 65
    if-eqz v1, :cond_0

    .line 66
    .line 67
    invoke-virtual {v1}, Landroid/location/Location;->getLatitude()D

    .line 68
    .line 69
    .line 70
    move-result-wide v10

    .line 71
    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 72
    .line 73
    .line 74
    move-result-object v10

    .line 75
    move-object v14, v10

    .line 76
    goto :goto_0

    .line 77
    :cond_0
    move-object v14, v9

    .line 78
    :goto_0
    if-eqz v1, :cond_1

    .line 79
    .line 80
    invoke-virtual {v1}, Landroid/location/Location;->getLongitude()D

    .line 81
    .line 82
    .line 83
    move-result-wide v10

    .line 84
    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 85
    .line 86
    .line 87
    move-result-object v10

    .line 88
    move-object v15, v10

    .line 89
    goto :goto_1

    .line 90
    :cond_1
    move-object v15, v9

    .line 91
    :goto_1
    if-eqz v1, :cond_2

    .line 92
    .line 93
    sget-object v9, Lcom/yelp/android/shared/type/LocationSource;->PRECISE_LOCATION:Lcom/yelp/android/shared/type/LocationSource;

    .line 94
    .line 95
    :cond_2
    move-object/from16 v16, v9

    .line 96
    .line 97
    new-instance v9, Lcom/yelp/android/yp0/b;

    .line 98
    .line 99
    const/4 v13, 0x0

    .line 100
    const/16 v17, 0xb

    .line 101
    .line 102
    const/4 v10, 0x0

    .line 103
    const/4 v11, 0x0

    .line 104
    invoke-direct/range {v9 .. v17}, Lcom/yelp/android/yp0/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;Lcom/yelp/android/shared/type/LocationSource;I)V

    .line 105
    .line 106
    .line 107
    const-string v12, "automatic_account_creation"

    .line 108
    .line 109
    move-object v11, v9

    .line 110
    move-object v9, v10

    .line 111
    move-object/from16 v10, v18

    .line 112
    .line 113
    invoke-interface/range {v5 .. v12}, Lcom/yelp/android/zp0/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/model/onboarding/enums/RegistrationType;Lcom/yelp/android/yp0/b;Ljava/lang/String;)Lcom/yelp/android/m52/t;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    new-instance v6, Lcom/yelp/android/rz1/i0;

    .line 118
    .line 119
    invoke-direct {v6, v0, v2, v3, v1}, Lcom/yelp/android/rz1/i0;-><init>(Lcom/yelp/android/rz1/m0;Lcom/yelp/android/va1/e;Lcom/yelp/android/model/reservations/network/Reservation;Landroid/location/Location;)V

    .line 120
    .line 121
    .line 122
    new-instance v7, Lcom/yelp/android/rz1/j0;

    .line 123
    .line 124
    invoke-direct {v7, v0, v2, v3, v1}, Lcom/yelp/android/rz1/j0;-><init>(Lcom/yelp/android/rz1/m0;Lcom/yelp/android/va1/e;Lcom/yelp/android/model/reservations/network/Reservation;Landroid/location/Location;)V

    .line 125
    .line 126
    .line 127
    invoke-interface {v4, v5, v6, v7}, Lcom/yelp/android/cz/e;->e(Lcom/yelp/android/y42/r;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/l;)Lcom/yelp/android/z42/b;

    .line 128
    .line 129
    .line 130
    return-void
.end method

.method public final I0(Lcom/yelp/android/consumer/featurelib/onboarding/data/CreateAccountError;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/yelp/android/model/onboarding/enums/RegistrationType;->RESERVATION:Lcom/yelp/android/model/onboarding/enums/RegistrationType;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    sget-object v2, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 8
    .line 9
    const-string v3, "ENGLISH"

    .line 10
    .line 11
    const-string v4, "toLowerCase(...)"

    .line 12
    .line 13
    invoke-static {v2, v3, v1, v2, v4}, Lcom/yelp/android/kg/b;->a(Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget-object v2, p0, Lcom/yelp/android/rz1/m0;->m:Ljava/lang/Object;

    .line 18
    .line 19
    if-nez p1, :cond_0

    .line 20
    .line 21
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Lcom/yelp/android/wp0/v;

    .line 26
    .line 27
    invoke-interface {p1, v1, v0}, Lcom/yelp/android/wp0/v;->b(Ljava/lang/String;Lcom/yelp/android/model/onboarding/enums/RegistrationType;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Lcom/yelp/android/wp0/v;

    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/yelp/android/consumer/featurelib/onboarding/data/CreateAccountError;->getResult()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-interface {v2, v1, v0, p1}, Lcom/yelp/android/wp0/v;->a(Ljava/lang/String;Lcom/yelp/android/model/onboarding/enums/RegistrationType;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public final K(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "email"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/rz1/m0;->h:Lcom/yelp/android/va1/a;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iput-object p1, v0, Lcom/yelp/android/va1/a;->f:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method

.method public final O()V
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v2, v1, Lcom/yelp/android/rz1/m0;->h:Lcom/yelp/android/va1/a;

    .line 4
    .line 5
    iget-object v0, v2, Lcom/yelp/android/va1/a;->d:Ljava/lang/String;

    .line 6
    .line 7
    sget-object v3, Lcom/yelp/android/ui/activities/reservations/ConfirmReservationContract$ConfirmReservationField;->NAME:Lcom/yelp/android/ui/activities/reservations/ConfirmReservationContract$ConfirmReservationField;

    .line 8
    .line 9
    iget-object v4, v1, Lcom/yelp/android/rz1/m0;->g:Lcom/yelp/android/rz1/a0;

    .line 10
    .line 11
    if-eqz v0, :cond_14

    .line 12
    .line 13
    invoke-static {v0}, Lcom/yelp/android/ba2/a0;->J(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    goto/16 :goto_b

    .line 20
    .line 21
    :cond_0
    iget-object v0, v2, Lcom/yelp/android/va1/a;->e:Ljava/lang/String;

    .line 22
    .line 23
    sget-object v3, Lcom/yelp/android/ui/activities/reservations/ConfirmReservationContract$ConfirmReservationField;->LASTNAME:Lcom/yelp/android/ui/activities/reservations/ConfirmReservationContract$ConfirmReservationField;

    .line 24
    .line 25
    if-eqz v0, :cond_13

    .line 26
    .line 27
    invoke-static {v0}, Lcom/yelp/android/ba2/a0;->J(Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    goto/16 :goto_a

    .line 34
    .line 35
    :cond_1
    iget-object v0, v2, Lcom/yelp/android/va1/a;->g:Ljava/lang/String;

    .line 36
    .line 37
    if-eqz v0, :cond_12

    .line 38
    .line 39
    invoke-static {v0}, Lcom/yelp/android/ba2/a0;->J(Ljava/lang/CharSequence;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    goto/16 :goto_9

    .line 46
    .line 47
    :cond_2
    iget-object v0, v2, Lcom/yelp/android/va1/a;->g:Ljava/lang/String;

    .line 48
    .line 49
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-virtual {v3}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    const-string v5, "getCountry(...)"

    .line 62
    .line 63
    invoke-static {v3, v5}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 67
    .line 68
    invoke-virtual {v3, v5}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    const-string v5, "toUpperCase(...)"

    .line 73
    .line 74
    invoke-static {v3, v5}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    sget-object v5, Lcom/yelp/android/mv1/f;->a:Lcom/yelp/android/ba2/n;

    .line 78
    .line 79
    invoke-static {v0, v3}, Landroid/telephony/PhoneNumberUtils;->formatNumberToE164(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    if-nez v0, :cond_3

    .line 84
    .line 85
    sget-object v0, Lcom/yelp/android/ui/activities/reservations/ConfirmReservationContract$ConfirmReservationField;->PHONE:Lcom/yelp/android/ui/activities/reservations/ConfirmReservationContract$ConfirmReservationField;

    .line 86
    .line 87
    invoke-interface {v4, v0}, Lcom/yelp/android/rz1/a0;->s1(Lcom/yelp/android/ui/activities/reservations/ConfirmReservationContract$ConfirmReservationField;)V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :cond_3
    iget-object v0, v2, Lcom/yelp/android/va1/a;->g:Ljava/lang/String;

    .line 92
    .line 93
    invoke-static {v0}, Landroid/telephony/PhoneNumberUtils;->formatNumber(Ljava/lang/String;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    :try_start_0
    invoke-static {v0}, Landroid/telephony/PhoneNumberUtils;->isEmergencyNumber(Ljava/lang/String;)Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-eqz v0, :cond_4

    .line 102
    .line 103
    sget-object v0, Lcom/yelp/android/ui/activities/reservations/ConfirmReservationContract$ConfirmReservationField;->PHONE:Lcom/yelp/android/ui/activities/reservations/ConfirmReservationContract$ConfirmReservationField;

    .line 104
    .line 105
    invoke-interface {v4, v0}, Lcom/yelp/android/rz1/a0;->s1(Lcom/yelp/android/ui/activities/reservations/ConfirmReservationContract$ConfirmReservationField;)V
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 106
    .line 107
    .line 108
    return-void

    .line 109
    :catch_0
    move-exception v0

    .line 110
    new-instance v3, Ljava/lang/StringBuilder;

    .line 111
    .line 112
    const-string v5, "SecurityException while validating Reservation Phone: "

    .line 113
    .line 114
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-static {v1, v0}, Lcom/yelp/android/util/YelpLog;->remoteError(Ljava/lang/Object;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    :cond_4
    new-instance v0, Lcom/yelp/android/f12/a;

    .line 128
    .line 129
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 130
    .line 131
    .line 132
    iget-object v3, v2, Lcom/yelp/android/va1/a;->f:Ljava/lang/String;

    .line 133
    .line 134
    invoke-virtual {v0, v3}, Lcom/yelp/android/f12/a;->a(Ljava/lang/CharSequence;)Z

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    if-nez v0, :cond_5

    .line 139
    .line 140
    sget-object v0, Lcom/yelp/android/ui/activities/reservations/ConfirmReservationContract$ConfirmReservationField;->EMAIL:Lcom/yelp/android/ui/activities/reservations/ConfirmReservationContract$ConfirmReservationField;

    .line 141
    .line 142
    invoke-interface {v4, v0}, Lcom/yelp/android/rz1/a0;->s1(Lcom/yelp/android/ui/activities/reservations/ConfirmReservationContract$ConfirmReservationField;)V

    .line 143
    .line 144
    .line 145
    goto/16 :goto_8

    .line 146
    .line 147
    :cond_5
    iget-boolean v0, v1, Lcom/yelp/android/rz1/m0;->q:Z

    .line 148
    .line 149
    if-nez v0, :cond_11

    .line 150
    .line 151
    invoke-interface {v4}, Lcom/yelp/android/rz1/a0;->showLoadingDialog()V

    .line 152
    .line 153
    .line 154
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 155
    .line 156
    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 157
    .line 158
    const-string v5, "yyyy-MM-dd"

    .line 159
    .line 160
    invoke-direct {v0, v5, v3}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 161
    .line 162
    .line 163
    new-instance v5, Ljava/text/SimpleDateFormat;

    .line 164
    .line 165
    const-string v6, "HH:mm"

    .line 166
    .line 167
    invoke-direct {v5, v6, v3}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 168
    .line 169
    .line 170
    iget-object v3, v2, Lcom/yelp/android/va1/a;->b:Lcom/yelp/android/model/reservations/network/Reservation;

    .line 171
    .line 172
    iget-object v6, v2, Lcom/yelp/android/va1/a;->c:Lcom/yelp/android/va1/i;

    .line 173
    .line 174
    iget-object v7, v2, Lcom/yelp/android/va1/a;->a:Ljava/lang/String;

    .line 175
    .line 176
    const-string v8, ""

    .line 177
    .line 178
    if-nez v7, :cond_6

    .line 179
    .line 180
    move-object v10, v8

    .line 181
    goto :goto_0

    .line 182
    :cond_6
    move-object v10, v7

    .line 183
    :goto_0
    if-eqz v3, :cond_8

    .line 184
    .line 185
    iget-object v7, v3, Lcom/yelp/android/ya1/r;->i:Ljava/lang/String;

    .line 186
    .line 187
    if-nez v7, :cond_7

    .line 188
    .line 189
    goto :goto_1

    .line 190
    :cond_7
    move-object v14, v7

    .line 191
    goto :goto_2

    .line 192
    :cond_8
    :goto_1
    move-object v14, v8

    .line 193
    :goto_2
    if-eqz v3, :cond_9

    .line 194
    .line 195
    iget-object v7, v3, Lcom/yelp/android/ya1/r;->a:Ljava/util/Date;

    .line 196
    .line 197
    if-nez v7, :cond_a

    .line 198
    .line 199
    :cond_9
    move-object v7, v8

    .line 200
    :cond_a
    invoke-virtual {v0, v7}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v11

    .line 204
    const-string v0, "format(...)"

    .line 205
    .line 206
    invoke-static {v11, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    if-eqz v3, :cond_c

    .line 210
    .line 211
    iget-object v7, v3, Lcom/yelp/android/ya1/r;->a:Ljava/util/Date;

    .line 212
    .line 213
    if-nez v7, :cond_b

    .line 214
    .line 215
    goto :goto_3

    .line 216
    :cond_b
    move-object v8, v7

    .line 217
    :cond_c
    :goto_3
    invoke-virtual {v5, v8}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v5

    .line 221
    invoke-static {v5, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    iget-object v12, v2, Lcom/yelp/android/va1/a;->f:Ljava/lang/String;

    .line 225
    .line 226
    iget-object v0, v2, Lcom/yelp/android/va1/a;->g:Ljava/lang/String;

    .line 227
    .line 228
    invoke-static {v0}, Landroid/telephony/PhoneNumberUtils;->stripSeparators(Ljava/lang/String;)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    const-string v7, "stripSeparators(...)"

    .line 233
    .line 234
    invoke-static {v0, v7}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    iget-object v13, v2, Lcom/yelp/android/va1/a;->d:Ljava/lang/String;

    .line 238
    .line 239
    iget-object v15, v2, Lcom/yelp/android/va1/a;->e:Ljava/lang/String;

    .line 240
    .line 241
    iget-object v7, v2, Lcom/yelp/android/va1/a;->i:Ljava/lang/String;

    .line 242
    .line 243
    invoke-static {}, Lcom/yelp/android/apis/mobileapi/models/PostReservationReservationV1RequestData$SourceEnum;->getEntries()Lcom/yelp/android/b72/a;

    .line 244
    .line 245
    .line 246
    move-result-object v8

    .line 247
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 248
    .line 249
    .line 250
    move-result-object v8

    .line 251
    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 252
    .line 253
    .line 254
    move-result v9

    .line 255
    const/16 v16, 0x0

    .line 256
    .line 257
    if-eqz v9, :cond_e

    .line 258
    .line 259
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v9

    .line 263
    move-object/from16 v17, v9

    .line 264
    .line 265
    check-cast v17, Lcom/yelp/android/apis/mobileapi/models/PostReservationReservationV1RequestData$SourceEnum;

    .line 266
    .line 267
    move-object/from16 v18, v0

    .line 268
    .line 269
    invoke-virtual/range {v17 .. v17}, Lcom/yelp/android/apis/mobileapi/models/PostReservationReservationV1RequestData$SourceEnum;->getValue()Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    move-object/from16 v17, v5

    .line 274
    .line 275
    iget-object v5, v2, Lcom/yelp/android/va1/a;->j:Ljava/lang/String;

    .line 276
    .line 277
    invoke-static {v0, v5}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 278
    .line 279
    .line 280
    move-result v0

    .line 281
    if-eqz v0, :cond_d

    .line 282
    .line 283
    goto :goto_5

    .line 284
    :cond_d
    move-object/from16 v5, v17

    .line 285
    .line 286
    move-object/from16 v0, v18

    .line 287
    .line 288
    goto :goto_4

    .line 289
    :cond_e
    move-object/from16 v18, v0

    .line 290
    .line 291
    move-object/from16 v17, v5

    .line 292
    .line 293
    move-object/from16 v9, v16

    .line 294
    .line 295
    :goto_5
    move-object/from16 v22, v9

    .line 296
    .line 297
    check-cast v22, Lcom/yelp/android/apis/mobileapi/models/PostReservationReservationV1RequestData$SourceEnum;

    .line 298
    .line 299
    iget-object v0, v2, Lcom/yelp/android/va1/a;->h:Ljava/lang/Boolean;

    .line 300
    .line 301
    if-eqz v3, :cond_f

    .line 302
    .line 303
    iget v2, v3, Lcom/yelp/android/ya1/r;->p:I

    .line 304
    .line 305
    goto :goto_6

    .line 306
    :cond_f
    const/4 v2, 0x0

    .line 307
    :goto_6
    if-eqz v6, :cond_10

    .line 308
    .line 309
    iget-object v5, v6, Lcom/yelp/android/va1/i;->b:Ljava/lang/String;

    .line 310
    .line 311
    move-object/from16 v21, v5

    .line 312
    .line 313
    goto :goto_7

    .line 314
    :cond_10
    move-object/from16 v21, v16

    .line 315
    .line 316
    :goto_7
    new-instance v9, Lcom/yelp/android/apis/mobileapi/models/PostReservationReservationV1RequestData;

    .line 317
    .line 318
    move-object/from16 v16, v18

    .line 319
    .line 320
    move-object/from16 v18, v17

    .line 321
    .line 322
    move-object/from16 v17, v16

    .line 323
    .line 324
    move-object/from16 v19, v0

    .line 325
    .line 326
    move/from16 v16, v2

    .line 327
    .line 328
    move-object/from16 v20, v7

    .line 329
    .line 330
    invoke-direct/range {v9 .. v22}, Lcom/yelp/android/apis/mobileapi/models/PostReservationReservationV1RequestData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/apis/mobileapi/models/PostReservationReservationV1RequestData$SourceEnum;)V

    .line 331
    .line 332
    .line 333
    const/4 v0, 0x1

    .line 334
    iput-boolean v0, v1, Lcom/yelp/android/rz1/m0;->q:Z

    .line 335
    .line 336
    invoke-interface {v4}, Lcom/yelp/android/rz1/a0;->j3()Lcom/yelp/android/cz/e;

    .line 337
    .line 338
    .line 339
    move-result-object v2

    .line 340
    iget-object v5, v1, Lcom/yelp/android/rz1/m0;->i:Lcom/yelp/android/vv0/j;

    .line 341
    .line 342
    invoke-interface {v5, v9}, Lcom/yelp/android/vv0/j;->d(Lcom/yelp/android/apis/mobileapi/models/PostReservationReservationV1RequestData;)Lcom/yelp/android/m52/t;

    .line 343
    .line 344
    .line 345
    move-result-object v5

    .line 346
    new-instance v6, Lcom/yelp/android/in1/q;

    .line 347
    .line 348
    invoke-direct {v6, v1, v0}, Lcom/yelp/android/in1/q;-><init>(Ljava/lang/Object;I)V

    .line 349
    .line 350
    .line 351
    new-instance v0, Lcom/yelp/android/rz1/h0;

    .line 352
    .line 353
    invoke-direct {v0, v1, v3}, Lcom/yelp/android/rz1/h0;-><init>(Lcom/yelp/android/rz1/m0;Lcom/yelp/android/model/reservations/network/Reservation;)V

    .line 354
    .line 355
    .line 356
    invoke-interface {v2, v5, v6, v0}, Lcom/yelp/android/cz/e;->e(Lcom/yelp/android/y42/r;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/l;)Lcom/yelp/android/z42/b;

    .line 357
    .line 358
    .line 359
    sget-object v0, Lcom/yelp/android/analytics/iris/EventIri;->ReservationConfirm:Lcom/yelp/android/analytics/iris/EventIri;

    .line 360
    .line 361
    invoke-interface {v4, v0}, Lcom/yelp/android/rz1/a0;->getParametersForIri(Lcom/yelp/android/ux/d;)Ljava/util/Map;

    .line 362
    .line 363
    .line 364
    move-result-object v2

    .line 365
    invoke-static {v0, v2}, Lcom/yelp/android/appdata/AppData;->z(Lcom/yelp/android/ux/d;Ljava/util/Map;)V

    .line 366
    .line 367
    .line 368
    invoke-interface {v4}, Lcom/yelp/android/rz1/a0;->showLoadingDialog()V

    .line 369
    .line 370
    .line 371
    :cond_11
    :goto_8
    return-void

    .line 372
    :cond_12
    :goto_9
    sget-object v0, Lcom/yelp/android/ui/activities/reservations/ConfirmReservationContract$ConfirmReservationField;->PHONE:Lcom/yelp/android/ui/activities/reservations/ConfirmReservationContract$ConfirmReservationField;

    .line 373
    .line 374
    invoke-interface {v4, v0}, Lcom/yelp/android/rz1/a0;->s1(Lcom/yelp/android/ui/activities/reservations/ConfirmReservationContract$ConfirmReservationField;)V

    .line 375
    .line 376
    .line 377
    return-void

    .line 378
    :cond_13
    :goto_a
    invoke-interface {v4, v3}, Lcom/yelp/android/rz1/a0;->s1(Lcom/yelp/android/ui/activities/reservations/ConfirmReservationContract$ConfirmReservationField;)V

    .line 379
    .line 380
    .line 381
    return-void

    .line 382
    :cond_14
    :goto_b
    invoke-interface {v4, v3}, Lcom/yelp/android/rz1/a0;->s1(Lcom/yelp/android/ui/activities/reservations/ConfirmReservationContract$ConfirmReservationField;)V

    .line 383
    .line 384
    .line 385
    return-void
.end method

.method public final Z(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/rz1/m0;->h:Lcom/yelp/android/va1/a;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iput-object p1, v0, Lcom/yelp/android/va1/a;->h:Ljava/lang/Boolean;

    .line 8
    .line 9
    return-void
.end method

.method public final bridge getKoin()Lcom/yelp/android/id2/a;
    .locals 1

    .line 1
    invoke-static {}, Lcom/yelp/android/jd2/a$a;->a()Lcom/yelp/android/id2/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final o(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/rz1/m0;->h:Lcom/yelp/android/va1/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iput-object p1, v0, Lcom/yelp/android/va1/a;->d:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final r(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/rz1/m0;->h:Lcom/yelp/android/va1/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iput-object p1, v0, Lcom/yelp/android/va1/a;->e:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final u0(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/rz1/m0;->h:Lcom/yelp/android/va1/a;

    .line 2
    .line 3
    iput-object p1, v0, Lcom/yelp/android/va1/a;->i:Ljava/lang/String;

    .line 4
    .line 5
    return-void
.end method
