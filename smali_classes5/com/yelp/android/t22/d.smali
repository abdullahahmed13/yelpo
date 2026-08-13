.class public final Lcom/yelp/android/t22/d;
.super Ljava/lang/Object;
.source "PlaceInLineDistanceUtil.kt"


# direct methods
.method public static final a(Landroid/location/Location;Lcom/yelp/android/appdata/LocaleSettings;Lcom/yelp/android/appdata/LocaleSettings$DISTANCE_UNIT;Lcom/yelp/android/util/a$a;Lcom/yelp/android/apis/mobileapi/models/BusinessCoordinates;)Ljava/lang/String;
    .locals 16

    .line 1
    move-object/from16 v0, p4

    .line 2
    .line 3
    const-string v1, "currentLocation"

    .line 4
    .line 5
    move-object/from16 v2, p0

    .line 6
    .line 7
    invoke-static {v2, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v1, "localeSettings"

    .line 11
    .line 12
    move-object/from16 v7, p1

    .line 13
    .line 14
    invoke-static {v7, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-wide/high16 v3, 0x7ff8000000000000L    # Double.NaN

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    goto :goto_2

    .line 22
    :cond_0
    iget-object v1, v0, Lcom/yelp/android/apis/mobileapi/models/BusinessCoordinates;->b:Ljava/lang/Float;

    .line 23
    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    float-to-double v5, v1

    .line 31
    move-wide v10, v5

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    move-wide v10, v3

    .line 34
    :goto_0
    iget-object v0, v0, Lcom/yelp/android/apis/mobileapi/models/BusinessCoordinates;->a:Ljava/lang/Float;

    .line 35
    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    float-to-double v0, v0

    .line 43
    move-wide v8, v0

    .line 44
    goto :goto_1

    .line 45
    :cond_2
    move-wide v8, v3

    .line 46
    :goto_1
    invoke-static {v10, v11}, Ljava/lang/Double;->isNaN(D)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-nez v0, :cond_4

    .line 51
    .line 52
    invoke-static {v8, v9}, Ljava/lang/Double;->isNaN(D)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_3

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_3
    invoke-virtual {v2}, Landroid/location/Location;->getLatitude()D

    .line 60
    .line 61
    .line 62
    move-result-wide v12

    .line 63
    invoke-virtual {v2}, Landroid/location/Location;->getLongitude()D

    .line 64
    .line 65
    .line 66
    move-result-wide v14

    .line 67
    invoke-static/range {v8 .. v15}, Lcom/yelp/android/w12/n;->a(DDDD)D

    .line 68
    .line 69
    .line 70
    move-result-wide v3

    .line 71
    :cond_4
    :goto_2
    invoke-virtual {v2}, Landroid/location/Location;->getAccuracy()F

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    float-to-double v0, v0

    .line 76
    sget-object v6, Lcom/yelp/android/util/StringUtils$Format;->ABBREVIATED:Lcom/yelp/android/util/StringUtils$Format;

    .line 77
    .line 78
    move-object/from16 v8, p2

    .line 79
    .line 80
    move-object/from16 v9, p3

    .line 81
    .line 82
    move-wide v2, v3

    .line 83
    move-wide v4, v0

    .line 84
    invoke-static/range {v2 .. v9}, Lcom/yelp/android/util/StringUtils;->g(DDLcom/yelp/android/util/StringUtils$Format;Lcom/yelp/android/appdata/LocaleSettings;Lcom/yelp/android/appdata/LocaleSettings$DISTANCE_UNIT;Lcom/yelp/android/util/a;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    const-string v1, "formatAccurateDistances(...)"

    .line 89
    .line 90
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    return-object v0
.end method
