.class public final Lcom/yelp/android/z40/h;
.super Ljava/lang/Object;
.source "ChaosMultiLocationMapModel.kt"


# direct methods
.method public static final a(ZLandroid/location/Location;Lcom/yelp/android/ea2/b;)Lcom/google/android/gms/maps/model/LatLngBounds;
    .locals 7

    .line 1
    const-string v0, "locations"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/util/ArrayList;

    .line 7
    .line 8
    const/16 v1, 0xa

    .line 9
    .line 10
    invoke-static {p2, v1}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 15
    .line 16
    .line 17
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Lcom/yelp/android/z40/a;

    .line 32
    .line 33
    new-instance v2, Lcom/google/android/gms/maps/model/LatLng;

    .line 34
    .line 35
    iget-wide v3, v1, Lcom/yelp/android/z40/a;->c:D

    .line 36
    .line 37
    iget-wide v5, v1, Lcom/yelp/android/z40/a;->d:D

    .line 38
    .line 39
    invoke-direct {v2, v3, v4, v5, v6}, Lcom/google/android/gms/maps/model/LatLng;-><init>(DD)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    new-instance p2, Lcom/google/android/gms/maps/model/LatLngBounds$a;

    .line 47
    .line 48
    invoke-direct {p2}, Lcom/google/android/gms/maps/model/LatLngBounds$a;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_1

    .line 60
    .line 61
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    check-cast v1, Lcom/google/android/gms/maps/model/LatLng;

    .line 66
    .line 67
    invoke-virtual {p2, v1}, Lcom/google/android/gms/maps/model/LatLngBounds$a;->b(Lcom/google/android/gms/maps/model/LatLng;)V

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_1
    invoke-virtual {p2}, Lcom/google/android/gms/maps/model/LatLngBounds$a;->a()Lcom/google/android/gms/maps/model/LatLngBounds;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    if-eqz p0, :cond_2

    .line 76
    .line 77
    if-eqz p1, :cond_2

    .line 78
    .line 79
    invoke-virtual {v0}, Lcom/google/android/gms/maps/model/LatLngBounds;->w0()Lcom/google/android/gms/maps/model/LatLng;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    iget-wide v1, p0, Lcom/google/android/gms/maps/model/LatLng;->a:D

    .line 84
    .line 85
    invoke-virtual {v0}, Lcom/google/android/gms/maps/model/LatLngBounds;->w0()Lcom/google/android/gms/maps/model/LatLng;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    iget-wide v3, p0, Lcom/google/android/gms/maps/model/LatLng;->b:D

    .line 90
    .line 91
    new-instance p0, Landroid/location/Location;

    .line 92
    .line 93
    const-string v5, "gps"

    .line 94
    .line 95
    invoke-direct {p0, v5}, Landroid/location/Location;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0, v1, v2}, Landroid/location/Location;->setLatitude(D)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0, v3, v4}, Landroid/location/Location;->setLongitude(D)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0, p1}, Landroid/location/Location;->distanceTo(Landroid/location/Location;)F

    .line 105
    .line 106
    .line 107
    move-result p0

    .line 108
    const v1, 0x44c92b02

    .line 109
    .line 110
    .line 111
    div-float/2addr p0, v1

    .line 112
    const/high16 v1, 0x42480000    # 50.0f

    .line 113
    .line 114
    cmpg-float p0, p0, v1

    .line 115
    .line 116
    if-gtz p0, :cond_2

    .line 117
    .line 118
    new-instance p0, Lcom/google/android/gms/maps/model/LatLng;

    .line 119
    .line 120
    invoke-virtual {p1}, Landroid/location/Location;->getLatitude()D

    .line 121
    .line 122
    .line 123
    move-result-wide v0

    .line 124
    invoke-virtual {p1}, Landroid/location/Location;->getLongitude()D

    .line 125
    .line 126
    .line 127
    move-result-wide v2

    .line 128
    invoke-direct {p0, v0, v1, v2, v3}, Lcom/google/android/gms/maps/model/LatLng;-><init>(DD)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p2, p0}, Lcom/google/android/gms/maps/model/LatLngBounds$a;->b(Lcom/google/android/gms/maps/model/LatLng;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p2}, Lcom/google/android/gms/maps/model/LatLngBounds$a;->a()Lcom/google/android/gms/maps/model/LatLngBounds;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    return-object p0

    .line 139
    :cond_2
    return-object v0
.end method
