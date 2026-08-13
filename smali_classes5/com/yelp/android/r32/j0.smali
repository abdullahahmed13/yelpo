.class public final Lcom/yelp/android/r32/j0;
.super Ljava/lang/Object;
.source "KonbiniResources.kt"


# direct methods
.method public static final a(Lcom/yelp/android/l3/o;I)Lcom/yelp/android/m4/c;
    .locals 6

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-object v0, v1

    .line 10
    :goto_0
    if-nez v0, :cond_1

    .line 11
    .line 12
    const p1, -0xa5e0cbd

    .line 13
    .line 14
    .line 15
    invoke-interface {p0, p1}, Lcom/yelp/android/l3/o;->q(I)V

    .line 16
    .line 17
    .line 18
    invoke-interface {p0}, Lcom/yelp/android/l3/o;->m()V

    .line 19
    .line 20
    .line 21
    move-object p1, v1

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    const p1, -0xa5e0cbc

    .line 24
    .line 25
    .line 26
    invoke-interface {p0, p1}, Lcom/yelp/android/l3/o;->q(I)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    invoke-static {p0, p1}, Lcom/yelp/android/r32/k0;->a(Lcom/yelp/android/l3/o;I)Lcom/yelp/android/m4/c;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-interface {p0}, Lcom/yelp/android/l3/o;->m()V

    .line 38
    .line 39
    .line 40
    :goto_1
    if-eqz p1, :cond_4

    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/yelp/android/m4/c;->e()J

    .line 43
    .line 44
    .line 45
    move-result-wide v2

    .line 46
    const-wide v4, 0xffffffffL

    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    and-long/2addr v2, v4

    .line 52
    long-to-int p0, v2

    .line 53
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    const/high16 v0, 0x3f800000    # 1.0f

    .line 58
    .line 59
    cmpg-float p0, p0, v0

    .line 60
    .line 61
    if-nez p0, :cond_2

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_2
    invoke-virtual {p1}, Lcom/yelp/android/m4/c;->e()J

    .line 65
    .line 66
    .line 67
    move-result-wide v2

    .line 68
    const/16 p0, 0x20

    .line 69
    .line 70
    shr-long/2addr v2, p0

    .line 71
    long-to-int p0, v2

    .line 72
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 73
    .line 74
    .line 75
    move-result p0

    .line 76
    cmpg-float p0, p0, v0

    .line 77
    .line 78
    if-nez p0, :cond_3

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_3
    return-object p1

    .line 82
    :cond_4
    :goto_2
    return-object v1
.end method
