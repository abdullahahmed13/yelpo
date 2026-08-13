.class public final Lcom/yelp/android/v51/m5;
.super Ljava/lang/Object;
.source "QuickReplyPresenter.kt"

# interfaces
.implements Lcom/yelp/android/b52/f;
.implements Lcom/yelp/android/bq1/f;


# instance fields
.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/v51/m5;->a:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Landroid/location/Location;Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/v51/m5;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/yelp/android/services/push/f;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz p2, :cond_1

    .line 7
    .line 8
    new-instance p2, Landroid/location/Location;

    .line 9
    .line 10
    const-string v2, ""

    .line 11
    .line 12
    invoke-direct {p2, v2}, Landroid/location/Location;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v2, v0, Lcom/yelp/android/services/push/f;->f:Lcom/yelp/android/xp1/f;

    .line 16
    .line 17
    iget-object v2, v2, Lcom/yelp/android/xp1/f;->u:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v2}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    .line 24
    .line 25
    .line 26
    move-result-wide v2

    .line 27
    invoke-virtual {p2, v2, v3}, Landroid/location/Location;->setLatitude(D)V

    .line 28
    .line 29
    .line 30
    iget-object v2, v0, Lcom/yelp/android/services/push/f;->f:Lcom/yelp/android/xp1/f;

    .line 31
    .line 32
    iget-object v2, v2, Lcom/yelp/android/xp1/f;->v:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {v2}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    .line 39
    .line 40
    .line 41
    move-result-wide v2

    .line 42
    invoke-virtual {p2, v2, v3}, Landroid/location/Location;->setLongitude(D)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p2, p1}, Landroid/location/Location;->distanceTo(Landroid/location/Location;)F

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    iget-object p2, v0, Lcom/yelp/android/services/push/f;->d:Ljava/util/HashMap;

    .line 50
    .line 51
    const-string v2, "distance_in_meters"

    .line 52
    .line 53
    invoke-static {p1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-virtual {p2, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    iget-object p2, v0, Lcom/yelp/android/services/push/f;->f:Lcom/yelp/android/xp1/f;

    .line 61
    .line 62
    iget-object p2, p2, Lcom/yelp/android/xp1/f;->w:Ljava/lang/String;

    .line 63
    .line 64
    invoke-static {p2}, Lcom/yelp/android/util/StringUtils;->t(Ljava/lang/CharSequence;)Z

    .line 65
    .line 66
    .line 67
    move-result p2

    .line 68
    if-nez p2, :cond_1

    .line 69
    .line 70
    iget-object p2, v0, Lcom/yelp/android/services/push/f;->f:Lcom/yelp/android/xp1/f;

    .line 71
    .line 72
    iget-object p2, p2, Lcom/yelp/android/xp1/f;->w:Ljava/lang/String;

    .line 73
    .line 74
    invoke-static {p2}, Ljava/lang/Float;->valueOf(Ljava/lang/String;)Ljava/lang/Float;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 79
    .line 80
    .line 81
    move-result p2

    .line 82
    cmpl-float p1, p1, p2

    .line 83
    .line 84
    if-lez p1, :cond_0

    .line 85
    .line 86
    const/4 v1, 0x1

    .line 87
    :cond_0
    iget-object p1, v0, Lcom/yelp/android/services/push/f;->d:Ljava/util/HashMap;

    .line 88
    .line 89
    const-string p2, "distance_exceeds"

    .line 90
    .line 91
    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    invoke-virtual {p1, p2, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    :cond_1
    iget-object p1, v0, Lcom/yelp/android/services/push/f;->f:Lcom/yelp/android/xp1/f;

    .line 99
    .line 100
    iget-object p2, p1, Lcom/yelp/android/xp1/f;->e:Ljava/lang/String;

    .line 101
    .line 102
    iget-object p1, p1, Lcom/yelp/android/xp1/f;->i:Landroid/net/Uri;

    .line 103
    .line 104
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    iget-object v2, v0, Lcom/yelp/android/services/push/f;->d:Ljava/util/HashMap;

    .line 109
    .line 110
    invoke-virtual {v0, p2, p1, v2}, Lcom/yelp/android/services/push/f;->f(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 111
    .line 112
    .line 113
    sget-object p1, Lcom/yelp/android/analytics/iris/EventIri;->PushNotificationReceived:Lcom/yelp/android/analytics/iris/EventIri;

    .line 114
    .line 115
    iget-object p2, v0, Lcom/yelp/android/services/push/f;->d:Ljava/util/HashMap;

    .line 116
    .line 117
    invoke-static {p1, p2}, Lcom/yelp/android/appdata/AppData;->z(Lcom/yelp/android/ux/d;Ljava/util/Map;)V

    .line 118
    .line 119
    .line 120
    iget-object p1, v0, Lcom/yelp/android/services/push/f;->f:Lcom/yelp/android/xp1/f;

    .line 121
    .line 122
    iget-object p2, v0, Lcom/yelp/android/services/push/f;->d:Ljava/util/HashMap;

    .line 123
    .line 124
    invoke-virtual {v0, p1, p2}, Lcom/yelp/android/services/push/f;->i(Lcom/yelp/android/xp1/f;Ljava/util/Map;)V

    .line 125
    .line 126
    .line 127
    if-nez v1, :cond_2

    .line 128
    .line 129
    new-instance p1, Ljava/lang/Thread;

    .line 130
    .line 131
    new-instance p2, Lcom/yelp/android/xp1/c;

    .line 132
    .line 133
    invoke-direct {p2, v0}, Lcom/yelp/android/xp1/c;-><init>(Lcom/yelp/android/services/push/f;)V

    .line 134
    .line 135
    .line 136
    invoke-direct {p1, p2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    .line 140
    .line 141
    .line 142
    :cond_2
    return-void
.end method

.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Ljava/util/List;

    .line 2
    .line 3
    const-string v0, "models"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/yelp/android/v51/m5;->a:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lcom/yelp/android/v51/q5;

    .line 11
    .line 12
    new-instance v1, Lcom/yelp/android/v51/n4;

    .line 13
    .line 14
    invoke-direct {v1, p1}, Lcom/yelp/android/v51/n4;-><init>(Ljava/util/List;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public b()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/v51/m5;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/yelp/android/services/push/f;

    .line 4
    .line 5
    iget-object v1, v0, Lcom/yelp/android/services/push/f;->f:Lcom/yelp/android/xp1/f;

    .line 6
    .line 7
    iget-object v2, v1, Lcom/yelp/android/xp1/f;->e:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v1, v1, Lcom/yelp/android/xp1/f;->i:Landroid/net/Uri;

    .line 10
    .line 11
    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget-object v3, v0, Lcom/yelp/android/services/push/f;->d:Ljava/util/HashMap;

    .line 16
    .line 17
    invoke-virtual {v0, v2, v1, v3}, Lcom/yelp/android/services/push/f;->f(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 18
    .line 19
    .line 20
    sget-object v1, Lcom/yelp/android/analytics/iris/EventIri;->PushNotificationReceived:Lcom/yelp/android/analytics/iris/EventIri;

    .line 21
    .line 22
    iget-object v2, v0, Lcom/yelp/android/services/push/f;->d:Ljava/util/HashMap;

    .line 23
    .line 24
    invoke-static {v1, v2}, Lcom/yelp/android/appdata/AppData;->z(Lcom/yelp/android/ux/d;Ljava/util/Map;)V

    .line 25
    .line 26
    .line 27
    iget-object v1, v0, Lcom/yelp/android/services/push/f;->f:Lcom/yelp/android/xp1/f;

    .line 28
    .line 29
    iget-object v2, v0, Lcom/yelp/android/services/push/f;->d:Ljava/util/HashMap;

    .line 30
    .line 31
    invoke-virtual {v0, v1, v2}, Lcom/yelp/android/services/push/f;->i(Lcom/yelp/android/xp1/f;Ljava/util/Map;)V

    .line 32
    .line 33
    .line 34
    new-instance v1, Ljava/lang/Thread;

    .line 35
    .line 36
    new-instance v2, Lcom/yelp/android/xp1/c;

    .line 37
    .line 38
    invoke-direct {v2, v0}, Lcom/yelp/android/xp1/c;-><init>(Lcom/yelp/android/services/push/f;)V

    .line 39
    .line 40
    .line 41
    invoke-direct {v1, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    .line 45
    .line 46
    .line 47
    const/4 v0, 0x0

    .line 48
    return v0
.end method
