.class public final Lcom/yelp/android/j01/m;
.super Lcom/yelp/android/j01/k;
.source "IntrinsicIfPossible.kt"


# instance fields
.field public o:Landroidx/compose/foundation/layout/IntrinsicSize;

.field public p:Z


# virtual methods
.method public final A(Landroidx/compose/ui/node/g;Lcom/yelp/android/y4/v;I)I
    .locals 1

    .line 1
    const-string p1, "measurable"

    .line 2
    .line 3
    invoke-static {p2, p1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/yelp/android/j01/m;->o:Landroidx/compose/foundation/layout/IntrinsicSize;

    .line 7
    .line 8
    sget-object v0, Landroidx/compose/foundation/layout/IntrinsicSize;->Min:Landroidx/compose/foundation/layout/IntrinsicSize;

    .line 9
    .line 10
    if-ne p1, v0, :cond_0

    .line 11
    .line 12
    invoke-interface {p2, p3}, Lcom/yelp/android/y4/v;->g0(I)I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    return p1

    .line 17
    :cond_0
    :try_start_0
    invoke-interface {p2, p3}, Lcom/yelp/android/y4/v;->l0(I)I

    .line 18
    .line 19
    .line 20
    move-result p1
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    return p1

    .line 22
    :catch_0
    const p1, 0x7fffffff

    .line 23
    .line 24
    .line 25
    return p1
.end method

.method public final c2(Lcom/yelp/android/y4/b1;Lcom/yelp/android/y4/y0;J)J
    .locals 2

    .line 1
    const-string p1, "measurable"

    .line 2
    .line 3
    invoke-static {p2, p1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/yelp/android/j01/m;->o:Landroidx/compose/foundation/layout/IntrinsicSize;

    .line 7
    .line 8
    sget-object v0, Landroidx/compose/foundation/layout/IntrinsicSize;->Min:Landroidx/compose/foundation/layout/IntrinsicSize;

    .line 9
    .line 10
    const v1, 0x7fffffff

    .line 11
    .line 12
    .line 13
    if-ne p1, v0, :cond_0

    .line 14
    .line 15
    invoke-static {p3, p4}, Lcom/yelp/android/d6/b;->h(J)I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    invoke-interface {p2, p1}, Lcom/yelp/android/y4/v;->g0(I)I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-static {p3, p4}, Lcom/yelp/android/d6/b;->h(J)I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    :try_start_0
    invoke-interface {p2, p1}, Lcom/yelp/android/y4/v;->l0(I)I

    .line 29
    .line 30
    .line 31
    move-result p1
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    goto :goto_0

    .line 33
    :catch_0
    move p1, v1

    .line 34
    :goto_0
    const/4 p2, 0x0

    .line 35
    if-gez p1, :cond_1

    .line 36
    .line 37
    move p1, p2

    .line 38
    :cond_1
    if-ne p1, v1, :cond_2

    .line 39
    .line 40
    invoke-static {p3, p4}, Lcom/yelp/android/d6/b;->i(J)I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    :cond_2
    if-ltz p1, :cond_3

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_3
    const-string p3, "width must be >= 0"

    .line 48
    .line 49
    invoke-static {p3}, Lcom/yelp/android/d6/l;->a(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :goto_1
    invoke-static {p1, p1, p2, v1}, Lcom/yelp/android/d6/c;->h(IIII)J

    .line 53
    .line 54
    .line 55
    move-result-wide p1

    .line 56
    return-wide p1
.end method

.method public final d2()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/j01/m;->p:Z

    .line 2
    .line 3
    return v0
.end method

.method public final u(Landroidx/compose/ui/node/g;Lcom/yelp/android/y4/v;I)I
    .locals 1

    .line 1
    const-string p1, "measurable"

    .line 2
    .line 3
    invoke-static {p2, p1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/yelp/android/j01/m;->o:Landroidx/compose/foundation/layout/IntrinsicSize;

    .line 7
    .line 8
    sget-object v0, Landroidx/compose/foundation/layout/IntrinsicSize;->Min:Landroidx/compose/foundation/layout/IntrinsicSize;

    .line 9
    .line 10
    if-ne p1, v0, :cond_0

    .line 11
    .line 12
    invoke-interface {p2, p3}, Lcom/yelp/android/y4/v;->g0(I)I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    return p1

    .line 17
    :cond_0
    :try_start_0
    invoke-interface {p2, p3}, Lcom/yelp/android/y4/v;->l0(I)I

    .line 18
    .line 19
    .line 20
    move-result p1
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    return p1

    .line 22
    :catch_0
    const p1, 0x7fffffff

    .line 23
    .line 24
    .line 25
    return p1
.end method
