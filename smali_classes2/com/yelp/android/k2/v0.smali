.class public final Lcom/yelp/android/k2/v0;
.super Ljava/lang/Object;
.source "LazyStaggeredGridCells.kt"


# virtual methods
.method public final a(II)[I
    .locals 5

    .line 1
    sub-int/2addr p1, p2

    .line 2
    div-int/lit8 p2, p1, 0x2

    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    rem-int/2addr p1, v0

    .line 6
    new-array v1, v0, [I

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    move v3, v2

    .line 10
    :goto_0
    if-ge v3, v0, :cond_2

    .line 11
    .line 12
    if-gez p2, :cond_0

    .line 13
    .line 14
    move v4, v2

    .line 15
    goto :goto_2

    .line 16
    :cond_0
    if-ge v3, p1, :cond_1

    .line 17
    .line 18
    const/4 v4, 0x1

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    move v4, v2

    .line 21
    :goto_1
    add-int/2addr v4, p2

    .line 22
    :goto_2
    aput v4, v1, v3

    .line 23
    .line 24
    add-int/lit8 v3, v3, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_2
    return-object v1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    instance-of p1, p1, Lcom/yelp/android/k2/v0;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    return p1

    .line 7
    :cond_0
    const/4 p1, 0x0

    .line 8
    return p1
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    const/4 v0, -0x2

    .line 2
    return v0
.end method
