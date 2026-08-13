.class public final Lcom/yelp/android/rt0/a;
.super Lcom/yelp/android/fq/d;
.source "SmoothedCornerShape.kt"


# annotations
.annotation runtime Lcom/yelp/android/v62/d;
.end annotation


# virtual methods
.method public final a(Lcom/yelp/android/fq/q;FF)V
    .locals 11

    .line 1
    const-string v1, "shapePath"

    .line 2
    .line 3
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    mul-float v7, p2, p3

    .line 7
    .line 8
    const v1, 0x3fcccccd    # 1.6f

    .line 9
    .line 10
    .line 11
    mul-float v8, v7, v1

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    const/high16 v2, 0x43870000    # 270.0f

    .line 15
    .line 16
    invoke-virtual {p1, v1, v8, v2, v1}, Lcom/yelp/android/fq/q;->f(FFFF)V

    .line 17
    .line 18
    .line 19
    const v1, 0x3f0f5f70

    .line 20
    .line 21
    .line 22
    mul-float/2addr v1, v7

    .line 23
    sub-float v2, v8, v1

    .line 24
    .line 25
    const v1, 0x3f570f7c

    .line 26
    .line 27
    .line 28
    mul-float/2addr v1, v7

    .line 29
    sub-float v1, v8, v1

    .line 30
    .line 31
    const v3, 0x3ddf3626    # 0.10899f

    .line 32
    .line 33
    .line 34
    mul-float v5, v7, v3

    .line 35
    .line 36
    const v3, 0x3f86e925    # 1.05399f

    .line 37
    .line 38
    .line 39
    mul-float/2addr v3, v7

    .line 40
    sub-float v6, v8, v3

    .line 41
    .line 42
    move v4, v1

    .line 43
    const/4 v1, 0x0

    .line 44
    const/4 v3, 0x0

    .line 45
    move-object v0, p1

    .line 46
    invoke-virtual/range {v0 .. v6}, Lcom/yelp/android/fq/q;->d(FFFFFF)V

    .line 47
    .line 48
    .line 49
    move v9, v2

    .line 50
    move v10, v4

    .line 51
    const v0, 0x3e51c8a8

    .line 52
    .line 53
    .line 54
    mul-float v1, v7, v0

    .line 55
    .line 56
    const v0, 0x3eb737ca

    .line 57
    .line 58
    .line 59
    mul-float v2, v7, v0

    .line 60
    .line 61
    move v3, v2

    .line 62
    move v4, v1

    .line 63
    move v0, v6

    .line 64
    move v6, v5

    .line 65
    move v5, v0

    .line 66
    move-object v0, p1

    .line 67
    invoke-virtual/range {v0 .. v6}, Lcom/yelp/android/fq/q;->d(FFFFFF)V

    .line 68
    .line 69
    .line 70
    const/4 v4, 0x0

    .line 71
    const/4 v6, 0x0

    .line 72
    const/4 v2, 0x0

    .line 73
    move v5, v8

    .line 74
    move v3, v9

    .line 75
    move v1, v10

    .line 76
    invoke-virtual/range {v0 .. v6}, Lcom/yelp/android/fq/q;->d(FFFFFF)V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method public final b(Lcom/yelp/android/fq/q;FLandroid/graphics/RectF;Lcom/yelp/android/fq/c;)V
    .locals 1

    .line 1
    const-string v0, "shapePath"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "bounds"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "size"

    .line 12
    .line 13
    invoke-static {p4, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-interface {p4, p3}, Lcom/yelp/android/fq/c;->a(Landroid/graphics/RectF;)F

    .line 17
    .line 18
    .line 19
    move-result p3

    .line 20
    invoke-virtual {p0, p1, p2, p3}, Lcom/yelp/android/rt0/a;->a(Lcom/yelp/android/fq/q;FF)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
