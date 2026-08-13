.class public final Lcom/yelp/android/t6/f;
.super Ljava/lang/Object;
.source "Oscillator.java"


# instance fields
.field public a:[F

.field public b:[D

.field public c:[D

.field public d:I


# virtual methods
.method public final a(DF)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/t6/f;->a:[F

    .line 2
    .line 3
    array-length v0, v0

    .line 4
    add-int/lit8 v0, v0, 0x1

    .line 5
    .line 6
    iget-object v1, p0, Lcom/yelp/android/t6/f;->b:[D

    .line 7
    .line 8
    invoke-static {v1, p1, p2}, Ljava/util/Arrays;->binarySearch([DD)I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-gez v1, :cond_0

    .line 13
    .line 14
    neg-int v1, v1

    .line 15
    add-int/lit8 v1, v1, -0x1

    .line 16
    .line 17
    :cond_0
    iget-object v2, p0, Lcom/yelp/android/t6/f;->b:[D

    .line 18
    .line 19
    invoke-static {v2, v0}, Ljava/util/Arrays;->copyOf([DI)[D

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    iput-object v2, p0, Lcom/yelp/android/t6/f;->b:[D

    .line 24
    .line 25
    iget-object v2, p0, Lcom/yelp/android/t6/f;->a:[F

    .line 26
    .line 27
    invoke-static {v2, v0}, Ljava/util/Arrays;->copyOf([FI)[F

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    iput-object v2, p0, Lcom/yelp/android/t6/f;->a:[F

    .line 32
    .line 33
    new-array v2, v0, [D

    .line 34
    .line 35
    iput-object v2, p0, Lcom/yelp/android/t6/f;->c:[D

    .line 36
    .line 37
    iget-object v2, p0, Lcom/yelp/android/t6/f;->b:[D

    .line 38
    .line 39
    add-int/lit8 v3, v1, 0x1

    .line 40
    .line 41
    sub-int/2addr v0, v1

    .line 42
    add-int/lit8 v0, v0, -0x1

    .line 43
    .line 44
    invoke-static {v2, v1, v2, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/yelp/android/t6/f;->b:[D

    .line 48
    .line 49
    aput-wide p1, v0, v1

    .line 50
    .line 51
    iget-object p1, p0, Lcom/yelp/android/t6/f;->a:[F

    .line 52
    .line 53
    aput p3, p1, v1

    .line 54
    .line 55
    return-void
.end method

.method public final b(D)D
    .locals 8

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmpg-double v2, p1, v0

    .line 4
    .line 5
    if-gtz v2, :cond_0

    .line 6
    .line 7
    const-wide p1, 0x3ee4f8b588e368f1L    # 1.0E-5

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 14
    .line 15
    cmpl-double v2, p1, v2

    .line 16
    .line 17
    if-ltz v2, :cond_1

    .line 18
    .line 19
    const-wide p1, 0x3feffffde7210be9L    # 0.999999

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    :cond_1
    :goto_0
    iget-object v2, p0, Lcom/yelp/android/t6/f;->b:[D

    .line 25
    .line 26
    invoke-static {v2, p1, p2}, Ljava/util/Arrays;->binarySearch([DD)I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-lez v2, :cond_2

    .line 31
    .line 32
    return-wide v0

    .line 33
    :cond_2
    if-eqz v2, :cond_3

    .line 34
    .line 35
    neg-int v0, v2

    .line 36
    add-int/lit8 v1, v0, -0x1

    .line 37
    .line 38
    iget-object v2, p0, Lcom/yelp/android/t6/f;->a:[F

    .line 39
    .line 40
    aget v3, v2, v1

    .line 41
    .line 42
    add-int/lit8 v0, v0, -0x2

    .line 43
    .line 44
    aget v2, v2, v0

    .line 45
    .line 46
    sub-float/2addr v3, v2

    .line 47
    float-to-double v3, v3

    .line 48
    iget-object v5, p0, Lcom/yelp/android/t6/f;->b:[D

    .line 49
    .line 50
    aget-wide v6, v5, v1

    .line 51
    .line 52
    aget-wide v0, v5, v0

    .line 53
    .line 54
    sub-double/2addr v6, v0

    .line 55
    div-double/2addr v3, v6

    .line 56
    mul-double/2addr p1, v3

    .line 57
    float-to-double v5, v2

    .line 58
    mul-double/2addr v3, v0

    .line 59
    sub-double/2addr v5, v3

    .line 60
    add-double/2addr v5, p1

    .line 61
    return-wide v5

    .line 62
    :cond_3
    return-wide v0
.end method

.method public final c(D)D
    .locals 12

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmpg-double v2, p1, v0

    .line 4
    .line 5
    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    .line 6
    .line 7
    if-gez v2, :cond_0

    .line 8
    .line 9
    move-wide p1, v0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    cmpl-double v2, p1, v3

    .line 12
    .line 13
    if-lez v2, :cond_1

    .line 14
    .line 15
    move-wide p1, v3

    .line 16
    :cond_1
    :goto_0
    iget-object v2, p0, Lcom/yelp/android/t6/f;->b:[D

    .line 17
    .line 18
    invoke-static {v2, p1, p2}, Ljava/util/Arrays;->binarySearch([DD)I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-lez v2, :cond_2

    .line 23
    .line 24
    return-wide v3

    .line 25
    :cond_2
    if-eqz v2, :cond_3

    .line 26
    .line 27
    neg-int v0, v2

    .line 28
    add-int/lit8 v1, v0, -0x1

    .line 29
    .line 30
    iget-object v2, p0, Lcom/yelp/android/t6/f;->a:[F

    .line 31
    .line 32
    aget v3, v2, v1

    .line 33
    .line 34
    add-int/lit8 v0, v0, -0x2

    .line 35
    .line 36
    aget v2, v2, v0

    .line 37
    .line 38
    sub-float/2addr v3, v2

    .line 39
    float-to-double v3, v3

    .line 40
    iget-object v5, p0, Lcom/yelp/android/t6/f;->b:[D

    .line 41
    .line 42
    aget-wide v6, v5, v1

    .line 43
    .line 44
    aget-wide v8, v5, v0

    .line 45
    .line 46
    sub-double/2addr v6, v8

    .line 47
    div-double/2addr v3, v6

    .line 48
    iget-object v1, p0, Lcom/yelp/android/t6/f;->c:[D

    .line 49
    .line 50
    aget-wide v0, v1, v0

    .line 51
    .line 52
    float-to-double v5, v2

    .line 53
    mul-double v10, v3, v8

    .line 54
    .line 55
    sub-double/2addr v5, v10

    .line 56
    sub-double v10, p1, v8

    .line 57
    .line 58
    mul-double/2addr v10, v5

    .line 59
    add-double/2addr v10, v0

    .line 60
    mul-double/2addr p1, p1

    .line 61
    mul-double/2addr v8, v8

    .line 62
    sub-double/2addr p1, v8

    .line 63
    mul-double/2addr p1, v3

    .line 64
    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    .line 65
    .line 66
    div-double/2addr p1, v0

    .line 67
    add-double/2addr p1, v10

    .line 68
    return-wide p1

    .line 69
    :cond_3
    return-wide v0
.end method

.method public final d(D)D
    .locals 9

    .line 1
    iget v0, p0, Lcom/yelp/android/t6/f;->d:I

    .line 2
    .line 3
    const-wide v1, 0x401921fb54442d18L    # 6.283185307179586

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    const-wide/high16 v3, 0x4010000000000000L    # 4.0

    .line 9
    .line 10
    const-wide/high16 v5, 0x4000000000000000L    # 2.0

    .line 11
    .line 12
    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    .line 13
    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/t6/f;->c(D)D

    .line 18
    .line 19
    .line 20
    move-result-wide p1

    .line 21
    mul-double/2addr p1, v1

    .line 22
    invoke-static {p1, p2}, Ljava/lang/Math;->sin(D)D

    .line 23
    .line 24
    .line 25
    move-result-wide p1

    .line 26
    return-wide p1

    .line 27
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/t6/f;->c(D)D

    .line 28
    .line 29
    .line 30
    move-result-wide p1

    .line 31
    mul-double/2addr p1, v3

    .line 32
    rem-double/2addr p1, v3

    .line 33
    sub-double/2addr p1, v5

    .line 34
    invoke-static {p1, p2}, Ljava/lang/Math;->abs(D)D

    .line 35
    .line 36
    .line 37
    move-result-wide p1

    .line 38
    sub-double p1, v7, p1

    .line 39
    .line 40
    mul-double/2addr p1, p1

    .line 41
    :goto_0
    sub-double/2addr v7, p1

    .line 42
    return-wide v7

    .line 43
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/t6/f;->c(D)D

    .line 44
    .line 45
    .line 46
    move-result-wide p1

    .line 47
    mul-double/2addr p1, v1

    .line 48
    invoke-static {p1, p2}, Ljava/lang/Math;->cos(D)D

    .line 49
    .line 50
    .line 51
    move-result-wide p1

    .line 52
    return-wide p1

    .line 53
    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/t6/f;->c(D)D

    .line 54
    .line 55
    .line 56
    move-result-wide p1

    .line 57
    mul-double/2addr p1, v5

    .line 58
    add-double/2addr p1, v7

    .line 59
    rem-double/2addr p1, v5

    .line 60
    goto :goto_0

    .line 61
    :pswitch_3
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/t6/f;->c(D)D

    .line 62
    .line 63
    .line 64
    move-result-wide p1

    .line 65
    mul-double/2addr p1, v5

    .line 66
    add-double/2addr p1, v7

    .line 67
    rem-double/2addr p1, v5

    .line 68
    sub-double/2addr p1, v7

    .line 69
    return-wide p1

    .line 70
    :pswitch_4
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/t6/f;->c(D)D

    .line 71
    .line 72
    .line 73
    move-result-wide p1

    .line 74
    mul-double/2addr p1, v3

    .line 75
    add-double/2addr p1, v7

    .line 76
    rem-double/2addr p1, v3

    .line 77
    sub-double/2addr p1, v5

    .line 78
    invoke-static {p1, p2}, Ljava/lang/Math;->abs(D)D

    .line 79
    .line 80
    .line 81
    move-result-wide p1

    .line 82
    goto :goto_0

    .line 83
    :pswitch_5
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/t6/f;->c(D)D

    .line 84
    .line 85
    .line 86
    move-result-wide p1

    .line 87
    rem-double/2addr p1, v7

    .line 88
    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    .line 89
    .line 90
    sub-double/2addr v0, p1

    .line 91
    invoke-static {v0, v1}, Ljava/lang/Math;->signum(D)D

    .line 92
    .line 93
    .line 94
    move-result-wide p1

    .line 95
    return-wide p1

    .line 96
    nop

    .line 97
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "pos ="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/yelp/android/t6/f;->b:[D

    .line 9
    .line 10
    invoke-static {v1}, Ljava/util/Arrays;->toString([D)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string v1, " period="

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lcom/yelp/android/t6/f;->a:[F

    .line 23
    .line 24
    invoke-static {v1}, Ljava/util/Arrays;->toString([F)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    return-object v0
.end method
