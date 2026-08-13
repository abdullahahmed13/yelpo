.class public final Lcom/yelp/android/j22/k;
.super Ljava/lang/Object;
.source "GoogleMapUtil.java"


# direct methods
.method public static a(Lcom/google/android/gms/maps/MapView;Lcom/google/android/gms/maps/model/LatLngBounds;Ljava/lang/Integer;)V
    .locals 15

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    iget-object v1, v0, Lcom/google/android/gms/maps/model/LatLngBounds;->b:Lcom/google/android/gms/maps/model/LatLng;

    .line 4
    .line 5
    iget-wide v2, v1, Lcom/google/android/gms/maps/model/LatLng;->b:D

    .line 6
    .line 7
    iget-object v0, v0, Lcom/google/android/gms/maps/model/LatLngBounds;->a:Lcom/google/android/gms/maps/model/LatLng;

    .line 8
    .line 9
    iget-wide v4, v0, Lcom/google/android/gms/maps/model/LatLng;->b:D

    .line 10
    .line 11
    sub-double/2addr v2, v4

    .line 12
    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    .line 13
    .line 14
    div-double v11, v2, v4

    .line 15
    .line 16
    iget-wide v1, v1, Lcom/google/android/gms/maps/model/LatLng;->a:D

    .line 17
    .line 18
    iget-wide v6, v0, Lcom/google/android/gms/maps/model/LatLng;->a:D

    .line 19
    .line 20
    sub-double/2addr v1, v6

    .line 21
    div-double v13, v1, v4

    .line 22
    .line 23
    move-wide v1, v6

    .line 24
    new-instance v6, Lcom/yelp/android/rp1/d;

    .line 25
    .line 26
    add-double v7, v1, v13

    .line 27
    .line 28
    iget-wide v0, v0, Lcom/google/android/gms/maps/model/LatLng;->b:D

    .line 29
    .line 30
    add-double v9, v0, v11

    .line 31
    .line 32
    invoke-direct/range {v6 .. v14}, Lcom/yelp/android/rp1/d;-><init>(DDDD)V

    .line 33
    .line 34
    .line 35
    move-object/from16 v0, p2

    .line 36
    .line 37
    invoke-static {p0, v6, v0}, Lcom/yelp/android/j22/k;->b(Lcom/google/android/gms/maps/MapView;Lcom/yelp/android/rp1/d;Ljava/lang/Integer;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public static b(Lcom/google/android/gms/maps/MapView;Lcom/yelp/android/rp1/d;Ljava/lang/Integer;)V
    .locals 13

    .line 1
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    iget-wide v0, p1, Lcom/yelp/android/rp1/d;->a:D

    .line 6
    .line 7
    iget-wide v2, p1, Lcom/yelp/android/rp1/d;->b:D

    .line 8
    .line 9
    iget-wide v4, p1, Lcom/yelp/android/rp1/d;->d:D

    .line 10
    .line 11
    iget-wide v6, p1, Lcom/yelp/android/rp1/d;->c:D

    .line 12
    .line 13
    new-instance p1, Lcom/yelp/android/uo/s;

    .line 14
    .line 15
    invoke-direct {p1}, Lcom/yelp/android/uo/s;-><init>()V

    .line 16
    .line 17
    .line 18
    new-instance v8, Lcom/google/android/gms/maps/model/LatLng;

    .line 19
    .line 20
    add-double v9, v0, v4

    .line 21
    .line 22
    add-double v11, v2, v6

    .line 23
    .line 24
    invoke-direct {v8, v9, v10, v11, v12}, Lcom/google/android/gms/maps/model/LatLng;-><init>(DD)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v8}, Lcom/yelp/android/uo/s;->Y(Lcom/google/android/gms/maps/model/LatLng;)V

    .line 28
    .line 29
    .line 30
    new-instance v8, Lcom/google/android/gms/maps/model/LatLng;

    .line 31
    .line 32
    sub-double/2addr v0, v4

    .line 33
    invoke-direct {v8, v0, v1, v11, v12}, Lcom/google/android/gms/maps/model/LatLng;-><init>(DD)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v8}, Lcom/yelp/android/uo/s;->Y(Lcom/google/android/gms/maps/model/LatLng;)V

    .line 37
    .line 38
    .line 39
    new-instance v4, Lcom/google/android/gms/maps/model/LatLng;

    .line 40
    .line 41
    sub-double/2addr v2, v6

    .line 42
    invoke-direct {v4, v0, v1, v2, v3}, Lcom/google/android/gms/maps/model/LatLng;-><init>(DD)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v4}, Lcom/yelp/android/uo/s;->Y(Lcom/google/android/gms/maps/model/LatLng;)V

    .line 46
    .line 47
    .line 48
    new-instance v0, Lcom/google/android/gms/maps/model/LatLng;

    .line 49
    .line 50
    invoke-direct {v0, v9, v10, v2, v3}, Lcom/google/android/gms/maps/model/LatLng;-><init>(DD)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, v0}, Lcom/yelp/android/uo/s;->Y(Lcom/google/android/gms/maps/model/LatLng;)V

    .line 54
    .line 55
    .line 56
    new-instance v0, Lcom/google/android/gms/maps/model/LatLng;

    .line 57
    .line 58
    invoke-direct {v0, v9, v10, v11, v12}, Lcom/google/android/gms/maps/model/LatLng;-><init>(DD)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, v0}, Lcom/yelp/android/uo/s;->Y(Lcom/google/android/gms/maps/model/LatLng;)V

    .line 62
    .line 63
    .line 64
    const/high16 v0, 0x41400000    # 12.0f

    .line 65
    .line 66
    iput v0, p1, Lcom/yelp/android/uo/s;->b:F

    .line 67
    .line 68
    iput p2, p1, Lcom/yelp/android/uo/s;->c:I

    .line 69
    .line 70
    new-instance p2, Lcom/yelp/android/j22/j;

    .line 71
    .line 72
    invoke-direct {p2, p1}, Lcom/yelp/android/j22/j;-><init>(Lcom/yelp/android/uo/s;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0, p2}, Lcom/google/android/gms/maps/MapView;->a(Lcom/yelp/android/so/e;)V

    .line 76
    .line 77
    .line 78
    return-void
.end method
