.class public final Lcom/yelp/android/c2/f;
.super Ljava/lang/Object;
.source "LazyListSnapLayoutInfoProvider.kt"


# direct methods
.method public static final a(Lcom/yelp/android/h2/a0;)I
    .locals 4

    .line 1
    invoke-interface {p0}, Lcom/yelp/android/h2/a0;->getOrientation()Landroidx/compose/foundation/gestures/Orientation;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    invoke-interface {p0}, Lcom/yelp/android/h2/a0;->a()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    const-wide v2, 0xffffffffL

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    and-long/2addr v0, v2

    .line 19
    :goto_0
    long-to-int p0, v0

    .line 20
    return p0

    .line 21
    :cond_0
    invoke-interface {p0}, Lcom/yelp/android/h2/a0;->a()J

    .line 22
    .line 23
    .line 24
    move-result-wide v0

    .line 25
    const/16 p0, 0x20

    .line 26
    .line 27
    shr-long/2addr v0, p0

    .line 28
    goto :goto_0
.end method

.method public static final b(Lcom/yelp/android/h2/s0;Lcom/yelp/android/l3/o;)Lcom/yelp/android/b2/m4;
    .locals 5

    .line 1
    invoke-interface {p1, p0}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-interface {p1}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    sget-object v2, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    if-ne v1, v2, :cond_1

    .line 14
    .line 15
    :cond_0
    new-instance v1, Lcom/yelp/android/c2/e;

    .line 16
    .line 17
    invoke-direct {v1, p0}, Lcom/yelp/android/c2/e;-><init>(Lcom/yelp/android/h2/s0;)V

    .line 18
    .line 19
    .line 20
    invoke-interface {p1, v1}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    :cond_1
    check-cast v1, Lcom/yelp/android/c2/u;

    .line 24
    .line 25
    sget p0, Lcom/yelp/android/c2/t;->a:F

    .line 26
    .line 27
    sget-object p0, Lcom/yelp/android/b5/y1;->h:Lcom/yelp/android/l3/x4;

    .line 28
    .line 29
    invoke-interface {p1, p0}, Lcom/yelp/android/l3/o;->u(Lcom/yelp/android/l3/z2;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    check-cast p0, Lcom/yelp/android/d6/d;

    .line 34
    .line 35
    invoke-static {p1}, Lcom/yelp/android/w1/z2;->a(Lcom/yelp/android/l3/o;)Lcom/yelp/android/x1/a0;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-interface {p1, v1}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    invoke-interface {p1, v0}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    or-int/2addr v3, v4

    .line 48
    invoke-interface {p1, p0}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    or-int/2addr p0, v3

    .line 53
    invoke-interface {p1}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    if-nez p0, :cond_2

    .line 58
    .line 59
    if-ne v3, v2, :cond_3

    .line 60
    .line 61
    :cond_2
    const/high16 p0, 0x43c80000    # 400.0f

    .line 62
    .line 63
    const/4 v2, 0x5

    .line 64
    const/4 v3, 0x0

    .line 65
    const/4 v4, 0x0

    .line 66
    invoke-static {v3, p0, v4, v2}, Lcom/yelp/android/x1/m;->d(FFLjava/lang/Object;I)Lcom/yelp/android/x1/f1;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    new-instance v3, Lcom/yelp/android/c2/o;

    .line 71
    .line 72
    invoke-direct {v3, v1, v0, p0}, Lcom/yelp/android/c2/o;-><init>(Lcom/yelp/android/c2/u;Lcom/yelp/android/x1/a0;Lcom/yelp/android/x1/l;)V

    .line 73
    .line 74
    .line 75
    invoke-interface {p1, v3}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    :cond_3
    check-cast v3, Lcom/yelp/android/b2/m4;

    .line 79
    .line 80
    return-object v3
.end method
