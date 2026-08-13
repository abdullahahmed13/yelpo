.class public final Lcom/yelp/android/j2/y0;
.super Ljava/lang/Object;
.source "LazyLayoutMeasureScope.kt"

# interfaces
.implements Lcom/yelp/android/j2/x0;
.implements Lcom/yelp/android/y4/b1;


# instance fields
.field public final a:Lcom/yelp/android/j2/i0;

.field public final b:Lcom/yelp/android/y4/n2;

.field public final c:Lcom/yelp/android/j2/l0;

.field public final d:Lcom/yelp/android/u1/v;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/u1/v<",
            "Ljava/util/List<",
            "Lcom/yelp/android/y4/y0;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yelp/android/j2/i0;Lcom/yelp/android/y4/n2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/j2/y0;->a:Lcom/yelp/android/j2/i0;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/j2/y0;->b:Lcom/yelp/android/y4/n2;

    .line 7
    .line 8
    iget-object p1, p1, Lcom/yelp/android/j2/i0;->b:Lcom/yelp/android/j2/r0;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/yelp/android/j2/r0;->invoke()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lcom/yelp/android/j2/l0;

    .line 15
    .line 16
    iput-object p1, p0, Lcom/yelp/android/j2/y0;->c:Lcom/yelp/android/j2/l0;

    .line 17
    .line 18
    invoke-static {}, Lcom/yelp/android/u1/h;->a()Lcom/yelp/android/u1/v;

    .line 19
    .line 20
    .line 21
    new-instance p1, Lcom/yelp/android/u1/v;

    .line 22
    .line 23
    invoke-direct {p1}, Lcom/yelp/android/u1/v;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lcom/yelp/android/j2/y0;->d:Lcom/yelp/android/u1/v;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final B0(J)J
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/j2/y0;->b:Lcom/yelp/android/y4/n2;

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
    iget-object v0, p0, Lcom/yelp/android/j2/y0;->b:Lcom/yelp/android/y4/n2;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/d6/d;->D1()F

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
    iget-object v0, p0, Lcom/yelp/android/j2/y0;->b:Lcom/yelp/android/y4/n2;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/yelp/android/d6/d;->F1(F)F

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final H1(J)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/j2/y0;->b:Lcom/yelp/android/y4/n2;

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
    iget-object v0, p0, Lcom/yelp/android/j2/y0;->b:Lcom/yelp/android/y4/n2;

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
    iget-object v0, p0, Lcom/yelp/android/j2/y0;->b:Lcom/yelp/android/y4/n2;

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
    iget-object v0, p0, Lcom/yelp/android/j2/y0;->b:Lcom/yelp/android/y4/n2;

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
    iget-object v0, p0, Lcom/yelp/android/j2/y0;->b:Lcom/yelp/android/y4/n2;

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
    iget-object v0, p0, Lcom/yelp/android/j2/y0;->b:Lcom/yelp/android/y4/n2;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/y4/w;->W0()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final X(IILjava/util/Map;Lcom/yelp/android/i72/l;)Lcom/yelp/android/y4/a1;
    .locals 1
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
    iget-object v0, p0, Lcom/yelp/android/j2/y0;->b:Lcom/yelp/android/y4/n2;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2, p3, p4}, Lcom/yelp/android/y4/b1;->X(IILjava/util/Map;Lcom/yelp/android/i72/l;)Lcom/yelp/android/y4/a1;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final c(I)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Lcom/yelp/android/y4/y0;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/j2/y0;->d:Lcom/yelp/android/u1/v;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/yelp/android/u1/v;->e(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Ljava/util/List;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    return-object v1

    .line 12
    :cond_0
    iget-object v1, p0, Lcom/yelp/android/j2/y0;->c:Lcom/yelp/android/j2/l0;

    .line 13
    .line 14
    invoke-interface {v1, p1}, Lcom/yelp/android/j2/l0;->f(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-interface {v1, p1}, Lcom/yelp/android/j2/l0;->e(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iget-object v3, p0, Lcom/yelp/android/j2/y0;->a:Lcom/yelp/android/j2/i0;

    .line 23
    .line 24
    invoke-virtual {v3, p1, v2, v1}, Lcom/yelp/android/j2/i0;->a(ILjava/lang/Object;Ljava/lang/Object;)Lcom/yelp/android/i72/p;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iget-object v3, p0, Lcom/yelp/android/j2/y0;->b:Lcom/yelp/android/y4/n2;

    .line 29
    .line 30
    invoke-interface {v3, v2, v1}, Lcom/yelp/android/y4/n2;->W(Ljava/lang/Object;Lcom/yelp/android/i72/p;)Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v0, p1, v1}, Lcom/yelp/android/u1/v;->i(ILjava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    return-object v1
.end method

.method public final d()F
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/j2/y0;->b:Lcom/yelp/android/y4/n2;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/d6/d;->d()F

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
    iget-object v0, p0, Lcom/yelp/android/j2/y0;->b:Lcom/yelp/android/y4/n2;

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

.method public final g1(J)F
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/j2/y0;->b:Lcom/yelp/android/y4/n2;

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
    iget-object v0, p0, Lcom/yelp/android/j2/y0;->b:Lcom/yelp/android/y4/n2;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/y4/w;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final q0(I)F
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/j2/y0;->b:Lcom/yelp/android/y4/n2;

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

.method public final r0(F)F
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/j2/y0;->b:Lcom/yelp/android/y4/n2;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/yelp/android/d6/d;->r0(F)F

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final w1(IILjava/util/Map;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/l;)Lcom/yelp/android/y4/a1;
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
    iget-object v0, p0, Lcom/yelp/android/j2/y0;->b:Lcom/yelp/android/y4/n2;

    .line 2
    .line 3
    move v1, p1

    .line 4
    move v2, p2

    .line 5
    move-object v3, p3

    .line 6
    move-object v4, p4

    .line 7
    move-object v5, p5

    .line 8
    invoke-interface/range {v0 .. v5}, Lcom/yelp/android/y4/b1;->w1(IILjava/util/Map;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/l;)Lcom/yelp/android/y4/a1;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1
.end method
