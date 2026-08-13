.class public final Lcom/yelp/android/gt/c;
.super Ljava/lang/Object;
.source "MaskUtil.java"

# interfaces
.implements Lcom/yelp/android/iu/j;


# direct methods
.method public static b(Lcom/yelp/android/gt/b;Z)I
    .locals 10

    .line 1
    iget v0, p0, Lcom/yelp/android/gt/b;->b:I

    .line 2
    .line 3
    iget v1, p0, Lcom/yelp/android/gt/b;->c:I

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    move v2, v1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v2, v0

    .line 10
    :goto_0
    if-eqz p1, :cond_1

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_1
    move v0, v1

    .line 14
    :goto_1
    iget-object p0, p0, Lcom/yelp/android/gt/b;->a:[[B

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    move v3, v1

    .line 18
    move v4, v3

    .line 19
    :goto_2
    if-ge v3, v2, :cond_7

    .line 20
    .line 21
    const/4 v5, -0x1

    .line 22
    move v6, v1

    .line 23
    move v7, v6

    .line 24
    :goto_3
    const/4 v8, 0x5

    .line 25
    if-ge v6, v0, :cond_5

    .line 26
    .line 27
    if-eqz p1, :cond_2

    .line 28
    .line 29
    aget-object v9, p0, v3

    .line 30
    .line 31
    aget-byte v9, v9, v6

    .line 32
    .line 33
    goto :goto_4

    .line 34
    :cond_2
    aget-object v9, p0, v6

    .line 35
    .line 36
    aget-byte v9, v9, v3

    .line 37
    .line 38
    :goto_4
    if-ne v9, v5, :cond_3

    .line 39
    .line 40
    add-int/lit8 v7, v7, 0x1

    .line 41
    .line 42
    goto :goto_5

    .line 43
    :cond_3
    if-lt v7, v8, :cond_4

    .line 44
    .line 45
    add-int/lit8 v7, v7, -0x2

    .line 46
    .line 47
    add-int/2addr v4, v7

    .line 48
    :cond_4
    const/4 v5, 0x1

    .line 49
    move v7, v5

    .line 50
    move v5, v9

    .line 51
    :goto_5
    add-int/lit8 v6, v6, 0x1

    .line 52
    .line 53
    goto :goto_3

    .line 54
    :cond_5
    if-lt v7, v8, :cond_6

    .line 55
    .line 56
    add-int/lit8 v7, v7, -0x2

    .line 57
    .line 58
    add-int/2addr v7, v4

    .line 59
    move v4, v7

    .line 60
    :cond_6
    add-int/lit8 v3, v3, 0x1

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_7
    return v4
.end method


# virtual methods
.method public a(FLjava/lang/Float;Ljava/lang/Float;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p2, Ljava/lang/Integer;

    .line 2
    .line 3
    check-cast p3, Ljava/lang/Integer;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    int-to-float v0, p2

    .line 10
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 11
    .line 12
    .line 13
    move-result p3

    .line 14
    sub-int/2addr p3, p2

    .line 15
    int-to-float p2, p3

    .line 16
    mul-float/2addr p1, p2

    .line 17
    add-float/2addr p1, v0

    .line 18
    float-to-int p1, p1

    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    return-object p1
.end method
