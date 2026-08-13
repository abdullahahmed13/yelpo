.class public final Lcom/yelp/android/z1/z3;
.super Lcom/yelp/android/a5/k;
.source "ScrollableArea.kt"

# interfaces
.implements Lcom/yelp/android/a5/f;
.implements Lcom/yelp/android/a5/v0;


# instance fields
.field public A:Lcom/yelp/android/a5/h;

.field public B:Lcom/yelp/android/z1/i3;

.field public C:Lcom/yelp/android/z1/h3;

.field public D:Z

.field public q:Lcom/yelp/android/b2/t3;

.field public r:Landroidx/compose/foundation/gestures/Orientation;

.field public s:Z

.field public t:Z

.field public u:Lcom/yelp/android/b2/u1;

.field public v:Lcom/yelp/android/d2/l;

.field public w:Lcom/yelp/android/b2/d0;

.field public x:Z

.field public y:Lcom/yelp/android/z1/h3;

.field public z:Landroidx/compose/foundation/gestures/j;


# virtual methods
.method public final R1()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final U1()V
    .locals 10

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/z1/z3;->g2()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iput-boolean v0, p0, Lcom/yelp/android/z1/z3;->D:Z

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/yelp/android/z1/z3;->f2()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/yelp/android/z1/z3;->z:Landroidx/compose/foundation/gestures/j;

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    new-instance v1, Landroidx/compose/foundation/gestures/j;

    .line 15
    .line 16
    iget-object v5, p0, Lcom/yelp/android/z1/z3;->q:Lcom/yelp/android/b2/t3;

    .line 17
    .line 18
    iget-boolean v0, p0, Lcom/yelp/android/z1/z3;->x:Z

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iget-object v0, p0, Lcom/yelp/android/z1/z3;->C:Lcom/yelp/android/z1/h3;

    .line 23
    .line 24
    :goto_0
    move-object v7, v0

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/z1/z3;->y:Lcom/yelp/android/z1/h3;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :goto_1
    iget-object v4, p0, Lcom/yelp/android/z1/z3;->u:Lcom/yelp/android/b2/u1;

    .line 30
    .line 31
    iget-object v2, p0, Lcom/yelp/android/z1/z3;->r:Landroidx/compose/foundation/gestures/Orientation;

    .line 32
    .line 33
    iget-boolean v8, p0, Lcom/yelp/android/z1/z3;->s:Z

    .line 34
    .line 35
    iget-boolean v9, p0, Lcom/yelp/android/z1/z3;->D:Z

    .line 36
    .line 37
    iget-object v6, p0, Lcom/yelp/android/z1/z3;->v:Lcom/yelp/android/d2/l;

    .line 38
    .line 39
    iget-object v3, p0, Lcom/yelp/android/z1/z3;->w:Lcom/yelp/android/b2/d0;

    .line 40
    .line 41
    invoke-direct/range {v1 .. v9}, Landroidx/compose/foundation/gestures/j;-><init>(Landroidx/compose/foundation/gestures/Orientation;Lcom/yelp/android/b2/d0;Lcom/yelp/android/b2/u1;Lcom/yelp/android/b2/t3;Lcom/yelp/android/d2/l;Lcom/yelp/android/z1/h3;ZZ)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, v1}, Lcom/yelp/android/a5/k;->c2(Lcom/yelp/android/a5/h;)Lcom/yelp/android/a5/h;

    .line 45
    .line 46
    .line 47
    iput-object v1, p0, Lcom/yelp/android/z1/z3;->z:Landroidx/compose/foundation/gestures/j;

    .line 48
    .line 49
    :cond_1
    return-void
.end method

.method public final V0()V
    .locals 12

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/z1/z3;->g2()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-boolean v1, p0, Lcom/yelp/android/z1/z3;->D:Z

    .line 6
    .line 7
    if-eq v1, v0, :cond_1

    .line 8
    .line 9
    iput-boolean v0, p0, Lcom/yelp/android/z1/z3;->D:Z

    .line 10
    .line 11
    iget-object v6, p0, Lcom/yelp/android/z1/z3;->q:Lcom/yelp/android/b2/t3;

    .line 12
    .line 13
    iget-object v3, p0, Lcom/yelp/android/z1/z3;->r:Landroidx/compose/foundation/gestures/Orientation;

    .line 14
    .line 15
    iget-boolean v9, p0, Lcom/yelp/android/z1/z3;->x:Z

    .line 16
    .line 17
    if-eqz v9, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lcom/yelp/android/z1/z3;->C:Lcom/yelp/android/z1/h3;

    .line 20
    .line 21
    :goto_0
    move-object v8, v0

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/z1/z3;->y:Lcom/yelp/android/z1/h3;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :goto_1
    iget-boolean v10, p0, Lcom/yelp/android/z1/z3;->s:Z

    .line 27
    .line 28
    iget-boolean v11, p0, Lcom/yelp/android/z1/z3;->t:Z

    .line 29
    .line 30
    iget-object v5, p0, Lcom/yelp/android/z1/z3;->u:Lcom/yelp/android/b2/u1;

    .line 31
    .line 32
    iget-object v7, p0, Lcom/yelp/android/z1/z3;->v:Lcom/yelp/android/d2/l;

    .line 33
    .line 34
    iget-object v4, p0, Lcom/yelp/android/z1/z3;->w:Lcom/yelp/android/b2/d0;

    .line 35
    .line 36
    move-object v2, p0

    .line 37
    invoke-virtual/range {v2 .. v11}, Lcom/yelp/android/z1/z3;->h2(Landroidx/compose/foundation/gestures/Orientation;Lcom/yelp/android/b2/d0;Lcom/yelp/android/b2/u1;Lcom/yelp/android/b2/t3;Lcom/yelp/android/d2/l;Lcom/yelp/android/z1/h3;ZZZ)V

    .line 38
    .line 39
    .line 40
    :cond_1
    return-void
.end method

.method public final V1()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/z1/z3;->A:Lcom/yelp/android/a5/h;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lcom/yelp/android/a5/k;->d2(Lcom/yelp/android/a5/h;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final b1()V
    .locals 11

    .line 1
    sget-object v0, Lcom/yelp/android/z1/k3;->a:Lcom/yelp/android/l3/n0;

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/yelp/android/a5/g;->a(Lcom/yelp/android/a5/f;Lcom/yelp/android/l3/z2;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/z1/i3;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/yelp/android/z1/z3;->B:Lcom/yelp/android/z1/i3;

    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_2

    .line 16
    .line 17
    iput-object v0, p0, Lcom/yelp/android/z1/z3;->B:Lcom/yelp/android/z1/i3;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    iput-object v0, p0, Lcom/yelp/android/z1/z3;->C:Lcom/yelp/android/z1/h3;

    .line 21
    .line 22
    iget-object v1, p0, Lcom/yelp/android/z1/z3;->A:Lcom/yelp/android/a5/h;

    .line 23
    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    invoke-virtual {p0, v1}, Lcom/yelp/android/a5/k;->d2(Lcom/yelp/android/a5/h;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    iput-object v0, p0, Lcom/yelp/android/z1/z3;->A:Lcom/yelp/android/a5/h;

    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/yelp/android/z1/z3;->f2()V

    .line 32
    .line 33
    .line 34
    iget-object v2, p0, Lcom/yelp/android/z1/z3;->z:Landroidx/compose/foundation/gestures/j;

    .line 35
    .line 36
    if-eqz v2, :cond_2

    .line 37
    .line 38
    iget-object v6, p0, Lcom/yelp/android/z1/z3;->q:Lcom/yelp/android/b2/t3;

    .line 39
    .line 40
    iget-object v3, p0, Lcom/yelp/android/z1/z3;->r:Landroidx/compose/foundation/gestures/Orientation;

    .line 41
    .line 42
    iget-boolean v0, p0, Lcom/yelp/android/z1/z3;->x:Z

    .line 43
    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    iget-object v0, p0, Lcom/yelp/android/z1/z3;->C:Lcom/yelp/android/z1/h3;

    .line 47
    .line 48
    :goto_0
    move-object v8, v0

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    iget-object v0, p0, Lcom/yelp/android/z1/z3;->y:Lcom/yelp/android/z1/h3;

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :goto_1
    iget-boolean v9, p0, Lcom/yelp/android/z1/z3;->s:Z

    .line 54
    .line 55
    iget-boolean v10, p0, Lcom/yelp/android/z1/z3;->D:Z

    .line 56
    .line 57
    iget-object v5, p0, Lcom/yelp/android/z1/z3;->u:Lcom/yelp/android/b2/u1;

    .line 58
    .line 59
    iget-object v7, p0, Lcom/yelp/android/z1/z3;->v:Lcom/yelp/android/d2/l;

    .line 60
    .line 61
    iget-object v4, p0, Lcom/yelp/android/z1/z3;->w:Lcom/yelp/android/b2/d0;

    .line 62
    .line 63
    invoke-virtual/range {v2 .. v10}, Landroidx/compose/foundation/gestures/j;->x2(Landroidx/compose/foundation/gestures/Orientation;Lcom/yelp/android/b2/d0;Lcom/yelp/android/b2/u1;Lcom/yelp/android/b2/t3;Lcom/yelp/android/d2/l;Lcom/yelp/android/z1/h3;ZZ)V

    .line 64
    .line 65
    .line 66
    :cond_2
    return-void
.end method

.method public final f2()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/z1/z3;->A:Lcom/yelp/android/a5/h;

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/yelp/android/z1/z3;->x:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Lcom/yelp/android/z1/y3;

    .line 10
    .line 11
    invoke-direct {v0, p0}, Lcom/yelp/android/z1/y3;-><init>(Lcom/yelp/android/z1/z3;)V

    .line 12
    .line 13
    .line 14
    invoke-static {p0, v0}, Lcom/yelp/android/a5/w0;->a(Lcom/yelp/android/a4/l$c;Lcom/yelp/android/i72/a;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-boolean v0, p0, Lcom/yelp/android/z1/z3;->x:Z

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-object v0, p0, Lcom/yelp/android/z1/z3;->C:Lcom/yelp/android/z1/h3;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    iget-object v0, p0, Lcom/yelp/android/z1/z3;->y:Lcom/yelp/android/z1/h3;

    .line 25
    .line 26
    :goto_0
    if-eqz v0, :cond_3

    .line 27
    .line 28
    invoke-interface {v0}, Lcom/yelp/android/z1/h3;->f()Lcom/yelp/android/a5/h;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-interface {v0}, Lcom/yelp/android/a5/h;->f()Lcom/yelp/android/a4/l$c;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    iget-boolean v1, v1, Lcom/yelp/android/a4/l$c;->n:Z

    .line 37
    .line 38
    if-nez v1, :cond_3

    .line 39
    .line 40
    invoke-virtual {p0, v0}, Lcom/yelp/android/a5/k;->c2(Lcom/yelp/android/a5/h;)Lcom/yelp/android/a5/h;

    .line 41
    .line 42
    .line 43
    iput-object v0, p0, Lcom/yelp/android/z1/z3;->A:Lcom/yelp/android/a5/h;

    .line 44
    .line 45
    return-void

    .line 46
    :cond_2
    invoke-interface {v0}, Lcom/yelp/android/a5/h;->f()Lcom/yelp/android/a4/l$c;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    iget-boolean v1, v1, Lcom/yelp/android/a4/l$c;->n:Z

    .line 51
    .line 52
    if-nez v1, :cond_3

    .line 53
    .line 54
    invoke-virtual {p0, v0}, Lcom/yelp/android/a5/k;->c2(Lcom/yelp/android/a5/h;)Lcom/yelp/android/a5/h;

    .line 55
    .line 56
    .line 57
    :cond_3
    return-void
.end method

.method public final g2()Z
    .locals 5

    .line 1
    sget-object v0, Landroidx/compose/ui/unit/LayoutDirection;->Ltr:Landroidx/compose/ui/unit/LayoutDirection;

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/yelp/android/a4/l$c;->n:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    invoke-static {p0}, Lcom/yelp/android/a5/i;->f(Lcom/yelp/android/a5/h;)Landroidx/compose/ui/node/LayoutNode;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v0, v0, Landroidx/compose/ui/node/LayoutNode;->A:Landroidx/compose/ui/unit/LayoutDirection;

    .line 12
    .line 13
    :cond_0
    iget-object v1, p0, Lcom/yelp/android/z1/z3;->r:Landroidx/compose/foundation/gestures/Orientation;

    .line 14
    .line 15
    iget-boolean v2, p0, Lcom/yelp/android/z1/z3;->t:Z

    .line 16
    .line 17
    xor-int/lit8 v3, v2, 0x1

    .line 18
    .line 19
    sget-object v4, Landroidx/compose/ui/unit/LayoutDirection;->Rtl:Landroidx/compose/ui/unit/LayoutDirection;

    .line 20
    .line 21
    if-ne v0, v4, :cond_1

    .line 22
    .line 23
    sget-object v0, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    .line 24
    .line 25
    if-eq v1, v0, :cond_1

    .line 26
    .line 27
    return v2

    .line 28
    :cond_1
    return v3
.end method

.method public final h2(Landroidx/compose/foundation/gestures/Orientation;Lcom/yelp/android/b2/d0;Lcom/yelp/android/b2/u1;Lcom/yelp/android/b2/t3;Lcom/yelp/android/d2/l;Lcom/yelp/android/z1/h3;ZZZ)V
    .locals 9

    .line 1
    move/from16 v0, p7

    .line 2
    .line 3
    iput-object p4, p0, Lcom/yelp/android/z1/z3;->q:Lcom/yelp/android/b2/t3;

    .line 4
    .line 5
    iput-object p1, p0, Lcom/yelp/android/z1/z3;->r:Landroidx/compose/foundation/gestures/Orientation;

    .line 6
    .line 7
    iget-boolean v1, p0, Lcom/yelp/android/z1/z3;->x:Z

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    const/4 v3, 0x0

    .line 11
    if-eq v1, v0, :cond_0

    .line 12
    .line 13
    iput-boolean v0, p0, Lcom/yelp/android/z1/z3;->x:Z

    .line 14
    .line 15
    move v1, v2

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v1, v3

    .line 18
    :goto_0
    iget-object v4, p0, Lcom/yelp/android/z1/z3;->y:Lcom/yelp/android/z1/h3;

    .line 19
    .line 20
    invoke-static {v4, p6}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    if-nez v4, :cond_1

    .line 25
    .line 26
    iput-object p6, p0, Lcom/yelp/android/z1/z3;->y:Lcom/yelp/android/z1/h3;

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move v2, v3

    .line 30
    :goto_1
    if-nez v1, :cond_3

    .line 31
    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-nez v0, :cond_2

    .line 35
    .line 36
    goto :goto_3

    .line 37
    :cond_2
    :goto_2
    move/from16 v7, p8

    .line 38
    .line 39
    goto :goto_4

    .line 40
    :cond_3
    :goto_3
    iget-object p6, p0, Lcom/yelp/android/z1/z3;->A:Lcom/yelp/android/a5/h;

    .line 41
    .line 42
    if-eqz p6, :cond_4

    .line 43
    .line 44
    invoke-virtual {p0, p6}, Lcom/yelp/android/a5/k;->d2(Lcom/yelp/android/a5/h;)V

    .line 45
    .line 46
    .line 47
    :cond_4
    const/4 p6, 0x0

    .line 48
    iput-object p6, p0, Lcom/yelp/android/z1/z3;->A:Lcom/yelp/android/a5/h;

    .line 49
    .line 50
    invoke-virtual {p0}, Lcom/yelp/android/z1/z3;->f2()V

    .line 51
    .line 52
    .line 53
    goto :goto_2

    .line 54
    :goto_4
    iput-boolean v7, p0, Lcom/yelp/android/z1/z3;->s:Z

    .line 55
    .line 56
    move/from16 p6, p9

    .line 57
    .line 58
    iput-boolean p6, p0, Lcom/yelp/android/z1/z3;->t:Z

    .line 59
    .line 60
    iput-object p3, p0, Lcom/yelp/android/z1/z3;->u:Lcom/yelp/android/b2/u1;

    .line 61
    .line 62
    iput-object p5, p0, Lcom/yelp/android/z1/z3;->v:Lcom/yelp/android/d2/l;

    .line 63
    .line 64
    iput-object p2, p0, Lcom/yelp/android/z1/z3;->w:Lcom/yelp/android/b2/d0;

    .line 65
    .line 66
    invoke-virtual {p0}, Lcom/yelp/android/z1/z3;->g2()Z

    .line 67
    .line 68
    .line 69
    move-result v8

    .line 70
    iput-boolean v8, p0, Lcom/yelp/android/z1/z3;->D:Z

    .line 71
    .line 72
    iget-object v0, p0, Lcom/yelp/android/z1/z3;->z:Landroidx/compose/foundation/gestures/j;

    .line 73
    .line 74
    if-eqz v0, :cond_6

    .line 75
    .line 76
    iget-boolean p6, p0, Lcom/yelp/android/z1/z3;->x:Z

    .line 77
    .line 78
    if-eqz p6, :cond_5

    .line 79
    .line 80
    iget-object p6, p0, Lcom/yelp/android/z1/z3;->C:Lcom/yelp/android/z1/h3;

    .line 81
    .line 82
    :goto_5
    move-object v1, p1

    .line 83
    move-object v2, p2

    .line 84
    move-object v3, p3

    .line 85
    move-object v4, p4

    .line 86
    move-object v5, p5

    .line 87
    move-object v6, p6

    .line 88
    goto :goto_6

    .line 89
    :cond_5
    iget-object p6, p0, Lcom/yelp/android/z1/z3;->y:Lcom/yelp/android/z1/h3;

    .line 90
    .line 91
    goto :goto_5

    .line 92
    :goto_6
    invoke-virtual/range {v0 .. v8}, Landroidx/compose/foundation/gestures/j;->x2(Landroidx/compose/foundation/gestures/Orientation;Lcom/yelp/android/b2/d0;Lcom/yelp/android/b2/u1;Lcom/yelp/android/b2/t3;Lcom/yelp/android/d2/l;Lcom/yelp/android/z1/h3;ZZ)V

    .line 93
    .line 94
    .line 95
    :cond_6
    return-void
.end method
