.class public final Lcom/yelp/android/y4/f;
.super Ljava/lang/Object;
.source "ApproachMeasureScope.kt"

# interfaces
.implements Lcom/yelp/android/y4/c;
.implements Lcom/yelp/android/y4/b1;


# instance fields
.field public final a:Landroidx/compose/ui/node/e;

.field public b:Lcom/yelp/android/y4/e;

.field public c:Z


# direct methods
.method public constructor <init>(Landroidx/compose/ui/node/e;Lcom/yelp/android/y4/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/y4/f;->a:Landroidx/compose/ui/node/e;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/y4/f;->b:Lcom/yelp/android/y4/e;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final B0(J)J
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/y4/f;->a:Landroidx/compose/ui/node/e;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lcom/yelp/android/d6/d;->B0(J)J

    .line 4
    .line 5
    .line 6
    move-result-wide p1

    .line 7
    return-wide p1
.end method

.method public final D1()F
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/y4/f;->a:Landroidx/compose/ui/node/e;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/compose/ui/node/o;->D1()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final F1(F)F
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/y4/f;->a:Landroidx/compose/ui/node/e;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/compose/ui/node/o;->d()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-float/2addr v0, p1

    .line 8
    return v0
.end method

.method public final H1(J)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/y4/f;->a:Landroidx/compose/ui/node/e;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lcom/yelp/android/d6/d;->H1(J)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final I(J)J
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/y4/f;->a:Landroidx/compose/ui/node/e;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lcom/yelp/android/d6/d;->I(J)J

    .line 4
    .line 5
    .line 6
    move-result-wide p1

    .line 7
    return-wide p1
.end method

.method public final M(J)F
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/y4/f;->a:Landroidx/compose/ui/node/e;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lcom/yelp/android/d6/d;->M(J)F

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final M0(F)J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/y4/f;->a:Landroidx/compose/ui/node/e;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/yelp/android/d6/d;->M0(F)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final P(F)J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/y4/f;->a:Landroidx/compose/ui/node/e;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/yelp/android/d6/d;->P(F)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final W0()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final X(IILjava/util/Map;Lcom/yelp/android/i72/l;)Lcom/yelp/android/y4/a1;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/util/Map<",
            "Lcom/yelp/android/y4/a;",
            "Ljava/lang/Integer;",
            ">;",
            "Lcom/yelp/android/i72/l<",
            "-",
            "Lcom/yelp/android/y4/x1$a;",
            "Lcom/yelp/android/v62/b0;",
            ">;)",
            "Lcom/yelp/android/y4/a1;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/y4/f;->a:Landroidx/compose/ui/node/e;

    .line 2
    .line 3
    const/4 v4, 0x0

    .line 4
    move v1, p1

    .line 5
    move v2, p2

    .line 6
    move-object v3, p3

    .line 7
    move-object v5, p4

    .line 8
    invoke-virtual/range {v0 .. v5}, Landroidx/compose/ui/node/g;->w1(IILjava/util/Map;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/l;)Lcom/yelp/android/y4/a1;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1
.end method

.method public final c()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/y4/f;->c:Z

    .line 2
    .line 3
    return v0
.end method

.method public final d()F
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/y4/f;->a:Landroidx/compose/ui/node/e;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/compose/ui/node/o;->d()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final e1(F)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/y4/f;->a:Landroidx/compose/ui/node/e;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/yelp/android/d6/d;->e1(F)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final f()Lcom/yelp/android/y4/e;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/y4/f;->b:Lcom/yelp/android/y4/e;

    .line 2
    .line 3
    return-object v0
.end method

.method public final g1(J)F
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/y4/f;->a:Landroidx/compose/ui/node/e;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lcom/yelp/android/d6/d;->g1(J)F

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/y4/f;->a:Landroidx/compose/ui/node/e;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/compose/ui/node/o;->p:Landroidx/compose/ui/node/LayoutNode;

    .line 4
    .line 5
    iget-object v0, v0, Landroidx/compose/ui/node/LayoutNode;->A:Landroidx/compose/ui/unit/LayoutDirection;

    .line 6
    .line 7
    return-object v0
.end method

.method public final o()J
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/yelp/android/y4/f;->a:Landroidx/compose/ui/node/e;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/compose/ui/node/e;->J0:Landroidx/compose/ui/node/e$a;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/yelp/android/a5/k0;->J0()Lcom/yelp/android/y4/a1;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-interface {v0}, Lcom/yelp/android/y4/a1;->getWidth()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-interface {v0}, Lcom/yelp/android/y4/a1;->getHeight()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    int-to-long v1, v1

    .line 21
    const/16 v3, 0x20

    .line 22
    .line 23
    shl-long/2addr v1, v3

    .line 24
    int-to-long v3, v0

    .line 25
    const-wide v5, 0xffffffffL

    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    and-long/2addr v3, v5

    .line 31
    or-long v0, v1, v3

    .line 32
    .line 33
    return-wide v0
.end method

.method public final q0(I)F
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/y4/f;->a:Landroidx/compose/ui/node/e;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/yelp/android/d6/d;->q0(I)F

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final r(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/yelp/android/y4/f;->c:Z

    .line 2
    .line 3
    return-void
.end method

.method public final r0(F)F
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/y4/f;->a:Landroidx/compose/ui/node/e;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/compose/ui/node/o;->d()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    div-float/2addr p1, v0

    .line 8
    return p1
.end method

.method public final t(Lcom/yelp/android/y4/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/y4/f;->b:Lcom/yelp/android/y4/e;

    .line 2
    .line 3
    return-void
.end method

.method public final w1(IILjava/util/Map;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/l;)Lcom/yelp/android/y4/a1;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/util/Map<",
            "Lcom/yelp/android/y4/a;",
            "Ljava/lang/Integer;",
            ">;",
            "Lcom/yelp/android/i72/l<",
            "-",
            "Lcom/yelp/android/y4/g2;",
            "Lcom/yelp/android/v62/b0;",
            ">;",
            "Lcom/yelp/android/i72/l<",
            "-",
            "Lcom/yelp/android/y4/x1$a;",
            "Lcom/yelp/android/v62/b0;",
            ">;)",
            "Lcom/yelp/android/y4/a1;"
        }
    .end annotation

    .line 1
    const/high16 v0, -0x1000000

    .line 2
    .line 3
    and-int v1, p1, v0

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    and-int/2addr v0, p2

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v1, "Size("

    .line 14
    .line 15
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string v1, " x "

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string v1, ") is out of range. Each dimension must be between 0 and 16777215."

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-static {v0}, Lcom/yelp/android/x4/a;->b(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :goto_0
    new-instance v1, Lcom/yelp/android/y4/f$a;

    .line 42
    .line 43
    move-object v7, p0

    .line 44
    move v2, p1

    .line 45
    move v3, p2

    .line 46
    move-object v4, p3

    .line 47
    move-object v5, p4

    .line 48
    move-object v6, p5

    .line 49
    invoke-direct/range {v1 .. v7}, Lcom/yelp/android/y4/f$a;-><init>(IILjava/util/Map;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/l;Lcom/yelp/android/y4/f;)V

    .line 50
    .line 51
    .line 52
    return-object v1
.end method
