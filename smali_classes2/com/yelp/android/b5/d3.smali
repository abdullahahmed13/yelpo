.class public final Lcom/yelp/android/b5/d3;
.super Ljava/lang/Object;
.source "NestedScrollInteropConnection.android.kt"

# interfaces
.implements Lcom/yelp/android/t4/a;


# instance fields
.field public final a:Landroid/view/View;

.field public final b:Lcom/yelp/android/p7/w;

.field public final c:[I


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/b5/d3;->a:Landroid/view/View;

    .line 5
    .line 6
    new-instance v0, Lcom/yelp/android/p7/w;

    .line 7
    .line 8
    invoke-direct {v0, p1}, Lcom/yelp/android/p7/w;-><init>(Landroid/view/View;)V

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-virtual {v0, v1}, Lcom/yelp/android/p7/w;->g(Z)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lcom/yelp/android/b5/d3;->b:Lcom/yelp/android/p7/w;

    .line 16
    .line 17
    const/4 v0, 0x2

    .line 18
    new-array v0, v0, [I

    .line 19
    .line 20
    iput-object v0, p0, Lcom/yelp/android/b5/d3;->c:[I

    .line 21
    .line 22
    sget-object v0, Lcom/yelp/android/p7/w0;->a:Ljava/util/WeakHashMap;

    .line 23
    .line 24
    invoke-static {p1, v1}, Lcom/yelp/android/p7/w0$d;->m(Landroid/view/View;Z)V

    .line 25
    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final H(JJLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/yelp/android/d6/t;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/yelp/android/b5/d3;->b:Lcom/yelp/android/p7/w;

    .line 2
    .line 3
    const/4 p2, 0x0

    .line 4
    invoke-virtual {p1, p2}, Lcom/yelp/android/p7/w;->f(I)Z

    .line 5
    .line 6
    .line 7
    move-result p3

    .line 8
    if-eqz p3, :cond_0

    .line 9
    .line 10
    invoke-virtual {p1, p2}, Lcom/yelp/android/p7/w;->i(I)V

    .line 11
    .line 12
    .line 13
    :cond_0
    const/4 p2, 0x1

    .line 14
    invoke-virtual {p1, p2}, Lcom/yelp/android/p7/w;->f(I)Z

    .line 15
    .line 16
    .line 17
    move-result p3

    .line 18
    if-eqz p3, :cond_1

    .line 19
    .line 20
    invoke-virtual {p1, p2}, Lcom/yelp/android/p7/w;->i(I)V

    .line 21
    .line 22
    .line 23
    :cond_1
    new-instance p1, Lcom/yelp/android/d6/t;

    .line 24
    .line 25
    const-wide/16 p2, 0x0

    .line 26
    .line 27
    invoke-direct {p1, p2, p3}, Lcom/yelp/android/d6/t;-><init>(J)V

    .line 28
    .line 29
    .line 30
    return-object p1
.end method

.method public final Q(IJ)J
    .locals 10

    .line 1
    invoke-static {p2, p3}, Lcom/yelp/android/b5/e3;->a(J)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-ne p1, v2, :cond_0

    .line 8
    .line 9
    move v3, v2

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v3, v1

    .line 12
    :goto_0
    xor-int/2addr v3, v2

    .line 13
    iget-object v4, p0, Lcom/yelp/android/b5/d3;->b:Lcom/yelp/android/p7/w;

    .line 14
    .line 15
    invoke-virtual {v4, v0, v3}, Lcom/yelp/android/p7/w;->h(II)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    const/4 v0, 0x6

    .line 22
    iget-object v3, p0, Lcom/yelp/android/b5/d3;->c:[I

    .line 23
    .line 24
    invoke-static {v3, v1, v1, v0}, Lcom/yelp/android/w62/n;->o([IIII)V

    .line 25
    .line 26
    .line 27
    const/16 v0, 0x20

    .line 28
    .line 29
    shr-long v4, p2, v0

    .line 30
    .line 31
    long-to-int v0, v4

    .line 32
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    invoke-static {v0}, Lcom/yelp/android/b5/e3;->d(F)I

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    const-wide v4, 0xffffffffL

    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    and-long/2addr v4, p2

    .line 46
    long-to-int v0, v4

    .line 47
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    invoke-static {v0}, Lcom/yelp/android/b5/e3;->d(F)I

    .line 52
    .line 53
    .line 54
    move-result v7

    .line 55
    if-ne p1, v2, :cond_1

    .line 56
    .line 57
    move v1, v2

    .line 58
    :cond_1
    xor-int/lit8 v9, v1, 0x1

    .line 59
    .line 60
    iget-object v4, p0, Lcom/yelp/android/b5/d3;->b:Lcom/yelp/android/p7/w;

    .line 61
    .line 62
    iget-object v5, p0, Lcom/yelp/android/b5/d3;->c:[I

    .line 63
    .line 64
    const/4 v8, 0x0

    .line 65
    invoke-virtual/range {v4 .. v9}, Lcom/yelp/android/p7/w;->c([III[II)Z

    .line 66
    .line 67
    .line 68
    invoke-static {p2, p3, v3, v6, v7}, Lcom/yelp/android/b5/e3;->b(J[III)J

    .line 69
    .line 70
    .line 71
    move-result-wide p1

    .line 72
    return-wide p1

    .line 73
    :cond_2
    const-wide/16 p1, 0x0

    .line 74
    .line 75
    return-wide p1
.end method

.method public final Z(IJJ)J
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-wide/from16 v2, p4

    .line 6
    .line 7
    invoke-static {v2, v3}, Lcom/yelp/android/b5/e3;->a(J)I

    .line 8
    .line 9
    .line 10
    move-result v4

    .line 11
    const/4 v5, 0x0

    .line 12
    const/4 v6, 0x1

    .line 13
    if-ne v1, v6, :cond_0

    .line 14
    .line 15
    move v7, v6

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v7, v5

    .line 18
    :goto_0
    xor-int/2addr v7, v6

    .line 19
    iget-object v8, v0, Lcom/yelp/android/b5/d3;->b:Lcom/yelp/android/p7/w;

    .line 20
    .line 21
    invoke-virtual {v8, v4, v7}, Lcom/yelp/android/p7/w;->h(II)Z

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    if-eqz v4, :cond_2

    .line 26
    .line 27
    const/4 v4, 0x6

    .line 28
    iget-object v7, v0, Lcom/yelp/android/b5/d3;->c:[I

    .line 29
    .line 30
    invoke-static {v7, v5, v5, v4}, Lcom/yelp/android/w62/n;->o([IIII)V

    .line 31
    .line 32
    .line 33
    const/16 v4, 0x20

    .line 34
    .line 35
    shr-long v8, v2, v4

    .line 36
    .line 37
    long-to-int v8, v8

    .line 38
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 39
    .line 40
    .line 41
    move-result v8

    .line 42
    invoke-static {v8}, Lcom/yelp/android/b5/e3;->d(F)I

    .line 43
    .line 44
    .line 45
    move-result v12

    .line 46
    const-wide v8, 0xffffffffL

    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    and-long v10, v2, v8

    .line 52
    .line 53
    long-to-int v10, v10

    .line 54
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 55
    .line 56
    .line 57
    move-result v10

    .line 58
    invoke-static {v10}, Lcom/yelp/android/b5/e3;->d(F)I

    .line 59
    .line 60
    .line 61
    move-result v13

    .line 62
    shr-long v10, p2, v4

    .line 63
    .line 64
    long-to-int v4, v10

    .line 65
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    invoke-static {v4}, Lcom/yelp/android/b5/e3;->d(F)I

    .line 70
    .line 71
    .line 72
    move-result v10

    .line 73
    and-long v8, p2, v8

    .line 74
    .line 75
    long-to-int v4, v8

    .line 76
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    invoke-static {v4}, Lcom/yelp/android/b5/e3;->d(F)I

    .line 81
    .line 82
    .line 83
    move-result v11

    .line 84
    if-ne v1, v6, :cond_1

    .line 85
    .line 86
    move v5, v6

    .line 87
    :cond_1
    xor-int/lit8 v15, v5, 0x1

    .line 88
    .line 89
    iget-object v1, v0, Lcom/yelp/android/b5/d3;->c:[I

    .line 90
    .line 91
    iget-object v9, v0, Lcom/yelp/android/b5/d3;->b:Lcom/yelp/android/p7/w;

    .line 92
    .line 93
    const/4 v14, 0x0

    .line 94
    move-object/from16 v16, v1

    .line 95
    .line 96
    invoke-virtual/range {v9 .. v16}, Lcom/yelp/android/p7/w;->d(IIII[II[I)Z

    .line 97
    .line 98
    .line 99
    invoke-static {v2, v3, v7, v12, v13}, Lcom/yelp/android/b5/e3;->b(J[III)J

    .line 100
    .line 101
    .line 102
    move-result-wide v1

    .line 103
    return-wide v1

    .line 104
    :cond_2
    const-wide/16 v1, 0x0

    .line 105
    .line 106
    return-wide v1
.end method

.method public final v0(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/yelp/android/d6/t;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-static {p1, p2}, Lcom/yelp/android/d6/t;->d(J)F

    .line 2
    .line 3
    .line 4
    move-result p3

    .line 5
    const/high16 v0, -0x40800000    # -1.0f

    .line 6
    .line 7
    mul-float/2addr p3, v0

    .line 8
    invoke-static {p1, p2}, Lcom/yelp/android/d6/t;->e(J)F

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    mul-float/2addr v1, v0

    .line 13
    iget-object v2, p0, Lcom/yelp/android/b5/d3;->b:Lcom/yelp/android/p7/w;

    .line 14
    .line 15
    invoke-virtual {v2, p3, v1}, Lcom/yelp/android/p7/w;->b(FF)Z

    .line 16
    .line 17
    .line 18
    move-result p3

    .line 19
    if-nez p3, :cond_1

    .line 20
    .line 21
    invoke-static {p1, p2}, Lcom/yelp/android/d6/t;->d(J)F

    .line 22
    .line 23
    .line 24
    move-result p3

    .line 25
    mul-float/2addr p3, v0

    .line 26
    invoke-static {p1, p2}, Lcom/yelp/android/d6/t;->e(J)F

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    mul-float/2addr v1, v0

    .line 31
    const/4 v0, 0x1

    .line 32
    invoke-virtual {v2, p3, v1, v0}, Lcom/yelp/android/p7/w;->a(FFZ)Z

    .line 33
    .line 34
    .line 35
    move-result p3

    .line 36
    if-eqz p3, :cond_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const-wide/16 p1, 0x0

    .line 40
    .line 41
    :cond_1
    :goto_0
    new-instance p3, Lcom/yelp/android/d6/t;

    .line 42
    .line 43
    invoke-direct {p3, p1, p2}, Lcom/yelp/android/d6/t;-><init>(J)V

    .line 44
    .line 45
    .line 46
    return-object p3
.end method
