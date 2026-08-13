.class public final Lcom/yelp/android/w12/n;
.super Ljava/lang/Object;
.source "MeasureUtils.java"


# direct methods
.method public static a(DDDD)D
    .locals 10

    .line 1
    invoke-static {p0, p1}, Ljava/lang/Double;->isNaN(D)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-static {p2, p3}, Ljava/lang/Double;->isNaN(D)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-static {p4, p5}, Ljava/lang/Double;->isNaN(D)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    invoke-static/range {p6 .. p7}, Ljava/lang/Double;->isNaN(D)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v0, 0x1

    .line 27
    new-array v9, v0, [F

    .line 28
    .line 29
    move-wide v1, p0

    .line 30
    move-wide v3, p2

    .line 31
    move-wide v5, p4

    .line 32
    move-wide/from16 v7, p6

    .line 33
    .line 34
    invoke-static/range {v1 .. v9}, Landroid/location/Location;->distanceBetween(DDDD[F)V

    .line 35
    .line 36
    .line 37
    const/4 p0, 0x0

    .line 38
    aget p0, v9, p0

    .line 39
    .line 40
    const/high16 p1, 0x447a0000    # 1000.0f

    .line 41
    .line 42
    div-float/2addr p0, p1

    .line 43
    float-to-double p0, p0

    .line 44
    return-wide p0

    .line 45
    :cond_1
    :goto_0
    const-wide/high16 p0, 0x7ff8000000000000L    # Double.NaN

    .line 46
    .line 47
    return-wide p0
.end method
