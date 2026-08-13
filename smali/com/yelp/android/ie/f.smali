.class public final Lcom/yelp/android/ie/f;
.super Lcom/yelp/android/ie/g;
.source "IntegerKeyframeAnimation.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/ie/g<",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# virtual methods
.method public final g(Lcom/yelp/android/te/a;F)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/ie/f;->l(Lcom/yelp/android/te/a;F)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public final l(Lcom/yelp/android/te/a;F)I
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/te/a<",
            "Ljava/lang/Integer;",
            ">;F)I"
        }
    .end annotation

    .line 1
    iget-object v0, p1, Lcom/yelp/android/te/a;->b:Ljava/lang/Object;

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    iget-object v1, p1, Lcom/yelp/android/te/a;->c:Ljava/lang/Object;

    .line 6
    .line 7
    if-eqz v1, :cond_4

    .line 8
    .line 9
    iget-object v2, p0, Lcom/yelp/android/ie/a;->e:Lcom/yelp/android/jb/a;

    .line 10
    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    iget v3, p1, Lcom/yelp/android/te/a;->g:F

    .line 14
    .line 15
    iget-object v1, p1, Lcom/yelp/android/te/a;->h:Ljava/lang/Float;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    move-object v5, v0

    .line 22
    check-cast v5, Ljava/lang/Integer;

    .line 23
    .line 24
    iget-object v1, p1, Lcom/yelp/android/te/a;->c:Ljava/lang/Object;

    .line 25
    .line 26
    move-object v6, v1

    .line 27
    check-cast v6, Ljava/lang/Integer;

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/yelp/android/ie/a;->e()F

    .line 30
    .line 31
    .line 32
    move-result v8

    .line 33
    iget v9, p0, Lcom/yelp/android/ie/a;->d:F

    .line 34
    .line 35
    move v7, p2

    .line 36
    invoke-virtual/range {v2 .. v9}, Lcom/yelp/android/jb/a;->b(FFLjava/lang/Object;Ljava/lang/Object;FFF)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    check-cast p2, Ljava/lang/Integer;

    .line 41
    .line 42
    if-eqz p2, :cond_1

    .line 43
    .line 44
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    return p1

    .line 49
    :cond_0
    move v7, p2

    .line 50
    :cond_1
    iget p2, p1, Lcom/yelp/android/te/a;->k:I

    .line 51
    .line 52
    const v1, 0x2ec8fb09

    .line 53
    .line 54
    .line 55
    if-ne p2, v1, :cond_2

    .line 56
    .line 57
    check-cast v0, Ljava/lang/Integer;

    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 60
    .line 61
    .line 62
    move-result p2

    .line 63
    iput p2, p1, Lcom/yelp/android/te/a;->k:I

    .line 64
    .line 65
    :cond_2
    iget p2, p1, Lcom/yelp/android/te/a;->k:I

    .line 66
    .line 67
    iget v0, p1, Lcom/yelp/android/te/a;->l:I

    .line 68
    .line 69
    if-ne v0, v1, :cond_3

    .line 70
    .line 71
    iget-object v0, p1, Lcom/yelp/android/te/a;->c:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v0, Ljava/lang/Integer;

    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    iput v0, p1, Lcom/yelp/android/te/a;->l:I

    .line 80
    .line 81
    :cond_3
    iget p1, p1, Lcom/yelp/android/te/a;->l:I

    .line 82
    .line 83
    sget-object v0, Lcom/yelp/android/se/f;->a:Landroid/graphics/PointF;

    .line 84
    .line 85
    int-to-float v0, p2

    .line 86
    sub-int/2addr p1, p2

    .line 87
    int-to-float p1, p1

    .line 88
    mul-float p2, v7, p1

    .line 89
    .line 90
    add-float/2addr p2, v0

    .line 91
    float-to-int p1, p2

    .line 92
    return p1

    .line 93
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 94
    .line 95
    const-string p2, "Missing values for keyframe."

    .line 96
    .line 97
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    throw p1
.end method
