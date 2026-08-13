.class public final Lcom/yelp/android/f2/n2;
.super Ljava/lang/Object;
.source "Padding.kt"


# direct methods
.method public static a(IFF)Lcom/yelp/android/f2/s2;
    .locals 2

    .line 1
    and-int/lit8 v0, p0, 0x1

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    int-to-float p1, v1

    .line 7
    :cond_0
    and-int/lit8 p0, p0, 0x2

    .line 8
    .line 9
    if-eqz p0, :cond_1

    .line 10
    .line 11
    int-to-float p2, v1

    .line 12
    :cond_1
    new-instance p0, Lcom/yelp/android/f2/s2;

    .line 13
    .line 14
    invoke-direct {p0, p1, p2, p1, p2}, Lcom/yelp/android/f2/s2;-><init>(FFFF)V

    .line 15
    .line 16
    .line 17
    return-object p0
.end method

.method public static b(FFFFI)Lcom/yelp/android/f2/s2;
    .locals 2

    .line 1
    and-int/lit8 v0, p4, 0x1

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    int-to-float p0, v1

    .line 7
    :cond_0
    and-int/lit8 v0, p4, 0x2

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    int-to-float p1, v1

    .line 12
    :cond_1
    and-int/lit8 v0, p4, 0x4

    .line 13
    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    int-to-float p2, v1

    .line 17
    :cond_2
    and-int/lit8 p4, p4, 0x8

    .line 18
    .line 19
    if-eqz p4, :cond_3

    .line 20
    .line 21
    int-to-float p3, v1

    .line 22
    :cond_3
    new-instance p4, Lcom/yelp/android/f2/s2;

    .line 23
    .line 24
    invoke-direct {p4, p0, p1, p2, p3}, Lcom/yelp/android/f2/s2;-><init>(FFFF)V

    .line 25
    .line 26
    .line 27
    return-object p4
.end method

.method public static c(Lcom/yelp/android/a4/l;FFFFI)Lcom/yelp/android/a4/l;
    .locals 9

    .line 1
    and-int/lit8 v0, p5, 0x1

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    int-to-float p1, v1

    .line 7
    :cond_0
    move v3, p1

    .line 8
    and-int/lit8 p1, p5, 0x2

    .line 9
    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    int-to-float p2, v1

    .line 13
    :cond_1
    move v4, p2

    .line 14
    and-int/lit8 p1, p5, 0x4

    .line 15
    .line 16
    if-eqz p1, :cond_2

    .line 17
    .line 18
    int-to-float p3, v1

    .line 19
    :cond_2
    move v5, p3

    .line 20
    and-int/lit8 p1, p5, 0x8

    .line 21
    .line 22
    if-eqz p1, :cond_3

    .line 23
    .line 24
    int-to-float p4, v1

    .line 25
    :cond_3
    move v6, p4

    .line 26
    new-instance v2, Lcom/yelp/android/f2/h2;

    .line 27
    .line 28
    new-instance v8, Lcom/yelp/android/f2/m2;

    .line 29
    .line 30
    invoke-direct {v8, v3, v4, v5, v6}, Lcom/yelp/android/f2/m2;-><init>(FFFF)V

    .line 31
    .line 32
    .line 33
    const/4 v7, 0x0

    .line 34
    invoke-direct/range {v2 .. v8}, Lcom/yelp/android/f2/h2;-><init>(FFFFZLcom/yelp/android/i72/l;)V

    .line 35
    .line 36
    .line 37
    invoke-interface {p0, v2}, Lcom/yelp/android/a4/l;->p(Lcom/yelp/android/a4/l;)Lcom/yelp/android/a4/l;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0
.end method

.method public static final d(Lcom/yelp/android/f2/q2;Landroidx/compose/ui/unit/LayoutDirection;)F
    .locals 1

    .line 1
    sget-object v0, Landroidx/compose/ui/unit/LayoutDirection;->Ltr:Landroidx/compose/ui/unit/LayoutDirection;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0, p1}, Lcom/yelp/android/f2/q2;->c(Landroidx/compose/ui/unit/LayoutDirection;)F

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_0
    invoke-interface {p0, p1}, Lcom/yelp/android/f2/q2;->b(Landroidx/compose/ui/unit/LayoutDirection;)F

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0
.end method

.method public static final e(Lcom/yelp/android/f2/q2;Landroidx/compose/ui/unit/LayoutDirection;)F
    .locals 1

    .line 1
    sget-object v0, Landroidx/compose/ui/unit/LayoutDirection;->Ltr:Landroidx/compose/ui/unit/LayoutDirection;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0, p1}, Lcom/yelp/android/f2/q2;->b(Landroidx/compose/ui/unit/LayoutDirection;)F

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_0
    invoke-interface {p0, p1}, Lcom/yelp/android/f2/q2;->c(Landroidx/compose/ui/unit/LayoutDirection;)F

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0
.end method

.method public static final f(Lcom/yelp/android/a4/l;Lcom/yelp/android/f2/q2;)Lcom/yelp/android/a4/l;
    .locals 2

    .line 1
    new-instance v0, Lcom/yelp/android/f2/r2;

    .line 2
    .line 3
    new-instance v1, Lcom/yelp/android/f2/l2;

    .line 4
    .line 5
    invoke-direct {v1, p1}, Lcom/yelp/android/f2/l2;-><init>(Lcom/yelp/android/f2/q2;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, p1, v1}, Lcom/yelp/android/f2/r2;-><init>(Lcom/yelp/android/f2/q2;Lcom/yelp/android/f2/l2;)V

    .line 9
    .line 10
    .line 11
    invoke-interface {p0, v0}, Lcom/yelp/android/a4/l;->p(Lcom/yelp/android/a4/l;)Lcom/yelp/android/a4/l;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public static final g(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;
    .locals 7

    .line 1
    new-instance v0, Lcom/yelp/android/f2/h2;

    .line 2
    .line 3
    new-instance v6, Lcom/yelp/android/f2/k2;

    .line 4
    .line 5
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    const/4 v5, 0x1

    .line 9
    move v2, p1

    .line 10
    move v3, p1

    .line 11
    move v4, p1

    .line 12
    move v1, p1

    .line 13
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/f2/h2;-><init>(FFFFZLcom/yelp/android/i72/l;)V

    .line 14
    .line 15
    .line 16
    invoke-interface {p0, v0}, Lcom/yelp/android/a4/l;->p(Lcom/yelp/android/a4/l;)Lcom/yelp/android/a4/l;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public static final h(Lcom/yelp/android/a4/l;FF)Lcom/yelp/android/a4/l;
    .locals 7

    .line 1
    new-instance v0, Lcom/yelp/android/f2/h2;

    .line 2
    .line 3
    new-instance v6, Lcom/yelp/android/f2/i2;

    .line 4
    .line 5
    invoke-direct {v6, p1, p2}, Lcom/yelp/android/f2/i2;-><init>(FF)V

    .line 6
    .line 7
    .line 8
    const/4 v5, 0x1

    .line 9
    move v3, p1

    .line 10
    move v4, p2

    .line 11
    move v1, p1

    .line 12
    move v2, p2

    .line 13
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/f2/h2;-><init>(FFFFZLcom/yelp/android/i72/l;)V

    .line 14
    .line 15
    .line 16
    invoke-interface {p0, v0}, Lcom/yelp/android/a4/l;->p(Lcom/yelp/android/a4/l;)Lcom/yelp/android/a4/l;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public static i(Lcom/yelp/android/a4/l;FFI)Lcom/yelp/android/a4/l;
    .locals 2

    .line 1
    and-int/lit8 v0, p3, 0x1

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    int-to-float p1, v1

    .line 7
    :cond_0
    and-int/lit8 p3, p3, 0x2

    .line 8
    .line 9
    if-eqz p3, :cond_1

    .line 10
    .line 11
    int-to-float p2, v1

    .line 12
    :cond_1
    invoke-static {p0, p1, p2}, Lcom/yelp/android/f2/n2;->h(Lcom/yelp/android/a4/l;FF)Lcom/yelp/android/a4/l;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public static final j(Lcom/yelp/android/a4/l;FFFF)Lcom/yelp/android/a4/l;
    .locals 7

    .line 1
    new-instance v0, Lcom/yelp/android/f2/h2;

    .line 2
    .line 3
    new-instance v6, Lcom/yelp/android/f2/j2;

    .line 4
    .line 5
    invoke-direct {v6, p1, p2, p3, p4}, Lcom/yelp/android/f2/j2;-><init>(FFFF)V

    .line 6
    .line 7
    .line 8
    const/4 v5, 0x1

    .line 9
    move v1, p1

    .line 10
    move v2, p2

    .line 11
    move v3, p3

    .line 12
    move v4, p4

    .line 13
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/f2/h2;-><init>(FFFFZLcom/yelp/android/i72/l;)V

    .line 14
    .line 15
    .line 16
    invoke-interface {p0, v0}, Lcom/yelp/android/a4/l;->p(Lcom/yelp/android/a4/l;)Lcom/yelp/android/a4/l;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public static k(Lcom/yelp/android/a4/l;FFFFI)Lcom/yelp/android/a4/l;
    .locals 2

    .line 1
    and-int/lit8 v0, p5, 0x1

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    int-to-float p1, v1

    .line 7
    :cond_0
    and-int/lit8 v0, p5, 0x2

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    int-to-float p2, v1

    .line 12
    :cond_1
    and-int/lit8 v0, p5, 0x4

    .line 13
    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    int-to-float p3, v1

    .line 17
    :cond_2
    and-int/lit8 p5, p5, 0x8

    .line 18
    .line 19
    if-eqz p5, :cond_3

    .line 20
    .line 21
    int-to-float p4, v1

    .line 22
    :cond_3
    invoke-static {p0, p1, p2, p3, p4}, Lcom/yelp/android/f2/n2;->j(Lcom/yelp/android/a4/l;FFFF)Lcom/yelp/android/a4/l;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method
