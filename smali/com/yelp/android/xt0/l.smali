.class public final Lcom/yelp/android/xt0/l;
.super Ljava/lang/Object;
.source "GradientUtil.kt"


# direct methods
.method public static a(IF)J
    .locals 8

    .line 1
    int-to-double v0, p0

    .line 2
    const-wide v2, 0x3f91df46a2529d39L    # 0.017453292519943295

    .line 3
    .line 4
    .line 5
    .line 6
    .line 7
    mul-double/2addr v0, v2

    .line 8
    const-wide/16 v2, 0x0

    .line 9
    .line 10
    long-to-int p0, v2

    .line 11
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    float-to-double v4, p0

    .line 16
    float-to-double p0, p1

    .line 17
    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    .line 18
    .line 19
    .line 20
    move-result-wide v6

    .line 21
    mul-double/2addr v6, p0

    .line 22
    add-double/2addr v6, v4

    .line 23
    double-to-float v4, v6

    .line 24
    long-to-int v2, v2

    .line 25
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    float-to-double v2, v2

    .line 30
    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    .line 31
    .line 32
    .line 33
    move-result-wide v0

    .line 34
    neg-double v0, v0

    .line 35
    mul-double/2addr p0, v0

    .line 36
    add-double/2addr p0, v2

    .line 37
    double-to-float p0, p0

    .line 38
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    int-to-long v0, p1

    .line 43
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    int-to-long p0, p0

    .line 48
    const/16 v2, 0x20

    .line 49
    .line 50
    shl-long/2addr v0, v2

    .line 51
    const-wide v2, 0xffffffffL

    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    and-long/2addr p0, v2

    .line 57
    or-long/2addr p0, v0

    .line 58
    return-wide p0
.end method
