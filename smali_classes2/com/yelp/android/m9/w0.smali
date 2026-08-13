.class public interface abstract Lcom/yelp/android/m9/w0;
.super Ljava/lang/Object;
.source "MatrixTransformation.java"

# interfaces
.implements Lcom/yelp/android/m9/t0;


# virtual methods
.method public abstract b()Landroid/graphics/Matrix;
.end method

.method public c(J)[F
    .locals 7

    .line 1
    invoke-interface {p0}, Lcom/yelp/android/m9/w0;->b()Landroid/graphics/Matrix;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/16 p2, 0x9

    .line 6
    .line 7
    new-array p2, p2, [F

    .line 8
    .line 9
    invoke-virtual {p1, p2}, Landroid/graphics/Matrix;->getValues([F)V

    .line 10
    .line 11
    .line 12
    const/16 p1, 0x10

    .line 13
    .line 14
    new-array v0, p1, [F

    .line 15
    .line 16
    const/16 v1, 0xa

    .line 17
    .line 18
    const/high16 v2, 0x3f800000    # 1.0f

    .line 19
    .line 20
    aput v2, v0, v1

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    move v2, v1

    .line 24
    :goto_0
    const/4 v3, 0x3

    .line 25
    if-ge v2, v3, :cond_3

    .line 26
    .line 27
    move v4, v1

    .line 28
    :goto_1
    if-ge v4, v3, :cond_2

    .line 29
    .line 30
    const/4 v5, 0x2

    .line 31
    if-ne v2, v5, :cond_0

    .line 32
    .line 33
    move v6, v3

    .line 34
    goto :goto_2

    .line 35
    :cond_0
    move v6, v2

    .line 36
    :goto_2
    if-ne v4, v5, :cond_1

    .line 37
    .line 38
    move v5, v3

    .line 39
    goto :goto_3

    .line 40
    :cond_1
    move v5, v4

    .line 41
    :goto_3
    mul-int/lit8 v6, v6, 0x4

    .line 42
    .line 43
    add-int/2addr v6, v5

    .line 44
    mul-int/lit8 v5, v2, 0x3

    .line 45
    .line 46
    add-int/2addr v5, v4

    .line 47
    aget v5, p2, v5

    .line 48
    .line 49
    aput v5, v0, v6

    .line 50
    .line 51
    add-int/lit8 v4, v4, 0x1

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_3
    new-array p1, p1, [F

    .line 58
    .line 59
    invoke-static {p1, v1, v0, v1}, Landroid/opengl/Matrix;->transposeM([FI[FI)V

    .line 60
    .line 61
    .line 62
    return-object p1
.end method
