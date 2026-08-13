.class public abstract Lcom/yelp/android/j01/k;
.super Lcom/yelp/android/a4/l$c;
.source "IntrinsicIfPossible.kt"

# interfaces
.implements Landroidx/compose/ui/node/d;


# virtual methods
.method public A(Landroidx/compose/ui/node/g;Lcom/yelp/android/y4/v;I)I
    .locals 0

    .line 1
    const-string p1, "measurable"

    .line 2
    .line 3
    invoke-static {p2, p1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p2, p3}, Lcom/yelp/android/y4/v;->g0(I)I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    return p1
.end method

.method public final c(Lcom/yelp/android/y4/b1;Lcom/yelp/android/y4/y0;J)Lcom/yelp/android/y4/a1;
    .locals 3

    .line 1
    const-string v0, "measurable"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yelp/android/j01/k;->c2(Lcom/yelp/android/y4/b1;Lcom/yelp/android/y4/y0;J)J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    invoke-virtual {p0}, Lcom/yelp/android/j01/k;->d2()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    invoke-static {p3, p4, v0, v1}, Lcom/yelp/android/d6/c;->e(JJ)J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    :cond_0
    invoke-interface {p2, v0, v1}, Lcom/yelp/android/y4/y0;->m0(J)Lcom/yelp/android/y4/x1;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    iget p3, p2, Lcom/yelp/android/y4/x1;->a:I

    .line 25
    .line 26
    iget p4, p2, Lcom/yelp/android/y4/x1;->b:I

    .line 27
    .line 28
    new-instance v0, Lcom/yelp/android/j01/j;

    .line 29
    .line 30
    invoke-direct {v0, p2}, Lcom/yelp/android/j01/j;-><init>(Lcom/yelp/android/y4/x1;)V

    .line 31
    .line 32
    .line 33
    sget-object p2, Lcom/yelp/android/w62/a0;->a:Lcom/yelp/android/w62/a0;

    .line 34
    .line 35
    invoke-interface {p1, p3, p4, p2, v0}, Lcom/yelp/android/y4/b1;->X(IILjava/util/Map;Lcom/yelp/android/i72/l;)Lcom/yelp/android/y4/a1;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    return-object p1
.end method

.method public abstract c2(Lcom/yelp/android/y4/b1;Lcom/yelp/android/y4/y0;J)J
.end method

.method public abstract d2()Z
.end method

.method public r(Landroidx/compose/ui/node/g;Lcom/yelp/android/y4/v;I)I
    .locals 0

    .line 1
    const-string p1, "measurable"

    .line 2
    .line 3
    invoke-static {p2, p1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-interface {p2, p3}, Lcom/yelp/android/y4/v;->H(I)I

    .line 7
    .line 8
    .line 9
    move-result p1
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    return p1

    .line 11
    :catch_0
    const p1, 0x7fffffff

    .line 12
    .line 13
    .line 14
    return p1
.end method

.method public t(Landroidx/compose/ui/node/g;Lcom/yelp/android/y4/v;I)I
    .locals 0

    .line 1
    const-string p1, "measurable"

    .line 2
    .line 3
    invoke-static {p2, p1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p2, p3}, Lcom/yelp/android/y4/v;->c0(I)I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    return p1
.end method

.method public u(Landroidx/compose/ui/node/g;Lcom/yelp/android/y4/v;I)I
    .locals 0

    .line 1
    const-string p1, "measurable"

    .line 2
    .line 3
    invoke-static {p2, p1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-interface {p2, p3}, Lcom/yelp/android/y4/v;->l0(I)I

    .line 7
    .line 8
    .line 9
    move-result p1
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    return p1

    .line 11
    :catch_0
    const p1, 0x7fffffff

    .line 12
    .line 13
    .line 14
    return p1
.end method
