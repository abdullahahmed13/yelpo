.class public final Lcom/yelp/android/rz1/r0;
.super Lcom/yelp/android/xy/j;
.source "FindReservationPresenter.java"

# interfaces
.implements Lcom/yelp/android/rz1/o0;
.implements Lcom/yelp/android/bizpageshared/views/ReservationTimeSlotsView$e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/xy/j<",
        "Lcom/yelp/android/rz1/p0;",
        "Lcom/yelp/android/va1/b;",
        ">;",
        "Lcom/yelp/android/rz1/o0;",
        "Lcom/yelp/android/bizpageshared/views/ReservationTimeSlotsView$e<",
        "Lcom/yelp/android/ya1/i;",
        ">;"
    }
.end annotation


# instance fields
.field public final g:Lcom/yelp/android/cv0/n;

.field public h:Lcom/yelp/android/model/bizpage/network/a;

.field public i:Lcom/yelp/android/ya1/j;

.field public final j:Lcom/yelp/android/appdata/LocaleSettings;

.field public final k:Lcom/yelp/android/appdata/ApplicationSettings;

.field public final l:Lcom/yelp/android/util/a;

.field public m:Ljava/text/SimpleDateFormat;

.field public n:Ljava/text/DateFormat;

.field public o:Ljava/util/Date;

.field public p:Ljava/util/Calendar;

.field public q:Ljava/lang/String;

.field public final r:Ljava/text/SimpleDateFormat;

.field public final s:Ljava/text/SimpleDateFormat;


# direct methods
.method public constructor <init>(Lcom/yelp/android/dz/b;Lcom/yelp/android/cv0/n;Lcom/yelp/android/ui/activities/reservations/FindReservationNewFragment;Lcom/yelp/android/va1/b;Lcom/yelp/android/appdata/LocaleSettings;Lcom/yelp/android/appdata/ApplicationSettings;Lcom/yelp/android/util/a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p3, p4}, Lcom/yelp/android/xy/j;-><init>(Lcom/yelp/android/dz/b;Lcom/yelp/android/az/b;Lcom/yelp/android/az/c;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Ljava/text/SimpleDateFormat;

    .line 5
    .line 6
    sget-object p3, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 7
    .line 8
    const-string p4, "yyyy-MM-dd"

    .line 9
    .line 10
    invoke-direct {p1, p4, p3}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lcom/yelp/android/rz1/r0;->r:Ljava/text/SimpleDateFormat;

    .line 14
    .line 15
    new-instance p1, Ljava/text/SimpleDateFormat;

    .line 16
    .line 17
    const-string p4, "HH:mm"

    .line 18
    .line 19
    invoke-direct {p1, p4, p3}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lcom/yelp/android/rz1/r0;->s:Ljava/text/SimpleDateFormat;

    .line 23
    .line 24
    iput-object p2, p0, Lcom/yelp/android/rz1/r0;->g:Lcom/yelp/android/cv0/n;

    .line 25
    .line 26
    iput-object p5, p0, Lcom/yelp/android/rz1/r0;->j:Lcom/yelp/android/appdata/LocaleSettings;

    .line 27
    .line 28
    iput-object p6, p0, Lcom/yelp/android/rz1/r0;->k:Lcom/yelp/android/appdata/ApplicationSettings;

    .line 29
    .line 30
    iput-object p7, p0, Lcom/yelp/android/rz1/r0;->l:Lcom/yelp/android/util/a;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final B2(Lcom/yelp/android/model/search/network/s;)V
    .locals 7

    .line 1
    check-cast p1, Lcom/yelp/android/ya1/i;

    .line 2
    .line 3
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 4
    .line 5
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 6
    .line 7
    const-string v2, "yyyy-MM-dd"

    .line 8
    .line 9
    invoke-direct {v0, v2, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 10
    .line 11
    .line 12
    new-instance v2, Ljava/text/SimpleDateFormat;

    .line 13
    .line 14
    const-string v3, "HH:mm"

    .line 15
    .line 16
    invoke-direct {v2, v3, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 17
    .line 18
    .line 19
    new-instance v1, Lcom/yelp/android/u1/a;

    .line 20
    .line 21
    invoke-direct {v1}, Lcom/yelp/android/u1/a;-><init>()V

    .line 22
    .line 23
    .line 24
    iget-object v3, p0, Lcom/yelp/android/xy/a;->b:Lcom/yelp/android/az/c;

    .line 25
    .line 26
    check-cast v3, Lcom/yelp/android/va1/b;

    .line 27
    .line 28
    iget-object v4, v3, Lcom/yelp/android/va1/p;->c:Ljava/lang/String;

    .line 29
    .line 30
    if-eqz v4, :cond_0

    .line 31
    .line 32
    const-string v5, "biz_dimension"

    .line 33
    .line 34
    invoke-virtual {v1, v5, v4}, Lcom/yelp/android/u1/u0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    :cond_0
    iget-object v4, p0, Lcom/yelp/android/rz1/r0;->h:Lcom/yelp/android/model/bizpage/network/a;

    .line 38
    .line 39
    iget-object v4, v4, Lcom/yelp/android/o71/p0;->L:Ljava/lang/String;

    .line 40
    .line 41
    const-string v5, "business_id"

    .line 42
    .line 43
    invoke-virtual {v1, v5, v4}, Lcom/yelp/android/u1/u0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    const-string v4, "source"

    .line 47
    .line 48
    iget-object v5, v3, Lcom/yelp/android/va1/p;->b:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v1, v4, v5}, Lcom/yelp/android/u1/u0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    iget-object v4, p1, Lcom/yelp/android/ya1/u;->a:Ljava/util/Date;

    .line 54
    .line 55
    const-string v5, "from_show_next_available"

    .line 56
    .line 57
    if-eqz v4, :cond_1

    .line 58
    .line 59
    new-instance v6, Ljava/util/Date;

    .line 60
    .line 61
    invoke-direct {v6}, Ljava/util/Date;-><init>()V

    .line 62
    .line 63
    .line 64
    invoke-static {v4, v6}, Lorg/apache/commons/lang3/time/DateUtils;->c(Ljava/util/Date;Ljava/util/Date;)Z

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    if-nez v4, :cond_2

    .line 69
    .line 70
    :cond_1
    iget-object v4, p0, Lcom/yelp/android/rz1/r0;->k:Lcom/yelp/android/appdata/ApplicationSettings;

    .line 71
    .line 72
    invoke-virtual {v4}, Lcom/yelp/android/appdata/ApplicationSettings;->X()Lcom/yelp/android/ya1/g;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    if-eqz v6, :cond_3

    .line 77
    .line 78
    iget-object v6, p1, Lcom/yelp/android/ya1/u;->a:Ljava/util/Date;

    .line 79
    .line 80
    invoke-virtual {v4}, Lcom/yelp/android/appdata/ApplicationSettings;->X()Lcom/yelp/android/ya1/g;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    iget-object v4, v4, Lcom/yelp/android/ya1/t;->a:Ljava/util/Date;

    .line 85
    .line 86
    invoke-static {v6, v4}, Lorg/apache/commons/lang3/time/DateUtils;->c(Ljava/util/Date;Ljava/util/Date;)Z

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    if-eqz v4, :cond_3

    .line 91
    .line 92
    :cond_2
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 93
    .line 94
    invoke-virtual {v1, v5, v4}, Lcom/yelp/android/u1/u0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_3
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 99
    .line 100
    invoke-virtual {v1, v5, v4}, Lcom/yelp/android/u1/u0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    :goto_0
    iget-object v3, v3, Lcom/yelp/android/va1/p;->b:Ljava/lang/String;

    .line 104
    .line 105
    invoke-static {v1, v3}, Lcom/yelp/android/i12/b;->n(Lcom/yelp/android/u1/a;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    iget-object v1, p0, Lcom/yelp/android/rz1/r0;->q:Ljava/lang/String;

    .line 109
    .line 110
    iget-object v3, p1, Lcom/yelp/android/ya1/u;->a:Ljava/util/Date;

    .line 111
    .line 112
    invoke-virtual {v0, v3}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    iget-object v3, p1, Lcom/yelp/android/ya1/u;->a:Ljava/util/Date;

    .line 117
    .line 118
    invoke-virtual {v2, v3}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    new-instance v3, Lcom/yelp/android/u1/a;

    .line 123
    .line 124
    invoke-direct {v3}, Lcom/yelp/android/u1/a;-><init>()V

    .line 125
    .line 126
    .line 127
    const-string v4, "reservation_request_id"

    .line 128
    .line 129
    invoke-virtual {v3, v4, v1}, Lcom/yelp/android/u1/u0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    const-string v1, "date"

    .line 133
    .line 134
    invoke-virtual {v3, v1, v0}, Lcom/yelp/android/u1/u0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    const-string v0, "time"

    .line 138
    .line 139
    invoke-virtual {v3, v0, v2}, Lcom/yelp/android/u1/u0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    sget-object v0, Lcom/yelp/android/analytics/iris/EventIri;->ReservationSelectedTimeSlot:Lcom/yelp/android/analytics/iris/EventIri;

    .line 143
    .line 144
    invoke-static {v0, v3}, Lcom/yelp/android/appdata/AppData;->z(Lcom/yelp/android/ux/d;Ljava/util/Map;)V

    .line 145
    .line 146
    .line 147
    iget-object v0, p0, Lcom/yelp/android/xy/a;->a:Lcom/yelp/android/az/b;

    .line 148
    .line 149
    check-cast v0, Lcom/yelp/android/rz1/p0;

    .line 150
    .line 151
    iget-object v1, p0, Lcom/yelp/android/rz1/r0;->h:Lcom/yelp/android/model/bizpage/network/a;

    .line 152
    .line 153
    iget-object v2, v1, Lcom/yelp/android/o71/p0;->V0:Ljava/lang/String;

    .line 154
    .line 155
    iget-object v1, v1, Lcom/yelp/android/o71/p0;->L:Ljava/lang/String;

    .line 156
    .line 157
    invoke-interface {v0, p1, v2, v1}, Lcom/yelp/android/rz1/p0;->R5(Lcom/yelp/android/ya1/i;Ljava/lang/String;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    return-void
.end method

.method public final H0(IZZII)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 4
    .line 5
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 6
    .line 7
    const-string v3, "yyyy-MM-dd"

    .line 8
    .line 9
    invoke-direct {v0, v3, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 10
    .line 11
    .line 12
    new-instance v3, Ljava/text/SimpleDateFormat;

    .line 13
    .line 14
    const-string v4, "HH:mm"

    .line 15
    .line 16
    invoke-direct {v3, v4, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lcom/yelp/android/d12/t1;->a()Lcom/yelp/android/ya1/g;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    iget-object v4, v1, Lcom/yelp/android/xy/a;->a:Lcom/yelp/android/az/b;

    .line 24
    .line 25
    check-cast v4, Lcom/yelp/android/rz1/p0;

    .line 26
    .line 27
    invoke-interface {v4}, Lcom/yelp/android/rz1/p0;->showLoadingDialog()V

    .line 28
    .line 29
    .line 30
    if-nez p2, :cond_0

    .line 31
    .line 32
    invoke-interface {v4}, Lcom/yelp/android/rz1/p0;->P2()V

    .line 33
    .line 34
    .line 35
    :cond_0
    if-eqz p2, :cond_1

    .line 36
    .line 37
    iget-object v4, v1, Lcom/yelp/android/rz1/r0;->o:Ljava/util/Date;

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    iget-object v4, v2, Lcom/yelp/android/ya1/t;->a:Ljava/util/Date;

    .line 41
    .line 42
    :goto_0
    if-eqz p2, :cond_2

    .line 43
    .line 44
    iget-object v5, v1, Lcom/yelp/android/rz1/r0;->o:Ljava/util/Date;

    .line 45
    .line 46
    const/4 v6, 0x5

    .line 47
    move/from16 v13, p1

    .line 48
    .line 49
    invoke-static {v5, v6, v13}, Lorg/apache/commons/lang3/time/DateUtils;->a(Ljava/util/Date;II)Ljava/util/Date;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    goto :goto_1

    .line 54
    :cond_2
    move/from16 v13, p1

    .line 55
    .line 56
    iget-object v5, v2, Lcom/yelp/android/ya1/t;->a:Ljava/util/Date;

    .line 57
    .line 58
    :goto_1
    iget-object v6, v1, Lcom/yelp/android/xy/a;->b:Lcom/yelp/android/az/c;

    .line 59
    .line 60
    if-eqz p2, :cond_3

    .line 61
    .line 62
    :try_start_0
    iget-object v7, v1, Lcom/yelp/android/rz1/r0;->g:Lcom/yelp/android/cv0/n;

    .line 63
    .line 64
    check-cast v6, Lcom/yelp/android/va1/b;

    .line 65
    .line 66
    iget-object v8, v6, Lcom/yelp/android/va1/p;->a:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {v0, v4}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v9

    .line 72
    invoke-virtual {v0, v5}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v10

    .line 76
    iget-object v0, v2, Lcom/yelp/android/ya1/t;->a:Ljava/util/Date;

    .line 77
    .line 78
    invoke-virtual {v3, v0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v11

    .line 82
    iget v12, v2, Lcom/yelp/android/ya1/t;->c:I

    .line 83
    .line 84
    move/from16 v16, p3

    .line 85
    .line 86
    move/from16 v14, p4

    .line 87
    .line 88
    move/from16 v15, p5

    .line 89
    .line 90
    invoke-interface/range {v7 .. v16}, Lcom/yelp/android/ev0/a;->I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIZ)Lcom/yelp/android/y42/r;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    new-instance v3, Lcom/yelp/android/rz1/r0$a;

    .line 95
    .line 96
    invoke-direct {v3, v1, v2}, Lcom/yelp/android/rz1/r0$a;-><init>(Lcom/yelp/android/rz1/r0;Lcom/yelp/android/ya1/g;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1, v0, v3}, Lcom/yelp/android/xy/j;->E0(Lcom/yelp/android/y42/r;Lcom/yelp/android/t52/d;)Lcom/yelp/android/z42/b;

    .line 100
    .line 101
    .line 102
    return-void

    .line 103
    :catch_0
    move-exception v0

    .line 104
    goto :goto_2

    .line 105
    :cond_3
    iget-object v7, v1, Lcom/yelp/android/rz1/r0;->g:Lcom/yelp/android/cv0/n;

    .line 106
    .line 107
    check-cast v6, Lcom/yelp/android/va1/b;

    .line 108
    .line 109
    iget-object v10, v6, Lcom/yelp/android/va1/p;->a:Ljava/lang/String;

    .line 110
    .line 111
    invoke-virtual {v0, v4}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v11

    .line 115
    invoke-virtual {v0, v5}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v12

    .line 119
    iget-object v0, v2, Lcom/yelp/android/ya1/t;->a:Ljava/util/Date;

    .line 120
    .line 121
    invoke-virtual {v3, v0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v13

    .line 125
    iget v8, v2, Lcom/yelp/android/ya1/t;->c:I

    .line 126
    .line 127
    move/from16 v9, p1

    .line 128
    .line 129
    invoke-interface/range {v7 .. v13}, Lcom/yelp/android/ev0/a;->N(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/yelp/android/y42/r;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    new-instance v3, Lcom/yelp/android/rz1/r0$b;

    .line 134
    .line 135
    invoke-direct {v3, v1, v2}, Lcom/yelp/android/rz1/r0$b;-><init>(Lcom/yelp/android/rz1/r0;Lcom/yelp/android/ya1/g;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v1, v0, v3}, Lcom/yelp/android/xy/j;->E0(Lcom/yelp/android/y42/r;Lcom/yelp/android/t52/d;)Lcom/yelp/android/z42/b;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 139
    .line 140
    .line 141
    return-void

    .line 142
    :goto_2
    const-string v2, "Error subscribing the call"

    .line 143
    .line 144
    invoke-static {v1, v2, v0}, Lcom/yelp/android/util/YelpLog;->remoteError(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 145
    .line 146
    .line 147
    return-void
.end method

.method public final I0()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/yelp/android/rz1/r0;->o:Ljava/util/Date;

    .line 3
    .line 4
    iget-object v0, p0, Lcom/yelp/android/xy/a;->a:Lcom/yelp/android/az/b;

    .line 5
    .line 6
    check-cast v0, Lcom/yelp/android/rz1/p0;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/yelp/android/rz1/r0;->l:Lcom/yelp/android/util/a;

    .line 9
    .line 10
    const v2, 0x7f130cc7

    .line 11
    .line 12
    .line 13
    invoke-interface {v1, v2}, Lcom/yelp/android/util/a;->getString(I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-interface {v0, v1}, Lcom/yelp/android/rz1/p0;->U0(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final J0(Ljava/lang/String;Lcom/yelp/android/apis/mobileapi/models/Opening;Ljava/util/List;Ljava/lang/String;Z)V
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/yelp/android/apis/mobileapi/models/Opening;",
            "Ljava/util/List<",
            "Lcom/yelp/android/apis/mobileapi/models/AvailableTime;",
            ">;",
            "Ljava/lang/String;",
            "Z)V"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    new-instance v2, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance v3, Ljava/text/SimpleDateFormat;

    .line 11
    .line 12
    const-string v4, "yyyy-MM-dd HH:mm"

    .line 13
    .line 14
    sget-object v5, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 15
    .line 16
    invoke-direct {v3, v4, v5}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 17
    .line 18
    .line 19
    move-object/from16 v4, p4

    .line 20
    .line 21
    :try_start_0
    invoke-virtual {v3, v4}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    invoke-virtual {v4}, Ljava/util/Date;->getTime()J

    .line 26
    .line 27
    .line 28
    move-result-wide v4

    .line 29
    const/4 v6, 0x0

    .line 30
    const-wide v7, 0x7fffffffffffffffL

    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    move-wide v8, v7

    .line 36
    move v7, v6

    .line 37
    :goto_0
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->size()I

    .line 38
    .line 39
    .line 40
    move-result v10

    .line 41
    if-ge v6, v10, :cond_1

    .line 42
    .line 43
    move-object/from16 v10, p3

    .line 44
    .line 45
    invoke-interface {v10, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v11

    .line 49
    check-cast v11, Lcom/yelp/android/apis/mobileapi/models/AvailableTime;

    .line 50
    .line 51
    new-instance v12, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    iget-object v13, v0, Lcom/yelp/android/apis/mobileapi/models/Opening;->c:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string v13, " "

    .line 62
    .line 63
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    iget-object v13, v11, Lcom/yelp/android/apis/mobileapi/models/AvailableTime;->b:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v12

    .line 75
    invoke-virtual {v3, v12}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    .line 76
    .line 77
    .line 78
    move-result-object v14

    .line 79
    invoke-virtual {v14}, Ljava/util/Date;->getTime()J

    .line 80
    .line 81
    .line 82
    move-result-wide v12

    .line 83
    sub-long v12, v4, v12

    .line 84
    .line 85
    invoke-static {v12, v13}, Ljava/lang/Math;->abs(J)J

    .line 86
    .line 87
    .line 88
    move-result-wide v12

    .line 89
    cmp-long v15, v12, v8

    .line 90
    .line 91
    if-gez v15, :cond_0

    .line 92
    .line 93
    move v7, v6

    .line 94
    move-wide v8, v12

    .line 95
    :cond_0
    new-instance v13, Lcom/yelp/android/ya1/i;

    .line 96
    .line 97
    iget-object v15, v11, Lcom/yelp/android/apis/mobileapi/models/AvailableTime;->a:Ljava/lang/String;

    .line 98
    .line 99
    iget v11, v0, Lcom/yelp/android/apis/mobileapi/models/Opening;->d:I

    .line 100
    .line 101
    const/16 v18, 0x0

    .line 102
    .line 103
    move-object/from16 v16, p1

    .line 104
    .line 105
    move/from16 v17, v11

    .line 106
    .line 107
    invoke-direct/range {v13 .. v18}, Lcom/yelp/android/ya1/i;-><init>(Ljava/util/Date;Ljava/lang/String;Ljava/lang/String;IZ)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v2, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/text/ParseException; {:try_start_0 .. :try_end_0} :catch_0

    .line 111
    .line 112
    .line 113
    add-int/lit8 v6, v6, 0x1

    .line 114
    .line 115
    goto :goto_0

    .line 116
    :catch_0
    move-exception v0

    .line 117
    goto :goto_1

    .line 118
    :cond_1
    iget-object v3, v1, Lcom/yelp/android/xy/a;->a:Lcom/yelp/android/az/b;

    .line 119
    .line 120
    if-eqz p5, :cond_2

    .line 121
    .line 122
    check-cast v3, Lcom/yelp/android/rz1/p0;

    .line 123
    .line 124
    iget-object v0, v0, Lcom/yelp/android/apis/mobileapi/models/Opening;->b:Ljava/lang/String;

    .line 125
    .line 126
    invoke-interface {v3, v7, v0, v2}, Lcom/yelp/android/rz1/p0;->j7(ILjava/lang/String;Ljava/util/ArrayList;)V

    .line 127
    .line 128
    .line 129
    return-void

    .line 130
    :cond_2
    check-cast v3, Lcom/yelp/android/rz1/p0;

    .line 131
    .line 132
    invoke-interface {v3, v7, v2}, Lcom/yelp/android/rz1/p0;->Y4(ILjava/util/ArrayList;)V

    .line 133
    .line 134
    .line 135
    return-void

    .line 136
    :goto_1
    const-string v2, "Error parsing reservation date/time"

    .line 137
    .line 138
    invoke-static {v1, v2, v0}, Lcom/yelp/android/util/YelpLog;->remoteError(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 139
    .line 140
    .line 141
    return-void
.end method

.method public final K0()V
    .locals 6

    .line 1
    new-instance v0, Lcom/yelp/android/ya1/g;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/xy/a;->b:Lcom/yelp/android/az/c;

    .line 4
    .line 5
    move-object v2, v1

    .line 6
    check-cast v2, Lcom/yelp/android/va1/b;

    .line 7
    .line 8
    iget v2, v2, Lcom/yelp/android/va1/p;->i:I

    .line 9
    .line 10
    new-instance v3, Ljava/util/Date;

    .line 11
    .line 12
    check-cast v1, Lcom/yelp/android/va1/b;

    .line 13
    .line 14
    iget-wide v4, v1, Lcom/yelp/android/va1/p;->j:J

    .line 15
    .line 16
    invoke-direct {v3, v4, v5}, Ljava/util/Date;-><init>(J)V

    .line 17
    .line 18
    .line 19
    invoke-direct {v0, v2, v3}, Lcom/yelp/android/ya1/g;-><init>(ILjava/util/Date;)V

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lcom/yelp/android/rz1/r0;->q:Ljava/lang/String;

    .line 23
    .line 24
    iput-object v1, v0, Lcom/yelp/android/ya1/t;->b:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v1, p0, Lcom/yelp/android/rz1/r0;->k:Lcom/yelp/android/appdata/ApplicationSettings;

    .line 27
    .line 28
    invoke-virtual {v1, v0}, Lcom/yelp/android/appdata/ApplicationSettings;->l0(Lcom/yelp/android/ya1/g;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final onResume()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/yelp/android/xy/j;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yelp/android/rz1/r0;->h:Lcom/yelp/android/model/bizpage/network/a;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lcom/yelp/android/xy/a;->b:Lcom/yelp/android/az/c;

    .line 9
    .line 10
    check-cast v0, Lcom/yelp/android/va1/b;

    .line 11
    .line 12
    iget-object v0, v0, Lcom/yelp/android/va1/p;->a:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/yelp/android/xy/a;->a:Lcom/yelp/android/az/b;

    .line 15
    .line 16
    check-cast v1, Lcom/yelp/android/rz1/p0;

    .line 17
    .line 18
    invoke-interface {v1}, Lcom/yelp/android/rz1/p0;->enableLoading()V

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lcom/yelp/android/rz1/r0;->g:Lcom/yelp/android/cv0/n;

    .line 22
    .line 23
    sget-object v2, Lcom/yelp/android/model/search/enums/BusinessFormatMode;->FULL:Lcom/yelp/android/model/search/enums/BusinessFormatMode;

    .line 24
    .line 25
    invoke-interface {v1, v0, v2}, Lcom/yelp/android/cv0/n;->d(Ljava/lang/String;Lcom/yelp/android/model/search/enums/BusinessFormatMode;)Lcom/yelp/android/y42/r;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    new-instance v1, Lcom/yelp/android/rz1/q0;

    .line 30
    .line 31
    invoke-direct {v1, p0}, Lcom/yelp/android/rz1/q0;-><init>(Lcom/yelp/android/rz1/r0;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v0, v1}, Lcom/yelp/android/xy/j;->E0(Lcom/yelp/android/y42/r;Lcom/yelp/android/t52/d;)Lcom/yelp/android/z42/b;

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method
