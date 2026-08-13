.class public final Lcom/yelp/android/ui/activities/reservations/mvi/c;
.super Lcom/yelp/android/mz/a;
.source "ConfirmReservationMviPresenter.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "AndroidSdkOrAppDataImported"
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/mz/a<",
        "Lcom/yelp/android/ui/activities/reservations/mvi/b;",
        "Lcom/yelp/android/ui/activities/reservations/mvi/d;",
        ">;",
        "Lcom/yelp/android/jd2/a;"
    }
.end annotation


# instance fields
.field public final g:Lcom/yelp/android/uz1/f;

.field public final h:Lcom/yelp/android/vv0/j;

.field public final i:Lcom/yelp/android/cz/e;

.field public final j:Ljava/lang/Object;

.field public final k:Ljava/lang/Object;

.field public final l:Ljava/lang/Object;

.field public final m:Ljava/lang/Object;

.field public final n:Ljava/lang/Object;

.field public final o:Ljava/lang/Object;

.field public final p:Ljava/lang/Object;

.field public final q:Ljava/lang/Object;

.field public r:Z

.field public s:Z

.field public t:Z

.field public u:Z

.field public v:Z

.field public w:Z


# direct methods
.method public constructor <init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/uz1/f;Lcom/yelp/android/vv0/j;Lcom/yelp/android/cz/e;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/iz/k<",
            "-",
            "Lcom/yelp/android/ui/activities/reservations/mvi/b;",
            "-",
            "Lcom/yelp/android/ui/activities/reservations/mvi/d;",
            ">;",
            "Lcom/yelp/android/uz1/f;",
            "Lcom/yelp/android/vv0/j;",
            "Lcom/yelp/android/cz/e;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "eventBus"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "reservationsDataRepository"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lcom/yelp/android/oz/b;->a:Lcom/yelp/android/oz/b;

    .line 12
    .line 13
    invoke-direct {p0, p1, v0}, Lcom/yelp/android/mz/a;-><init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/nz/e;)V

    .line 14
    .line 15
    .line 16
    iput-object p2, p0, Lcom/yelp/android/ui/activities/reservations/mvi/c;->g:Lcom/yelp/android/uz1/f;

    .line 17
    .line 18
    iput-object p3, p0, Lcom/yelp/android/ui/activities/reservations/mvi/c;->h:Lcom/yelp/android/vv0/j;

    .line 19
    .line 20
    iput-object p4, p0, Lcom/yelp/android/ui/activities/reservations/mvi/c;->i:Lcom/yelp/android/cz/e;

    .line 21
    .line 22
    sget-object p1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 23
    .line 24
    new-instance p3, Lcom/yelp/android/ui/activities/reservations/mvi/c$a;

    .line 25
    .line 26
    invoke-direct {p3, p0}, Lcom/yelp/android/ui/activities/reservations/mvi/c$a;-><init>(Lcom/yelp/android/ui/activities/reservations/mvi/c;)V

    .line 27
    .line 28
    .line 29
    invoke-static {p1, p3}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 30
    .line 31
    .line 32
    move-result-object p3

    .line 33
    iput-object p3, p0, Lcom/yelp/android/ui/activities/reservations/mvi/c;->j:Ljava/lang/Object;

    .line 34
    .line 35
    new-instance p3, Lcom/yelp/android/ui/activities/reservations/mvi/c$b;

    .line 36
    .line 37
    invoke-direct {p3, p0}, Lcom/yelp/android/ui/activities/reservations/mvi/c$b;-><init>(Lcom/yelp/android/ui/activities/reservations/mvi/c;)V

    .line 38
    .line 39
    .line 40
    invoke-static {p1, p3}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 41
    .line 42
    .line 43
    move-result-object p3

    .line 44
    iput-object p3, p0, Lcom/yelp/android/ui/activities/reservations/mvi/c;->k:Ljava/lang/Object;

    .line 45
    .line 46
    new-instance p3, Lcom/yelp/android/ui/activities/reservations/mvi/c$c;

    .line 47
    .line 48
    invoke-direct {p3, p0}, Lcom/yelp/android/ui/activities/reservations/mvi/c$c;-><init>(Lcom/yelp/android/ui/activities/reservations/mvi/c;)V

    .line 49
    .line 50
    .line 51
    invoke-static {p1, p3}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 52
    .line 53
    .line 54
    move-result-object p3

    .line 55
    iput-object p3, p0, Lcom/yelp/android/ui/activities/reservations/mvi/c;->l:Ljava/lang/Object;

    .line 56
    .line 57
    new-instance p3, Lcom/yelp/android/ui/activities/reservations/mvi/c$d;

    .line 58
    .line 59
    invoke-direct {p3, p0}, Lcom/yelp/android/ui/activities/reservations/mvi/c$d;-><init>(Lcom/yelp/android/ui/activities/reservations/mvi/c;)V

    .line 60
    .line 61
    .line 62
    invoke-static {p1, p3}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 63
    .line 64
    .line 65
    move-result-object p3

    .line 66
    iput-object p3, p0, Lcom/yelp/android/ui/activities/reservations/mvi/c;->m:Ljava/lang/Object;

    .line 67
    .line 68
    new-instance p3, Lcom/yelp/android/ui/activities/reservations/mvi/c$e;

    .line 69
    .line 70
    invoke-direct {p3, p0}, Lcom/yelp/android/ui/activities/reservations/mvi/c$e;-><init>(Lcom/yelp/android/ui/activities/reservations/mvi/c;)V

    .line 71
    .line 72
    .line 73
    invoke-static {p1, p3}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 74
    .line 75
    .line 76
    move-result-object p3

    .line 77
    iput-object p3, p0, Lcom/yelp/android/ui/activities/reservations/mvi/c;->n:Ljava/lang/Object;

    .line 78
    .line 79
    new-instance p3, Lcom/yelp/android/ui/activities/reservations/mvi/c$f;

    .line 80
    .line 81
    invoke-direct {p3, p0}, Lcom/yelp/android/ui/activities/reservations/mvi/c$f;-><init>(Lcom/yelp/android/ui/activities/reservations/mvi/c;)V

    .line 82
    .line 83
    .line 84
    invoke-static {p1, p3}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 85
    .line 86
    .line 87
    move-result-object p3

    .line 88
    iput-object p3, p0, Lcom/yelp/android/ui/activities/reservations/mvi/c;->o:Ljava/lang/Object;

    .line 89
    .line 90
    new-instance p3, Lcom/yelp/android/ui/activities/reservations/mvi/c$g;

    .line 91
    .line 92
    invoke-direct {p3, p0}, Lcom/yelp/android/ui/activities/reservations/mvi/c$g;-><init>(Lcom/yelp/android/ui/activities/reservations/mvi/c;)V

    .line 93
    .line 94
    .line 95
    invoke-static {p1, p3}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 96
    .line 97
    .line 98
    move-result-object p3

    .line 99
    iput-object p3, p0, Lcom/yelp/android/ui/activities/reservations/mvi/c;->p:Ljava/lang/Object;

    .line 100
    .line 101
    new-instance p3, Lcom/yelp/android/ui/activities/reservations/mvi/c$h;

    .line 102
    .line 103
    invoke-direct {p3, p0}, Lcom/yelp/android/ui/activities/reservations/mvi/c$h;-><init>(Lcom/yelp/android/ui/activities/reservations/mvi/c;)V

    .line 104
    .line 105
    .line 106
    invoke-static {p1, p3}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    iput-object p1, p0, Lcom/yelp/android/ui/activities/reservations/mvi/c;->q:Ljava/lang/Object;

    .line 111
    .line 112
    invoke-virtual {p0}, Lcom/yelp/android/ui/activities/reservations/mvi/c;->K()V

    .line 113
    .line 114
    .line 115
    iget-object p2, p2, Lcom/yelp/android/uz1/f;->c:Ljava/lang/String;

    .line 116
    .line 117
    new-instance p3, Lcom/yelp/android/ui/activities/reservations/mvi/d$f;

    .line 118
    .line 119
    const/4 v0, 0x1

    .line 120
    invoke-direct {p3, v0}, Lcom/yelp/android/ui/activities/reservations/mvi/d$f;-><init>(Z)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p0, p3}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 124
    .line 125
    .line 126
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    check-cast p1, Lcom/yelp/android/cv0/n;

    .line 131
    .line 132
    sget-object p3, Lcom/yelp/android/model/search/enums/BusinessFormatMode;->FULL:Lcom/yelp/android/model/search/enums/BusinessFormatMode;

    .line 133
    .line 134
    invoke-interface {p1, p2, p3}, Lcom/yelp/android/cv0/n;->d(Ljava/lang/String;Lcom/yelp/android/model/search/enums/BusinessFormatMode;)Lcom/yelp/android/y42/r;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    new-instance p2, Lcom/yelp/android/uz1/b;

    .line 139
    .line 140
    const/4 p3, 0x0

    .line 141
    invoke-direct {p2, p0, p3}, Lcom/yelp/android/uz1/b;-><init>(Lcom/yelp/android/mz/a;I)V

    .line 142
    .line 143
    .line 144
    new-instance p3, Lcom/yelp/android/ne1/y;

    .line 145
    .line 146
    invoke-direct {p3, p0, v0}, Lcom/yelp/android/ne1/y;-><init>(Ljava/lang/Object;I)V

    .line 147
    .line 148
    .line 149
    invoke-interface {p4, p1, p2, p3}, Lcom/yelp/android/cz/e;->e(Lcom/yelp/android/y42/r;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/l;)Lcom/yelp/android/z42/b;

    .line 150
    .line 151
    .line 152
    return-void
.end method

.method public static M(Ljava/lang/String;)Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p0, :cond_1

    .line 3
    .line 4
    invoke-static {p0}, Lcom/yelp/android/ba2/a0;->J(Ljava/lang/CharSequence;)Z

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    goto :goto_1

    .line 13
    :cond_1
    :goto_0
    move p0, v0

    .line 14
    :goto_1
    xor-int/2addr p0, v0

    .line 15
    return p0
.end method


# virtual methods
.method public final I(Landroid/location/Location;Lcom/yelp/android/va1/e;Lcom/yelp/android/model/reservations/network/Reservation;)V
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
    iget-object v4, v0, Lcom/yelp/android/ui/activities/reservations/mvi/c;->g:Lcom/yelp/android/uz1/f;

    .line 10
    .line 11
    invoke-virtual {v4}, Lcom/yelp/android/uz1/f;->m()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v5

    .line 15
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v8

    .line 19
    invoke-virtual {v4}, Lcom/yelp/android/uz1/f;->n()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v9

    .line 27
    invoke-virtual {v4}, Lcom/yelp/android/uz1/f;->l()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v7

    .line 35
    iget-object v13, v4, Lcom/yelp/android/uz1/f;->c:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v4, v0, Lcom/yelp/android/ui/activities/reservations/mvi/c;->o:Ljava/lang/Object;

    .line 38
    .line 39
    invoke-interface {v4}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    check-cast v4, Lcom/yelp/android/kc1/o;

    .line 44
    .line 45
    sget-object v5, Lcom/yelp/android/analytics/iris/EventIri;->SignUpSubmit:Lcom/yelp/android/analytics/iris/EventIri;

    .line 46
    .line 47
    sget-object v6, Lcom/yelp/android/model/onboarding/enums/RegistrationType;->RESERVATION:Lcom/yelp/android/model/onboarding/enums/RegistrationType;

    .line 48
    .line 49
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v10

    .line 53
    sget-object v11, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 54
    .line 55
    const-string v12, "ENGLISH"

    .line 56
    .line 57
    const-string v14, "toLowerCase(...)"

    .line 58
    .line 59
    invoke-static {v11, v12, v10, v11, v14}, Lcom/yelp/android/kg/b;->a(Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v10

    .line 63
    const-string v11, "screen"

    .line 64
    .line 65
    invoke-virtual {v4, v5, v11, v10}, Lcom/yelp/android/kc1/o;->d(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    iget-object v4, v0, Lcom/yelp/android/ui/activities/reservations/mvi/c;->k:Ljava/lang/Object;

    .line 69
    .line 70
    invoke-interface {v4}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    check-cast v4, Lcom/yelp/android/zp0/a;

    .line 75
    .line 76
    const/4 v5, 0x0

    .line 77
    if-eqz v1, :cond_0

    .line 78
    .line 79
    invoke-virtual {v1}, Landroid/location/Location;->getLatitude()D

    .line 80
    .line 81
    .line 82
    move-result-wide v10

    .line 83
    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 84
    .line 85
    .line 86
    move-result-object v10

    .line 87
    move-object v15, v10

    .line 88
    goto :goto_0

    .line 89
    :cond_0
    move-object v15, v5

    .line 90
    :goto_0
    if-eqz v1, :cond_1

    .line 91
    .line 92
    invoke-virtual {v1}, Landroid/location/Location;->getLongitude()D

    .line 93
    .line 94
    .line 95
    move-result-wide v10

    .line 96
    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 97
    .line 98
    .line 99
    move-result-object v10

    .line 100
    move-object/from16 v16, v10

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_1
    move-object/from16 v16, v5

    .line 104
    .line 105
    :goto_1
    if-eqz v1, :cond_2

    .line 106
    .line 107
    sget-object v5, Lcom/yelp/android/shared/type/LocationSource;->PRECISE_LOCATION:Lcom/yelp/android/shared/type/LocationSource;

    .line 108
    .line 109
    :cond_2
    move-object/from16 v17, v5

    .line 110
    .line 111
    new-instance v12, Lcom/yelp/android/yp0/b;

    .line 112
    .line 113
    const/4 v14, 0x0

    .line 114
    const/16 v18, 0xb

    .line 115
    .line 116
    const/4 v11, 0x0

    .line 117
    move-object v10, v12

    .line 118
    const/4 v12, 0x0

    .line 119
    invoke-direct/range {v10 .. v18}, Lcom/yelp/android/yp0/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;Lcom/yelp/android/shared/type/LocationSource;I)V

    .line 120
    .line 121
    .line 122
    const/4 v5, 0x0

    .line 123
    const-string v13, "automatic_account_creation"

    .line 124
    .line 125
    move-object v11, v6

    .line 126
    move-object v12, v10

    .line 127
    move-object v6, v4

    .line 128
    move-object v10, v5

    .line 129
    invoke-interface/range {v6 .. v13}, Lcom/yelp/android/zp0/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/model/onboarding/enums/RegistrationType;Lcom/yelp/android/yp0/b;Ljava/lang/String;)Lcom/yelp/android/m52/t;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    new-instance v5, Lcom/yelp/android/uz1/c;

    .line 134
    .line 135
    invoke-direct {v5, v0, v2, v3, v1}, Lcom/yelp/android/uz1/c;-><init>(Lcom/yelp/android/ui/activities/reservations/mvi/c;Lcom/yelp/android/va1/e;Lcom/yelp/android/model/reservations/network/Reservation;Landroid/location/Location;)V

    .line 136
    .line 137
    .line 138
    new-instance v6, Lcom/yelp/android/uz1/d;

    .line 139
    .line 140
    invoke-direct {v6, v0, v2, v3, v1}, Lcom/yelp/android/uz1/d;-><init>(Lcom/yelp/android/ui/activities/reservations/mvi/c;Lcom/yelp/android/va1/e;Lcom/yelp/android/model/reservations/network/Reservation;Landroid/location/Location;)V

    .line 141
    .line 142
    .line 143
    iget-object v1, v0, Lcom/yelp/android/ui/activities/reservations/mvi/c;->i:Lcom/yelp/android/cz/e;

    .line 144
    .line 145
    invoke-interface {v1, v4, v5, v6}, Lcom/yelp/android/cz/e;->e(Lcom/yelp/android/y42/r;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/l;)Lcom/yelp/android/z42/b;

    .line 146
    .line 147
    .line 148
    return-void
.end method

.method public final K()V
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ui/activities/reservations/mvi/c;->g:Lcom/yelp/android/uz1/f;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/uz1/f;->m()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    invoke-virtual {v0}, Lcom/yelp/android/uz1/f;->n()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    invoke-virtual {v0}, Lcom/yelp/android/uz1/f;->l()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    iget-object v1, v0, Lcom/yelp/android/uz1/f;->b:Landroidx/lifecycle/u;

    .line 16
    .line 17
    const-string v5, "phone_number"

    .line 18
    .line 19
    invoke-virtual {v1, v5}, Landroidx/lifecycle/u;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    check-cast v5, Ljava/lang/String;

    .line 24
    .line 25
    const-string v6, "special_request"

    .line 26
    .line 27
    invoke-virtual {v1, v6}, Landroidx/lifecycle/u;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v6

    .line 31
    check-cast v6, Ljava/lang/String;

    .line 32
    .line 33
    const-string v7, "opt_in_check"

    .line 34
    .line 35
    invoke-virtual {v1, v7}, Landroidx/lifecycle/u;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Ljava/lang/Boolean;

    .line 40
    .line 41
    const/4 v7, 0x0

    .line 42
    if-eqz v1, :cond_0

    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    move v1, v7

    .line 50
    :goto_0
    invoke-virtual {v0}, Lcom/yelp/android/uz1/f;->m()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v8

    .line 54
    invoke-static {v8}, Lcom/yelp/android/ui/activities/reservations/mvi/c;->M(Ljava/lang/String;)Z

    .line 55
    .line 56
    .line 57
    move-result v8

    .line 58
    if-eqz v8, :cond_1

    .line 59
    .line 60
    invoke-virtual {v0}, Lcom/yelp/android/uz1/f;->n()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v8

    .line 64
    invoke-static {v8}, Lcom/yelp/android/ui/activities/reservations/mvi/c;->M(Ljava/lang/String;)Z

    .line 65
    .line 66
    .line 67
    move-result v8

    .line 68
    if-eqz v8, :cond_1

    .line 69
    .line 70
    invoke-virtual {p0}, Lcom/yelp/android/ui/activities/reservations/mvi/c;->N()Z

    .line 71
    .line 72
    .line 73
    move-result v8

    .line 74
    if-eqz v8, :cond_1

    .line 75
    .line 76
    new-instance v8, Lcom/yelp/android/f12/a;

    .line 77
    .line 78
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0}, Lcom/yelp/android/uz1/f;->l()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {v8, v0}, Lcom/yelp/android/f12/a;->a(Ljava/lang/CharSequence;)Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-eqz v0, :cond_1

    .line 90
    .line 91
    const/4 v7, 0x1

    .line 92
    :cond_1
    move v8, v7

    .line 93
    iget-boolean v9, p0, Lcom/yelp/android/ui/activities/reservations/mvi/c;->t:Z

    .line 94
    .line 95
    iget-boolean v10, p0, Lcom/yelp/android/ui/activities/reservations/mvi/c;->u:Z

    .line 96
    .line 97
    iget-boolean v12, p0, Lcom/yelp/android/ui/activities/reservations/mvi/c;->w:Z

    .line 98
    .line 99
    iget-boolean v11, p0, Lcom/yelp/android/ui/activities/reservations/mvi/c;->v:Z

    .line 100
    .line 101
    move v7, v1

    .line 102
    new-instance v1, Lcom/yelp/android/ui/activities/reservations/mvi/d$a;

    .line 103
    .line 104
    invoke-direct/range {v1 .. v12}, Lcom/yelp/android/ui/activities/reservations/mvi/d$a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p0, v1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 108
    .line 109
    .line 110
    return-void
.end method

.method public final L(Lcom/yelp/android/consumer/featurelib/onboarding/data/CreateAccountError;)V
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
    iget-object v2, p0, Lcom/yelp/android/ui/activities/reservations/mvi/c;->m:Ljava/lang/Object;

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

.method public final N()Z
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ui/activities/reservations/mvi/c;->g:Lcom/yelp/android/uz1/f;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/uz1/f;->b:Landroidx/lifecycle/u;

    .line 4
    .line 5
    const-string v2, "phone_number"

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Landroidx/lifecycle/u;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-virtual {v3}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    const-string v4, "getCountry(...)"

    .line 26
    .line 27
    invoke-static {v3, v4}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 31
    .line 32
    invoke-virtual {v3, v4}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    const-string v4, "toUpperCase(...)"

    .line 37
    .line 38
    invoke-static {v3, v4}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    sget-object v4, Lcom/yelp/android/mv1/f;->a:Lcom/yelp/android/ba2/n;

    .line 42
    .line 43
    invoke-static {v1, v3}, Landroid/telephony/PhoneNumberUtils;->formatNumberToE164(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    :try_start_0
    iget-object v0, v0, Lcom/yelp/android/uz1/f;->b:Landroidx/lifecycle/u;

    .line 48
    .line 49
    invoke-virtual {v0, v2}, Landroidx/lifecycle/u;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Ljava/lang/String;

    .line 54
    .line 55
    if-eqz v0, :cond_1

    .line 56
    .line 57
    invoke-static {v0}, Lcom/yelp/android/ba2/a0;->J(Ljava/lang/CharSequence;)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_0

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    if-eqz v1, :cond_1

    .line 65
    .line 66
    iget-boolean v0, p0, Lcom/yelp/android/ui/activities/reservations/mvi/c;->s:Z
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 67
    .line 68
    if-eqz v0, :cond_2

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :catch_0
    move-exception v0

    .line 72
    goto :goto_1

    .line 73
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 74
    return v0

    .line 75
    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    const-string v2, "SecurityException while validating Reservation Phone: "

    .line 78
    .line 79
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-static {p0, v0}, Lcom/yelp/android/util/YelpLog;->remoteError(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    :cond_2
    const/4 v0, 0x1

    .line 93
    return v0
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

.method public final onSubmitClicked()V
    .locals 24
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/ui/activities/reservations/mvi/b$a;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/ui/activities/reservations/mvi/c;->g:Lcom/yelp/android/uz1/f;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/yelp/android/uz1/f;->m()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-static {v2}, Lcom/yelp/android/ui/activities/reservations/mvi/c;->M(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_b

    .line 14
    .line 15
    invoke-virtual {v1}, Lcom/yelp/android/uz1/f;->n()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-static {v2}, Lcom/yelp/android/ui/activities/reservations/mvi/c;->M(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_b

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/yelp/android/ui/activities/reservations/mvi/c;->N()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_b

    .line 30
    .line 31
    new-instance v2, Lcom/yelp/android/f12/a;

    .line 32
    .line 33
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Lcom/yelp/android/uz1/f;->l()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-virtual {v2, v3}, Lcom/yelp/android/f12/a;->a(Ljava/lang/CharSequence;)Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_b

    .line 45
    .line 46
    iget-boolean v2, v0, Lcom/yelp/android/ui/activities/reservations/mvi/c;->r:Z

    .line 47
    .line 48
    if-nez v2, :cond_b

    .line 49
    .line 50
    new-instance v2, Lcom/yelp/android/ui/activities/reservations/mvi/d$f;

    .line 51
    .line 52
    const/4 v3, 0x1

    .line 53
    invoke-direct {v2, v3}, Lcom/yelp/android/ui/activities/reservations/mvi/d$f;-><init>(Z)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v2}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 57
    .line 58
    .line 59
    new-instance v2, Ljava/text/SimpleDateFormat;

    .line 60
    .line 61
    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 62
    .line 63
    const-string v5, "yyyy-MM-dd"

    .line 64
    .line 65
    invoke-direct {v2, v5, v4}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 66
    .line 67
    .line 68
    new-instance v5, Ljava/text/SimpleDateFormat;

    .line 69
    .line 70
    const-string v6, "HH:mm"

    .line 71
    .line 72
    invoke-direct {v5, v6, v4}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 73
    .line 74
    .line 75
    iget-object v4, v1, Lcom/yelp/android/uz1/f;->e:Lcom/yelp/android/model/reservations/network/Reservation;

    .line 76
    .line 77
    iget-object v6, v1, Lcom/yelp/android/uz1/f;->b:Landroidx/lifecycle/u;

    .line 78
    .line 79
    iget-object v7, v1, Lcom/yelp/android/uz1/f;->f:Lcom/yelp/android/va1/i;

    .line 80
    .line 81
    iget-object v8, v1, Lcom/yelp/android/uz1/f;->c:Ljava/lang/String;

    .line 82
    .line 83
    const-string v9, ""

    .line 84
    .line 85
    if-nez v8, :cond_0

    .line 86
    .line 87
    move-object v11, v9

    .line 88
    goto :goto_0

    .line 89
    :cond_0
    move-object v11, v8

    .line 90
    :goto_0
    if-eqz v4, :cond_2

    .line 91
    .line 92
    iget-object v8, v4, Lcom/yelp/android/ya1/r;->i:Ljava/lang/String;

    .line 93
    .line 94
    if-nez v8, :cond_1

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_1
    move-object v15, v8

    .line 98
    goto :goto_2

    .line 99
    :cond_2
    :goto_1
    move-object v15, v9

    .line 100
    :goto_2
    if-eqz v4, :cond_3

    .line 101
    .line 102
    iget-object v8, v4, Lcom/yelp/android/ya1/r;->a:Ljava/util/Date;

    .line 103
    .line 104
    if-nez v8, :cond_4

    .line 105
    .line 106
    :cond_3
    move-object v8, v9

    .line 107
    :cond_4
    invoke-virtual {v2, v8}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v12

    .line 111
    const-string v2, "format(...)"

    .line 112
    .line 113
    invoke-static {v12, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    if-eqz v4, :cond_6

    .line 117
    .line 118
    iget-object v8, v4, Lcom/yelp/android/ya1/r;->a:Ljava/util/Date;

    .line 119
    .line 120
    if-nez v8, :cond_5

    .line 121
    .line 122
    goto :goto_3

    .line 123
    :cond_5
    move-object v9, v8

    .line 124
    :cond_6
    :goto_3
    invoke-virtual {v5, v9}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    invoke-static {v5, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v1}, Lcom/yelp/android/uz1/f;->l()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v13

    .line 139
    const-string v2, "phone_number"

    .line 140
    .line 141
    invoke-virtual {v6, v2}, Landroidx/lifecycle/u;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    check-cast v2, Ljava/lang/String;

    .line 146
    .line 147
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v18

    .line 151
    invoke-virtual {v1}, Lcom/yelp/android/uz1/f;->m()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v14

    .line 159
    invoke-virtual {v1}, Lcom/yelp/android/uz1/f;->n()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v16

    .line 167
    const-string v2, "special_request"

    .line 168
    .line 169
    invoke-virtual {v6, v2}, Landroidx/lifecycle/u;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    move-object/from16 v21, v2

    .line 174
    .line 175
    check-cast v21, Ljava/lang/String;

    .line 176
    .line 177
    invoke-static {}, Lcom/yelp/android/apis/mobileapi/models/PostReservationReservationV1RequestData$SourceEnum;->getEntries()Lcom/yelp/android/b72/a;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    :cond_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 186
    .line 187
    .line 188
    move-result v8

    .line 189
    if-eqz v8, :cond_8

    .line 190
    .line 191
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v8

    .line 195
    move-object v10, v8

    .line 196
    check-cast v10, Lcom/yelp/android/apis/mobileapi/models/PostReservationReservationV1RequestData$SourceEnum;

    .line 197
    .line 198
    invoke-virtual {v10}, Lcom/yelp/android/apis/mobileapi/models/PostReservationReservationV1RequestData$SourceEnum;->getValue()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v10

    .line 202
    iget-object v9, v1, Lcom/yelp/android/uz1/f;->d:Ljava/lang/String;

    .line 203
    .line 204
    invoke-static {v10, v9}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    move-result v9

    .line 208
    if-eqz v9, :cond_7

    .line 209
    .line 210
    goto :goto_4

    .line 211
    :cond_8
    const/4 v8, 0x0

    .line 212
    :goto_4
    move-object/from16 v23, v8

    .line 213
    .line 214
    check-cast v23, Lcom/yelp/android/apis/mobileapi/models/PostReservationReservationV1RequestData$SourceEnum;

    .line 215
    .line 216
    const-string v1, "opt_in_check"

    .line 217
    .line 218
    invoke-virtual {v6, v1}, Landroidx/lifecycle/u;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    move-object/from16 v20, v1

    .line 223
    .line 224
    check-cast v20, Ljava/lang/Boolean;

    .line 225
    .line 226
    if-eqz v4, :cond_9

    .line 227
    .line 228
    iget v1, v4, Lcom/yelp/android/ya1/r;->p:I

    .line 229
    .line 230
    goto :goto_5

    .line 231
    :cond_9
    const/4 v1, 0x0

    .line 232
    :goto_5
    if-eqz v7, :cond_a

    .line 233
    .line 234
    iget-object v9, v7, Lcom/yelp/android/va1/i;->b:Ljava/lang/String;

    .line 235
    .line 236
    move-object/from16 v22, v9

    .line 237
    .line 238
    goto :goto_6

    .line 239
    :cond_a
    const/16 v22, 0x0

    .line 240
    .line 241
    :goto_6
    new-instance v10, Lcom/yelp/android/apis/mobileapi/models/PostReservationReservationV1RequestData;

    .line 242
    .line 243
    move/from16 v17, v1

    .line 244
    .line 245
    move-object/from16 v19, v5

    .line 246
    .line 247
    invoke-direct/range {v10 .. v23}, Lcom/yelp/android/apis/mobileapi/models/PostReservationReservationV1RequestData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/apis/mobileapi/models/PostReservationReservationV1RequestData$SourceEnum;)V

    .line 248
    .line 249
    .line 250
    iput-boolean v3, v0, Lcom/yelp/android/ui/activities/reservations/mvi/c;->r:Z

    .line 251
    .line 252
    iget-object v1, v0, Lcom/yelp/android/ui/activities/reservations/mvi/c;->h:Lcom/yelp/android/vv0/j;

    .line 253
    .line 254
    invoke-interface {v1, v10}, Lcom/yelp/android/vv0/j;->d(Lcom/yelp/android/apis/mobileapi/models/PostReservationReservationV1RequestData;)Lcom/yelp/android/m52/t;

    .line 255
    .line 256
    .line 257
    move-result-object v1

    .line 258
    new-instance v2, Lcom/yelp/android/h3/g7;

    .line 259
    .line 260
    const/4 v3, 0x2

    .line 261
    invoke-direct {v2, v0, v3}, Lcom/yelp/android/h3/g7;-><init>(Ljava/lang/Object;I)V

    .line 262
    .line 263
    .line 264
    new-instance v3, Lcom/yelp/android/gn1/e;

    .line 265
    .line 266
    const/4 v5, 0x2

    .line 267
    invoke-direct {v3, v5, v0, v4}, Lcom/yelp/android/gn1/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    iget-object v4, v0, Lcom/yelp/android/ui/activities/reservations/mvi/c;->i:Lcom/yelp/android/cz/e;

    .line 271
    .line 272
    invoke-interface {v4, v1, v2, v3}, Lcom/yelp/android/cz/e;->e(Lcom/yelp/android/y42/r;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/l;)Lcom/yelp/android/z42/b;

    .line 273
    .line 274
    .line 275
    sget-object v1, Lcom/yelp/android/ui/activities/reservations/mvi/d$e;->a:Lcom/yelp/android/ui/activities/reservations/mvi/d$e;

    .line 276
    .line 277
    invoke-virtual {v0, v1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 278
    .line 279
    .line 280
    :cond_b
    return-void
.end method

.method public final updateEmailAdress(Lcom/yelp/android/ui/activities/reservations/mvi/b$b;)V
    .locals 3
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/ui/activities/reservations/mvi/b$b;
    .end annotation

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p1, Lcom/yelp/android/ui/activities/reservations/mvi/b$b;->a:Ljava/lang/String;

    .line 7
    .line 8
    iget-object v0, p0, Lcom/yelp/android/ui/activities/reservations/mvi/c;->g:Lcom/yelp/android/uz1/f;

    .line 9
    .line 10
    iget-object v1, v0, Lcom/yelp/android/uz1/f;->b:Landroidx/lifecycle/u;

    .line 11
    .line 12
    const-string v2, "email"

    .line 13
    .line 14
    invoke-virtual {v1, p1, v2}, Landroidx/lifecycle/u;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    new-instance p1, Lcom/yelp/android/f12/a;

    .line 18
    .line 19
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/yelp/android/uz1/f;->l()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {p1, v0}, Lcom/yelp/android/f12/a;->a(Ljava/lang/CharSequence;)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    xor-int/lit8 p1, p1, 0x1

    .line 31
    .line 32
    iput-boolean p1, p0, Lcom/yelp/android/ui/activities/reservations/mvi/c;->v:Z

    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/yelp/android/ui/activities/reservations/mvi/c;->K()V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final updateFirstName(Lcom/yelp/android/ui/activities/reservations/mvi/b$c;)V
    .locals 3
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/ui/activities/reservations/mvi/b$c;
    .end annotation

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p1, Lcom/yelp/android/ui/activities/reservations/mvi/b$c;->a:Ljava/lang/String;

    .line 7
    .line 8
    iget-object v0, p0, Lcom/yelp/android/ui/activities/reservations/mvi/c;->g:Lcom/yelp/android/uz1/f;

    .line 9
    .line 10
    iget-object v1, v0, Lcom/yelp/android/uz1/f;->b:Landroidx/lifecycle/u;

    .line 11
    .line 12
    const-string v2, "first_name"

    .line 13
    .line 14
    invoke-virtual {v1, p1, v2}, Landroidx/lifecycle/u;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/yelp/android/uz1/f;->m()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-static {p1}, Lcom/yelp/android/ui/activities/reservations/mvi/c;->M(Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    xor-int/lit8 p1, p1, 0x1

    .line 26
    .line 27
    iput-boolean p1, p0, Lcom/yelp/android/ui/activities/reservations/mvi/c;->t:Z

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/yelp/android/ui/activities/reservations/mvi/c;->K()V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final updateLastName(Lcom/yelp/android/ui/activities/reservations/mvi/b$d;)V
    .locals 3
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/ui/activities/reservations/mvi/b$d;
    .end annotation

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p1, Lcom/yelp/android/ui/activities/reservations/mvi/b$d;->a:Ljava/lang/String;

    .line 7
    .line 8
    iget-object v0, p0, Lcom/yelp/android/ui/activities/reservations/mvi/c;->g:Lcom/yelp/android/uz1/f;

    .line 9
    .line 10
    iget-object v1, v0, Lcom/yelp/android/uz1/f;->b:Landroidx/lifecycle/u;

    .line 11
    .line 12
    const-string v2, "last_name"

    .line 13
    .line 14
    invoke-virtual {v1, p1, v2}, Landroidx/lifecycle/u;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/yelp/android/uz1/f;->n()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-static {p1}, Lcom/yelp/android/ui/activities/reservations/mvi/c;->M(Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    xor-int/lit8 p1, p1, 0x1

    .line 26
    .line 27
    iput-boolean p1, p0, Lcom/yelp/android/ui/activities/reservations/mvi/c;->u:Z

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/yelp/android/ui/activities/reservations/mvi/c;->K()V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final updateOptInCheckbox(Lcom/yelp/android/ui/activities/reservations/mvi/b$e;)V
    .locals 2
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/ui/activities/reservations/mvi/b$e;
    .end annotation

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-boolean p1, p1, Lcom/yelp/android/ui/activities/reservations/mvi/b$e;->a:Z

    .line 7
    .line 8
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget-object v0, p0, Lcom/yelp/android/ui/activities/reservations/mvi/c;->g:Lcom/yelp/android/uz1/f;

    .line 13
    .line 14
    iget-object v0, v0, Lcom/yelp/android/uz1/f;->b:Landroidx/lifecycle/u;

    .line 15
    .line 16
    const-string v1, "opt_in_check"

    .line 17
    .line 18
    invoke-virtual {v0, p1, v1}, Landroidx/lifecycle/u;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/yelp/android/ui/activities/reservations/mvi/c;->K()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final updatePhoneNumber(Lcom/yelp/android/ui/activities/reservations/mvi/b$f;)V
    .locals 3
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/ui/activities/reservations/mvi/b$f;
    .end annotation

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, Lcom/yelp/android/ui/activities/reservations/mvi/b$f;->a:Ljava/lang/String;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/yelp/android/ui/activities/reservations/mvi/c;->g:Lcom/yelp/android/uz1/f;

    .line 9
    .line 10
    iget-object v1, v1, Lcom/yelp/android/uz1/f;->b:Landroidx/lifecycle/u;

    .line 11
    .line 12
    const-string v2, "phone_number"

    .line 13
    .line 14
    invoke-virtual {v1, v0, v2}, Landroidx/lifecycle/u;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-boolean p1, p1, Lcom/yelp/android/ui/activities/reservations/mvi/b$f;->b:Z

    .line 18
    .line 19
    iput-boolean p1, p0, Lcom/yelp/android/ui/activities/reservations/mvi/c;->s:Z

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/yelp/android/ui/activities/reservations/mvi/c;->N()Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    xor-int/lit8 p1, p1, 0x1

    .line 26
    .line 27
    iput-boolean p1, p0, Lcom/yelp/android/ui/activities/reservations/mvi/c;->w:Z

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/yelp/android/ui/activities/reservations/mvi/c;->K()V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final updateSpecialRequest(Lcom/yelp/android/ui/activities/reservations/mvi/b$g;)V
    .locals 2
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/ui/activities/reservations/mvi/b$g;
    .end annotation

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p1, Lcom/yelp/android/ui/activities/reservations/mvi/b$g;->a:Ljava/lang/String;

    .line 7
    .line 8
    iget-object v0, p0, Lcom/yelp/android/ui/activities/reservations/mvi/c;->g:Lcom/yelp/android/uz1/f;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/yelp/android/uz1/f;->b:Landroidx/lifecycle/u;

    .line 11
    .line 12
    const-string v1, "special_request"

    .line 13
    .line 14
    invoke-virtual {v0, p1, v1}, Landroidx/lifecycle/u;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/yelp/android/ui/activities/reservations/mvi/c;->K()V

    .line 18
    .line 19
    .line 20
    return-void
.end method
