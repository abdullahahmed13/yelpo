.class public interface abstract Landroidx/compose/foundation/layout/g;
.super Ljava/lang/Object;
.source "FlowLayout.kt"

# interfaces
.implements Lcom/yelp/android/f2/w2;


# virtual methods
.method public a([Lcom/yelp/android/y4/x1;Lcom/yelp/android/y4/b1;I[III[IIII)Lcom/yelp/android/y4/a1;
    .locals 14

    .line 1
    invoke-interface {p0}, Landroidx/compose/foundation/layout/g;->p()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    move/from16 v0, p5

    .line 8
    .line 9
    move/from16 v1, p6

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move/from16 v1, p5

    .line 13
    .line 14
    move/from16 v0, p6

    .line 15
    .line 16
    :goto_0
    invoke-interface {p0}, Landroidx/compose/foundation/layout/g;->p()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    sget-object v2, Landroidx/compose/ui/unit/LayoutDirection;->Ltr:Landroidx/compose/ui/unit/LayoutDirection;

    .line 23
    .line 24
    :goto_1
    move-object v11, v2

    .line 25
    goto :goto_2

    .line 26
    :cond_1
    invoke-interface/range {p2 .. p2}, Lcom/yelp/android/y4/w;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    goto :goto_1

    .line 31
    :goto_2
    new-instance v3, Lcom/yelp/android/f2/x0;

    .line 32
    .line 33
    move-object v9, p0

    .line 34
    move-object v8, p1

    .line 35
    move/from16 v12, p3

    .line 36
    .line 37
    move-object/from16 v13, p4

    .line 38
    .line 39
    move/from16 v10, p6

    .line 40
    .line 41
    move-object/from16 v4, p7

    .line 42
    .line 43
    move/from16 v5, p8

    .line 44
    .line 45
    move/from16 v6, p9

    .line 46
    .line 47
    move/from16 v7, p10

    .line 48
    .line 49
    invoke-direct/range {v3 .. v13}, Lcom/yelp/android/f2/x0;-><init>([IIII[Lcom/yelp/android/y4/x1;Landroidx/compose/foundation/layout/g;ILandroidx/compose/ui/unit/LayoutDirection;I[I)V

    .line 50
    .line 51
    .line 52
    sget-object p1, Lcom/yelp/android/w62/a0;->a:Lcom/yelp/android/w62/a0;

    .line 53
    .line 54
    move-object/from16 v2, p2

    .line 55
    .line 56
    invoke-interface {v2, v0, v1, p1, v3}, Lcom/yelp/android/y4/b1;->X(IILjava/util/Map;Lcom/yelp/android/i72/l;)Lcom/yelp/android/y4/a1;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    return-object p1
.end method

.method public b(I[I[ILcom/yelp/android/y4/b1;)V
    .locals 7

    .line 1
    invoke-interface {p0}, Landroidx/compose/foundation/layout/g;->p()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {p0}, Landroidx/compose/foundation/layout/g;->r()Landroidx/compose/foundation/layout/a$e;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-interface {p4}, Lcom/yelp/android/y4/w;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 12
    .line 13
    .line 14
    move-result-object v5

    .line 15
    move v3, p1

    .line 16
    move-object v4, p2

    .line 17
    move-object v6, p3

    .line 18
    move-object v2, p4

    .line 19
    invoke-interface/range {v1 .. v6}, Landroidx/compose/foundation/layout/a$e;->b(Lcom/yelp/android/d6/d;I[ILandroidx/compose/ui/unit/LayoutDirection;[I)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    move v3, p1

    .line 24
    move-object v4, p2

    .line 25
    move-object v6, p3

    .line 26
    move-object v2, p4

    .line 27
    invoke-interface {p0}, Landroidx/compose/foundation/layout/g;->o()Landroidx/compose/foundation/layout/a$l;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-interface {p1, v2, v3, v4, v6}, Landroidx/compose/foundation/layout/a$l;->c(Lcom/yelp/android/d6/d;I[I[I)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public d(IIIZ)J
    .locals 2

    .line 1
    invoke-interface {p0}, Landroidx/compose/foundation/layout/g;->p()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    sget-object v0, Landroidx/compose/foundation/layout/j;->a:Landroidx/compose/foundation/layout/k;

    .line 9
    .line 10
    if-nez p4, :cond_0

    .line 11
    .line 12
    invoke-static {p1, p2, v1, p3}, Lcom/yelp/android/d6/c;->a(IIII)J

    .line 13
    .line 14
    .line 15
    move-result-wide p1

    .line 16
    return-wide p1

    .line 17
    :cond_0
    invoke-static {p1, p2, v1, p3}, Lcom/yelp/android/d6/b$a;->b(IIII)J

    .line 18
    .line 19
    .line 20
    move-result-wide p1

    .line 21
    return-wide p1

    .line 22
    :cond_1
    sget-object v0, Landroidx/compose/foundation/layout/b;->a:Landroidx/compose/foundation/layout/c;

    .line 23
    .line 24
    if-nez p4, :cond_2

    .line 25
    .line 26
    invoke-static {v1, p3, p1, p2}, Lcom/yelp/android/d6/c;->a(IIII)J

    .line 27
    .line 28
    .line 29
    move-result-wide p1

    .line 30
    return-wide p1

    .line 31
    :cond_2
    invoke-static {v1, p3, p1, p2}, Lcom/yelp/android/d6/b$a;->a(IIII)J

    .line 32
    .line 33
    .line 34
    move-result-wide p1

    .line 35
    return-wide p1
.end method

.method public h(Lcom/yelp/android/y4/x1;)I
    .locals 1

    .line 1
    invoke-interface {p0}, Landroidx/compose/foundation/layout/g;->p()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/yelp/android/y4/x1;->o0()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1

    .line 12
    :cond_0
    invoke-virtual {p1}, Lcom/yelp/android/y4/x1;->getMeasuredHeight()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    return p1
.end method

.method public i(Lcom/yelp/android/y4/x1;)I
    .locals 1

    .line 1
    invoke-interface {p0}, Landroidx/compose/foundation/layout/g;->p()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/yelp/android/y4/x1;->getMeasuredHeight()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1

    .line 12
    :cond_0
    invoke-virtual {p1}, Lcom/yelp/android/y4/x1;->o0()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    return p1
.end method

.method public abstract k()Lcom/yelp/android/f2/g0;
.end method

.method public abstract o()Landroidx/compose/foundation/layout/a$l;
.end method

.method public abstract p()Z
.end method

.method public abstract r()Landroidx/compose/foundation/layout/a$e;
.end method
