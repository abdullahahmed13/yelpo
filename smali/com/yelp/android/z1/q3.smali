.class public final Lcom/yelp/android/z1/q3;
.super Ljava/lang/Object;
.source "Scroll.kt"


# direct methods
.method public static final a(Lcom/yelp/android/l3/o;)Lcom/yelp/android/z1/v3;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    invoke-interface {p0, v0}, Lcom/yelp/android/l3/o;->v(I)Z

    .line 5
    .line 6
    .line 7
    move-result v2

    .line 8
    invoke-interface {p0}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    sget-object v2, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 15
    .line 16
    if-ne v3, v2, :cond_1

    .line 17
    .line 18
    :cond_0
    new-instance v3, Lcom/yelp/android/z1/p3;

    .line 19
    .line 20
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-interface {p0, v3}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    check-cast v3, Lcom/yelp/android/i72/a;

    .line 27
    .line 28
    sget-object v2, Lcom/yelp/android/z1/v3;->j:Lcom/yelp/android/x3/u;

    .line 29
    .line 30
    invoke-static {v1, v2, v3, p0, v0}, Lcom/yelp/android/x3/e;->c([Ljava/lang/Object;Lcom/yelp/android/x3/s;Lcom/yelp/android/i72/a;Lcom/yelp/android/l3/o;I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    check-cast p0, Lcom/yelp/android/z1/v3;

    .line 35
    .line 36
    return-object p0
.end method

.method public static b(Lcom/yelp/android/a4/l;Lcom/yelp/android/z1/v3;Z)Lcom/yelp/android/a4/l;
    .locals 11

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    sget-object v0, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    .line 4
    .line 5
    :goto_0
    move-object v2, v0

    .line 6
    goto :goto_1

    .line 7
    :cond_0
    sget-object v0, Landroidx/compose/foundation/gestures/Orientation;->Horizontal:Landroidx/compose/foundation/gestures/Orientation;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :goto_1
    iget-object v6, p1, Lcom/yelp/android/z1/v3;->d:Lcom/yelp/android/d2/m;

    .line 11
    .line 12
    sget v0, Lcom/yelp/android/z1/g1;->a:F

    .line 13
    .line 14
    sget-object v0, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    .line 15
    .line 16
    sget-object v1, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 17
    .line 18
    if-ne v2, v0, :cond_1

    .line 19
    .line 20
    sget-object v0, Lcom/yelp/android/z1/h4;->a:Lcom/yelp/android/z1/h4;

    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/yelp/android/e4/i;->a(Lcom/yelp/android/a4/l;Lcom/yelp/android/h4/r2;)Lcom/yelp/android/a4/l;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    goto :goto_2

    .line 27
    :cond_1
    sget-object v0, Lcom/yelp/android/z1/y1;->a:Lcom/yelp/android/z1/y1;

    .line 28
    .line 29
    invoke-static {v1, v0}, Lcom/yelp/android/e4/i;->a(Lcom/yelp/android/a4/l;Lcom/yelp/android/h4/r2;)Lcom/yelp/android/a4/l;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    :goto_2
    invoke-interface {p0, v0}, Lcom/yelp/android/a4/l;->p(Lcom/yelp/android/a4/l;)Lcom/yelp/android/a4/l;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    new-instance v1, Lcom/yelp/android/z1/w3;

    .line 38
    .line 39
    const/4 v10, 0x1

    .line 40
    const/4 v7, 0x0

    .line 41
    const/4 v3, 0x0

    .line 42
    const/4 v4, 0x0

    .line 43
    const/4 v8, 0x1

    .line 44
    const/4 v9, 0x0

    .line 45
    move-object v5, p1

    .line 46
    invoke-direct/range {v1 .. v10}, Lcom/yelp/android/z1/w3;-><init>(Landroidx/compose/foundation/gestures/Orientation;Lcom/yelp/android/b2/d0;Lcom/yelp/android/b2/u1;Lcom/yelp/android/b2/t3;Lcom/yelp/android/d2/l;Lcom/yelp/android/z1/h3;ZZZ)V

    .line 47
    .line 48
    .line 49
    invoke-interface {p0, v1}, Lcom/yelp/android/a4/l;->p(Lcom/yelp/android/a4/l;)Lcom/yelp/android/a4/l;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    new-instance p1, Lcom/yelp/android/z1/a4;

    .line 54
    .line 55
    invoke-direct {p1, v5, p2}, Lcom/yelp/android/z1/a4;-><init>(Lcom/yelp/android/z1/v3;Z)V

    .line 56
    .line 57
    .line 58
    invoke-interface {p0, p1}, Lcom/yelp/android/a4/l;->p(Lcom/yelp/android/a4/l;)Lcom/yelp/android/a4/l;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    return-object p0
.end method
