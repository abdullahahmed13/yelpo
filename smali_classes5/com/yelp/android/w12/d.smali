.class public final Lcom/yelp/android/w12/d;
.super Ljava/lang/Object;
.source "BandwidthUtil.java"


# direct methods
.method public static declared-synchronized a()J
    .locals 2

    .line 1
    const-class v0, Lcom/yelp/android/w12/d;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    monitor-exit v0

    .line 5
    const-wide/16 v0, 0x0

    .line 6
    .line 7
    return-wide v0
.end method

.method public static declared-synchronized b()V
    .locals 1

    .line 1
    const-class v0, Lcom/yelp/android/w12/d;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    monitor-exit v0

    .line 5
    return-void
.end method

.method public static c(Lcom/yelp/android/ni/f;JJJJJ)Z
    .locals 14

    .line 1
    sub-long v0, p1, p9

    .line 2
    .line 3
    add-long v2, p1, p9

    .line 4
    .line 5
    move-wide/from16 v4, p5

    .line 6
    .line 7
    :goto_0
    cmp-long v6, v4, v0

    .line 8
    .line 9
    const/4 v7, 0x1

    .line 10
    if-gez v6, :cond_1

    .line 11
    .line 12
    sub-long v8, p3, v4

    .line 13
    .line 14
    cmp-long v6, v8, p7

    .line 15
    .line 16
    if-ltz v6, :cond_1

    .line 17
    .line 18
    add-long v8, v4, p7

    .line 19
    .line 20
    cmp-long v6, v8, v0

    .line 21
    .line 22
    if-ltz v6, :cond_0

    .line 23
    .line 24
    sub-long v10, v0, v4

    .line 25
    .line 26
    sub-long v12, v8, v0

    .line 27
    .line 28
    cmp-long v6, v10, v12

    .line 29
    .line 30
    if-ltz v6, :cond_1

    .line 31
    .line 32
    :cond_0
    iget-object v4, p0, Lcom/yelp/android/ni/f;->n:[B

    .line 33
    .line 34
    iget v5, p0, Lcom/yelp/android/ni/f;->o:I

    .line 35
    .line 36
    sub-int/2addr v5, v7

    .line 37
    aget-byte v6, v4, v5

    .line 38
    .line 39
    sub-int/2addr v6, v7

    .line 40
    int-to-byte v6, v6

    .line 41
    aput-byte v6, v4, v5

    .line 42
    .line 43
    move-wide v4, v8

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    cmp-long p0, v4, v2

    .line 46
    .line 47
    const/4 v0, 0x0

    .line 48
    if-gez p0, :cond_3

    .line 49
    .line 50
    sub-long v8, p3, v4

    .line 51
    .line 52
    cmp-long p0, v8, p7

    .line 53
    .line 54
    if-ltz p0, :cond_3

    .line 55
    .line 56
    add-long v8, v4, p7

    .line 57
    .line 58
    cmp-long p0, v8, v2

    .line 59
    .line 60
    if-ltz p0, :cond_2

    .line 61
    .line 62
    sub-long v10, v2, v4

    .line 63
    .line 64
    sub-long/2addr v8, v2

    .line 65
    cmp-long p0, v10, v8

    .line 66
    .line 67
    if-lez p0, :cond_3

    .line 68
    .line 69
    :cond_2
    return v0

    .line 70
    :cond_3
    const-wide/16 v1, 0x2

    .line 71
    .line 72
    mul-long v1, v1, p9

    .line 73
    .line 74
    cmp-long p0, v1, v4

    .line 75
    .line 76
    if-gtz p0, :cond_4

    .line 77
    .line 78
    const-wide/16 v1, 0x4

    .line 79
    .line 80
    mul-long v1, v1, p9

    .line 81
    .line 82
    sub-long v1, p3, v1

    .line 83
    .line 84
    cmp-long p0, v4, v1

    .line 85
    .line 86
    if-gtz p0, :cond_4

    .line 87
    .line 88
    return v7

    .line 89
    :cond_4
    return v0
.end method
