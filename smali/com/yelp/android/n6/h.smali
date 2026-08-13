.class public final Lcom/yelp/android/n6/h;
.super Lcom/yelp/android/n6/b;
.source "LinearCurveFit.java"


# instance fields
.field public a:[D

.field public b:[[D

.field public c:[D


# virtual methods
.method public final b(D)D
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/yelp/android/n6/h;->b:[[D

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/n6/h;->a:[D

    .line 4
    .line 5
    array-length v2, v1

    .line 6
    const/4 v3, 0x0

    .line 7
    aget-wide v4, v1, v3

    .line 8
    .line 9
    cmpg-double v6, p1, v4

    .line 10
    .line 11
    if-gtz v6, :cond_0

    .line 12
    .line 13
    aget-object v0, v0, v3

    .line 14
    .line 15
    aget-wide v0, v0, v3

    .line 16
    .line 17
    sub-double/2addr p1, v4

    .line 18
    invoke-virtual {p0, v4, v5}, Lcom/yelp/android/n6/h;->g(D)D

    .line 19
    .line 20
    .line 21
    move-result-wide v2

    .line 22
    :goto_0
    mul-double/2addr v2, p1

    .line 23
    add-double/2addr v2, v0

    .line 24
    return-wide v2

    .line 25
    :cond_0
    add-int/lit8 v2, v2, -0x1

    .line 26
    .line 27
    aget-wide v4, v1, v2

    .line 28
    .line 29
    cmpl-double v6, p1, v4

    .line 30
    .line 31
    if-ltz v6, :cond_1

    .line 32
    .line 33
    aget-object v0, v0, v2

    .line 34
    .line 35
    aget-wide v0, v0, v3

    .line 36
    .line 37
    sub-double/2addr p1, v4

    .line 38
    invoke-virtual {p0, v4, v5}, Lcom/yelp/android/n6/h;->g(D)D

    .line 39
    .line 40
    .line 41
    move-result-wide v2

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    move v4, v3

    .line 44
    :goto_1
    if-ge v4, v2, :cond_4

    .line 45
    .line 46
    aget-wide v5, v1, v4

    .line 47
    .line 48
    cmpl-double v7, p1, v5

    .line 49
    .line 50
    if-nez v7, :cond_2

    .line 51
    .line 52
    aget-object p1, v0, v4

    .line 53
    .line 54
    aget-wide p1, p1, v3

    .line 55
    .line 56
    return-wide p1

    .line 57
    :cond_2
    add-int/lit8 v7, v4, 0x1

    .line 58
    .line 59
    aget-wide v8, v1, v7

    .line 60
    .line 61
    cmpg-double v10, p1, v8

    .line 62
    .line 63
    if-gez v10, :cond_3

    .line 64
    .line 65
    sub-double/2addr v8, v5

    .line 66
    sub-double/2addr p1, v5

    .line 67
    div-double/2addr p1, v8

    .line 68
    aget-object v1, v0, v4

    .line 69
    .line 70
    aget-wide v1, v1, v3

    .line 71
    .line 72
    aget-object v0, v0, v7

    .line 73
    .line 74
    aget-wide v3, v0, v3

    .line 75
    .line 76
    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    .line 77
    .line 78
    sub-double/2addr v5, p1

    .line 79
    mul-double/2addr v5, v1

    .line 80
    mul-double/2addr v3, p1

    .line 81
    add-double/2addr v3, v5

    .line 82
    return-wide v3

    .line 83
    :cond_3
    move v4, v7

    .line 84
    goto :goto_1

    .line 85
    :cond_4
    const-wide/16 p1, 0x0

    .line 86
    .line 87
    return-wide p1
.end method

.method public final c(D[D)V
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/yelp/android/n6/h;->c:[D

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/n6/h;->a:[D

    .line 4
    .line 5
    array-length v2, v1

    .line 6
    iget-object v3, p0, Lcom/yelp/android/n6/h;->b:[[D

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    aget-object v5, v3, v4

    .line 10
    .line 11
    array-length v5, v5

    .line 12
    aget-wide v6, v1, v4

    .line 13
    .line 14
    cmpg-double v8, p1, v6

    .line 15
    .line 16
    if-gtz v8, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0, v6, v7, v0}, Lcom/yelp/android/n6/h;->e(D[D)V

    .line 19
    .line 20
    .line 21
    move v2, v4

    .line 22
    :goto_0
    if-ge v2, v5, :cond_4

    .line 23
    .line 24
    aget-object v6, v3, v4

    .line 25
    .line 26
    aget-wide v6, v6, v2

    .line 27
    .line 28
    aget-wide v8, v1, v4

    .line 29
    .line 30
    sub-double v8, p1, v8

    .line 31
    .line 32
    aget-wide v10, v0, v2

    .line 33
    .line 34
    mul-double/2addr v8, v10

    .line 35
    add-double/2addr v8, v6

    .line 36
    aput-wide v8, p3, v2

    .line 37
    .line 38
    add-int/lit8 v2, v2, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    add-int/lit8 v6, v2, -0x1

    .line 42
    .line 43
    aget-wide v7, v1, v6

    .line 44
    .line 45
    cmpl-double v9, p1, v7

    .line 46
    .line 47
    if-ltz v9, :cond_1

    .line 48
    .line 49
    invoke-virtual {p0, v7, v8, v0}, Lcom/yelp/android/n6/h;->e(D[D)V

    .line 50
    .line 51
    .line 52
    :goto_1
    if-ge v4, v5, :cond_4

    .line 53
    .line 54
    aget-object v2, v3, v6

    .line 55
    .line 56
    aget-wide v7, v2, v4

    .line 57
    .line 58
    aget-wide v9, v1, v6

    .line 59
    .line 60
    sub-double v9, p1, v9

    .line 61
    .line 62
    aget-wide v11, v0, v4

    .line 63
    .line 64
    mul-double/2addr v9, v11

    .line 65
    add-double/2addr v9, v7

    .line 66
    aput-wide v9, p3, v4

    .line 67
    .line 68
    add-int/lit8 v4, v4, 0x1

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_1
    move v0, v4

    .line 72
    :goto_2
    add-int/lit8 v6, v2, -0x1

    .line 73
    .line 74
    if-ge v0, v6, :cond_4

    .line 75
    .line 76
    aget-wide v6, v1, v0

    .line 77
    .line 78
    cmpl-double v6, p1, v6

    .line 79
    .line 80
    if-nez v6, :cond_2

    .line 81
    .line 82
    move v6, v4

    .line 83
    :goto_3
    if-ge v6, v5, :cond_2

    .line 84
    .line 85
    aget-object v7, v3, v0

    .line 86
    .line 87
    aget-wide v7, v7, v6

    .line 88
    .line 89
    aput-wide v7, p3, v6

    .line 90
    .line 91
    add-int/lit8 v6, v6, 0x1

    .line 92
    .line 93
    goto :goto_3

    .line 94
    :cond_2
    add-int/lit8 v6, v0, 0x1

    .line 95
    .line 96
    aget-wide v7, v1, v6

    .line 97
    .line 98
    cmpg-double v9, p1, v7

    .line 99
    .line 100
    if-gez v9, :cond_3

    .line 101
    .line 102
    aget-wide v1, v1, v0

    .line 103
    .line 104
    sub-double/2addr v7, v1

    .line 105
    sub-double/2addr p1, v1

    .line 106
    div-double/2addr p1, v7

    .line 107
    :goto_4
    if-ge v4, v5, :cond_4

    .line 108
    .line 109
    aget-object v1, v3, v0

    .line 110
    .line 111
    aget-wide v1, v1, v4

    .line 112
    .line 113
    aget-object v7, v3, v6

    .line 114
    .line 115
    aget-wide v7, v7, v4

    .line 116
    .line 117
    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    .line 118
    .line 119
    sub-double/2addr v9, p1

    .line 120
    mul-double/2addr v9, v1

    .line 121
    mul-double/2addr v7, p1

    .line 122
    add-double/2addr v7, v9

    .line 123
    aput-wide v7, p3, v4

    .line 124
    .line 125
    add-int/lit8 v4, v4, 0x1

    .line 126
    .line 127
    goto :goto_4

    .line 128
    :cond_3
    move v0, v6

    .line 129
    goto :goto_2

    .line 130
    :cond_4
    return-void
.end method

.method public final d(D[F)V
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/yelp/android/n6/h;->c:[D

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/n6/h;->a:[D

    .line 4
    .line 5
    array-length v2, v1

    .line 6
    iget-object v3, p0, Lcom/yelp/android/n6/h;->b:[[D

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    aget-object v5, v3, v4

    .line 10
    .line 11
    array-length v5, v5

    .line 12
    aget-wide v6, v1, v4

    .line 13
    .line 14
    cmpg-double v8, p1, v6

    .line 15
    .line 16
    if-gtz v8, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0, v6, v7, v0}, Lcom/yelp/android/n6/h;->e(D[D)V

    .line 19
    .line 20
    .line 21
    move v2, v4

    .line 22
    :goto_0
    if-ge v2, v5, :cond_4

    .line 23
    .line 24
    aget-object v6, v3, v4

    .line 25
    .line 26
    aget-wide v6, v6, v2

    .line 27
    .line 28
    aget-wide v8, v1, v4

    .line 29
    .line 30
    sub-double v8, p1, v8

    .line 31
    .line 32
    aget-wide v10, v0, v2

    .line 33
    .line 34
    mul-double/2addr v8, v10

    .line 35
    add-double/2addr v8, v6

    .line 36
    double-to-float v6, v8

    .line 37
    aput v6, p3, v2

    .line 38
    .line 39
    add-int/lit8 v2, v2, 0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    add-int/lit8 v6, v2, -0x1

    .line 43
    .line 44
    aget-wide v7, v1, v6

    .line 45
    .line 46
    cmpl-double v9, p1, v7

    .line 47
    .line 48
    if-ltz v9, :cond_1

    .line 49
    .line 50
    invoke-virtual {p0, v7, v8, v0}, Lcom/yelp/android/n6/h;->e(D[D)V

    .line 51
    .line 52
    .line 53
    :goto_1
    if-ge v4, v5, :cond_4

    .line 54
    .line 55
    aget-object v2, v3, v6

    .line 56
    .line 57
    aget-wide v7, v2, v4

    .line 58
    .line 59
    aget-wide v9, v1, v6

    .line 60
    .line 61
    sub-double v9, p1, v9

    .line 62
    .line 63
    aget-wide v11, v0, v4

    .line 64
    .line 65
    mul-double/2addr v9, v11

    .line 66
    add-double/2addr v9, v7

    .line 67
    double-to-float v2, v9

    .line 68
    aput v2, p3, v4

    .line 69
    .line 70
    add-int/lit8 v4, v4, 0x1

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_1
    move v0, v4

    .line 74
    :goto_2
    add-int/lit8 v6, v2, -0x1

    .line 75
    .line 76
    if-ge v0, v6, :cond_4

    .line 77
    .line 78
    aget-wide v6, v1, v0

    .line 79
    .line 80
    cmpl-double v6, p1, v6

    .line 81
    .line 82
    if-nez v6, :cond_2

    .line 83
    .line 84
    move v6, v4

    .line 85
    :goto_3
    if-ge v6, v5, :cond_2

    .line 86
    .line 87
    aget-object v7, v3, v0

    .line 88
    .line 89
    aget-wide v7, v7, v6

    .line 90
    .line 91
    double-to-float v7, v7

    .line 92
    aput v7, p3, v6

    .line 93
    .line 94
    add-int/lit8 v6, v6, 0x1

    .line 95
    .line 96
    goto :goto_3

    .line 97
    :cond_2
    add-int/lit8 v6, v0, 0x1

    .line 98
    .line 99
    aget-wide v7, v1, v6

    .line 100
    .line 101
    cmpg-double v9, p1, v7

    .line 102
    .line 103
    if-gez v9, :cond_3

    .line 104
    .line 105
    aget-wide v1, v1, v0

    .line 106
    .line 107
    sub-double/2addr v7, v1

    .line 108
    sub-double/2addr p1, v1

    .line 109
    div-double/2addr p1, v7

    .line 110
    :goto_4
    if-ge v4, v5, :cond_4

    .line 111
    .line 112
    aget-object v1, v3, v0

    .line 113
    .line 114
    aget-wide v1, v1, v4

    .line 115
    .line 116
    aget-object v7, v3, v6

    .line 117
    .line 118
    aget-wide v7, v7, v4

    .line 119
    .line 120
    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    .line 121
    .line 122
    sub-double/2addr v9, p1

    .line 123
    mul-double/2addr v9, v1

    .line 124
    mul-double/2addr v7, p1

    .line 125
    add-double/2addr v7, v9

    .line 126
    double-to-float v1, v7

    .line 127
    aput v1, p3, v4

    .line 128
    .line 129
    add-int/lit8 v4, v4, 0x1

    .line 130
    .line 131
    goto :goto_4

    .line 132
    :cond_3
    move v0, v6

    .line 133
    goto :goto_2

    .line 134
    :cond_4
    return-void
.end method

.method public final e(D[D)V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/yelp/android/n6/h;->a:[D

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    iget-object v2, p0, Lcom/yelp/android/n6/h;->b:[[D

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    aget-object v4, v2, v3

    .line 8
    .line 9
    array-length v4, v4

    .line 10
    aget-wide v5, v0, v3

    .line 11
    .line 12
    cmpg-double v7, p1, v5

    .line 13
    .line 14
    if-gtz v7, :cond_0

    .line 15
    .line 16
    :goto_0
    move-wide p1, v5

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    add-int/lit8 v5, v1, -0x1

    .line 19
    .line 20
    aget-wide v5, v0, v5

    .line 21
    .line 22
    cmpl-double v7, p1, v5

    .line 23
    .line 24
    if-ltz v7, :cond_1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    :goto_1
    move v5, v3

    .line 28
    :goto_2
    add-int/lit8 v6, v1, -0x1

    .line 29
    .line 30
    if-ge v5, v6, :cond_3

    .line 31
    .line 32
    add-int/lit8 v6, v5, 0x1

    .line 33
    .line 34
    aget-wide v7, v0, v6

    .line 35
    .line 36
    cmpg-double v9, p1, v7

    .line 37
    .line 38
    if-gtz v9, :cond_2

    .line 39
    .line 40
    aget-wide p1, v0, v5

    .line 41
    .line 42
    sub-double/2addr v7, p1

    .line 43
    :goto_3
    if-ge v3, v4, :cond_3

    .line 44
    .line 45
    aget-object p1, v2, v5

    .line 46
    .line 47
    aget-wide p1, p1, v3

    .line 48
    .line 49
    aget-object v0, v2, v6

    .line 50
    .line 51
    aget-wide v0, v0, v3

    .line 52
    .line 53
    sub-double/2addr v0, p1

    .line 54
    div-double/2addr v0, v7

    .line 55
    aput-wide v0, p3, v3

    .line 56
    .line 57
    add-int/lit8 v3, v3, 0x1

    .line 58
    .line 59
    goto :goto_3

    .line 60
    :cond_2
    move v5, v6

    .line 61
    goto :goto_2

    .line 62
    :cond_3
    return-void
.end method

.method public final f()[D
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/n6/h;->a:[D

    .line 2
    .line 3
    return-object v0
.end method

.method public final g(D)D
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/yelp/android/n6/h;->a:[D

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    aget-wide v3, v0, v2

    .line 6
    .line 7
    cmpg-double v5, p1, v3

    .line 8
    .line 9
    if-gez v5, :cond_0

    .line 10
    .line 11
    :goto_0
    move-wide p1, v3

    .line 12
    goto :goto_1

    .line 13
    :cond_0
    add-int/lit8 v3, v1, -0x1

    .line 14
    .line 15
    aget-wide v3, v0, v3

    .line 16
    .line 17
    cmpl-double v5, p1, v3

    .line 18
    .line 19
    if-ltz v5, :cond_1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    :goto_1
    move v3, v2

    .line 23
    :goto_2
    add-int/lit8 v4, v1, -0x1

    .line 24
    .line 25
    if-ge v3, v4, :cond_3

    .line 26
    .line 27
    add-int/lit8 v4, v3, 0x1

    .line 28
    .line 29
    aget-wide v5, v0, v4

    .line 30
    .line 31
    cmpg-double v7, p1, v5

    .line 32
    .line 33
    if-gtz v7, :cond_2

    .line 34
    .line 35
    aget-wide p1, v0, v3

    .line 36
    .line 37
    sub-double/2addr v5, p1

    .line 38
    iget-object p1, p0, Lcom/yelp/android/n6/h;->b:[[D

    .line 39
    .line 40
    aget-object p2, p1, v3

    .line 41
    .line 42
    aget-wide v0, p2, v2

    .line 43
    .line 44
    aget-object p1, p1, v4

    .line 45
    .line 46
    aget-wide p1, p1, v2

    .line 47
    .line 48
    sub-double/2addr p1, v0

    .line 49
    div-double/2addr p1, v5

    .line 50
    return-wide p1

    .line 51
    :cond_2
    move v3, v4

    .line 52
    goto :goto_2

    .line 53
    :cond_3
    const-wide/16 p1, 0x0

    .line 54
    .line 55
    return-wide p1
.end method
