.class public final Lcom/yelp/android/n6/l$b;
.super Lcom/yelp/android/n6/l;
.source "SplineSet.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/n6/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public f:Lcom/yelp/android/n6/g;

.field public g:[F


# virtual methods
.method public final d(IF)V
    .locals 0

    .line 1
    new-instance p1, Ljava/lang/RuntimeException;

    .line 2
    .line 3
    const-string p2, "don\'t call for custom attribute call setPoint(pos, ConstraintAttribute)"

    .line 4
    .line 5
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p1
.end method

.method public final e(Lcom/yelp/android/l6/f;F)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/n6/l;->a:Lcom/yelp/android/n6/b;

    .line 2
    .line 3
    float-to-double v1, p2

    .line 4
    iget-object p2, p0, Lcom/yelp/android/n6/l$b;->g:[F

    .line 5
    .line 6
    invoke-virtual {v0, v1, v2, p2}, Lcom/yelp/android/n6/b;->d(D[F)V

    .line 7
    .line 8
    .line 9
    iget-object p2, p0, Lcom/yelp/android/n6/l$b;->f:Lcom/yelp/android/n6/g;

    .line 10
    .line 11
    iget-object v0, p2, Lcom/yelp/android/n6/g;->b:[Lcom/yelp/android/l6/a;

    .line 12
    .line 13
    iget-object p2, p2, Lcom/yelp/android/n6/g;->a:[I

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    aget p2, p2, v1

    .line 17
    .line 18
    aget-object p2, v0, p2

    .line 19
    .line 20
    iget-object v0, p0, Lcom/yelp/android/n6/l$b;->g:[F

    .line 21
    .line 22
    invoke-virtual {p2, p1, v0}, Lcom/yelp/android/l6/a;->n(Lcom/yelp/android/l6/f;[F)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final g(I)V
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/yelp/android/n6/l$b;->f:Lcom/yelp/android/n6/g;

    .line 2
    .line 3
    iget v1, v0, Lcom/yelp/android/n6/g;->c:I

    .line 4
    .line 5
    iget-object v2, v0, Lcom/yelp/android/n6/g;->b:[Lcom/yelp/android/l6/a;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/yelp/android/n6/g;->a:[I

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    aget v4, v0, v3

    .line 11
    .line 12
    aget-object v4, v2, v4

    .line 13
    .line 14
    invoke-virtual {v4}, Lcom/yelp/android/l6/a;->k()I

    .line 15
    .line 16
    .line 17
    move-result v4

    .line 18
    new-array v5, v1, [D

    .line 19
    .line 20
    new-array v6, v4, [F

    .line 21
    .line 22
    iput-object v6, p0, Lcom/yelp/android/n6/l$b;->g:[F

    .line 23
    .line 24
    const/4 v6, 0x2

    .line 25
    new-array v6, v6, [I

    .line 26
    .line 27
    const/4 v7, 0x1

    .line 28
    aput v4, v6, v7

    .line 29
    .line 30
    aput v1, v6, v3

    .line 31
    .line 32
    sget-object v4, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 33
    .line 34
    invoke-static {v4, v6}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    check-cast v4, [[D

    .line 39
    .line 40
    move v6, v3

    .line 41
    :goto_0
    if-ge v6, v1, :cond_1

    .line 42
    .line 43
    aget v7, v0, v6

    .line 44
    .line 45
    aget-object v8, v2, v7

    .line 46
    .line 47
    int-to-double v9, v7

    .line 48
    const-wide v11, 0x3f847ae147ae147bL    # 0.01

    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    mul-double/2addr v9, v11

    .line 54
    aput-wide v9, v5, v6

    .line 55
    .line 56
    iget-object v7, p0, Lcom/yelp/android/n6/l$b;->g:[F

    .line 57
    .line 58
    invoke-virtual {v8, v7}, Lcom/yelp/android/l6/a;->i([F)V

    .line 59
    .line 60
    .line 61
    move v7, v3

    .line 62
    :goto_1
    iget-object v8, p0, Lcom/yelp/android/n6/l$b;->g:[F

    .line 63
    .line 64
    array-length v9, v8

    .line 65
    if-ge v7, v9, :cond_0

    .line 66
    .line 67
    aget-object v9, v4, v6

    .line 68
    .line 69
    aget v8, v8, v7

    .line 70
    .line 71
    float-to-double v10, v8

    .line 72
    aput-wide v10, v9, v7

    .line 73
    .line 74
    add-int/lit8 v7, v7, 0x1

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_0
    add-int/lit8 v6, v6, 0x1

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_1
    invoke-static {p1, v5, v4}, Lcom/yelp/android/n6/b;->a(I[D[[D)Lcom/yelp/android/n6/b;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    iput-object p1, p0, Lcom/yelp/android/n6/l;->a:Lcom/yelp/android/n6/b;

    .line 85
    .line 86
    return-void
.end method

.method public final h(ILcom/yelp/android/l6/a;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/n6/l$b;->f:Lcom/yelp/android/n6/g;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/yelp/android/n6/g;->a(ILcom/yelp/android/l6/a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
