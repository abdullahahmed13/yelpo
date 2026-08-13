.class public final Lcom/yelp/android/y4/s;
.super Lcom/yelp/android/y4/e2;
.source "Ruler.kt"


# virtual methods
.method public final a(FLcom/yelp/android/y4/y;Lcom/yelp/android/y4/y;)F
    .locals 7

    .line 1
    invoke-interface {p2}, Lcom/yelp/android/y4/y;->a()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const/16 v2, 0x20

    .line 6
    .line 7
    shr-long/2addr v0, v2

    .line 8
    long-to-int v0, v0

    .line 9
    int-to-float v0, v0

    .line 10
    const/high16 v1, 0x40000000    # 2.0f

    .line 11
    .line 12
    div-float/2addr v0, v1

    .line 13
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    int-to-long v0, v0

    .line 18
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    int-to-long v3, p1

    .line 23
    shl-long/2addr v0, v2

    .line 24
    const-wide v5, 0xffffffffL

    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    and-long v2, v3, v5

    .line 30
    .line 31
    or-long/2addr v0, v2

    .line 32
    invoke-interface {p3, p2, v0, v1}, Lcom/yelp/android/y4/y;->d0(Lcom/yelp/android/y4/y;J)J

    .line 33
    .line 34
    .line 35
    move-result-wide p1

    .line 36
    and-long/2addr p1, v5

    .line 37
    long-to-int p1, p1

    .line 38
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    return p1
.end method
