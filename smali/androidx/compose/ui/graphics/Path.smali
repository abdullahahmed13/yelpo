.class public interface abstract Landroidx/compose/ui/graphics/Path;
.super Ljava/lang/Object;
.source "Path.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/ui/graphics/Path$Direction;
    }
.end annotation


# direct methods
.method public static synthetic A(Landroidx/compose/ui/graphics/Path;Lcom/yelp/android/g4/f;)V
    .locals 1

    .line 1
    sget-object v0, Landroidx/compose/ui/graphics/Path$Direction;->CounterClockwise:Landroidx/compose/ui/graphics/Path$Direction;

    .line 2
    .line 3
    invoke-interface {p0, p1, v0}, Landroidx/compose/ui/graphics/Path;->B(Lcom/yelp/android/g4/f;Landroidx/compose/ui/graphics/Path$Direction;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static E(Landroidx/compose/ui/graphics/a;Landroidx/compose/ui/graphics/Path;)V
    .locals 2

    .line 1
    iget-object p0, p0, Landroidx/compose/ui/graphics/a;->a:Landroid/graphics/Path;

    .line 2
    .line 3
    instance-of v0, p1, Landroidx/compose/ui/graphics/a;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p1, Landroidx/compose/ui/graphics/a;

    .line 8
    .line 9
    iget-object p1, p1, Landroidx/compose/ui/graphics/a;->a:Landroid/graphics/Path;

    .line 10
    .line 11
    const-wide/16 v0, 0x0

    .line 12
    .line 13
    long-to-int v0, v0

    .line 14
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    invoke-virtual {p0, p1, v1, v0}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;FF)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 27
    .line 28
    const-string p1, "Unable to obtain android.graphics.Path"

    .line 29
    .line 30
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw p0
.end method

.method public static synthetic x(Landroidx/compose/ui/graphics/Path;Lcom/yelp/android/g4/d;)V
    .locals 1

    .line 1
    sget-object v0, Landroidx/compose/ui/graphics/Path$Direction;->CounterClockwise:Landroidx/compose/ui/graphics/Path$Direction;

    .line 2
    .line 3
    invoke-interface {p0, p1, v0}, Landroidx/compose/ui/graphics/Path;->D(Lcom/yelp/android/g4/d;Landroidx/compose/ui/graphics/Path$Direction;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public abstract B(Lcom/yelp/android/g4/f;Landroidx/compose/ui/graphics/Path$Direction;)V
.end method

.method public abstract C(FFFFFF)V
.end method

.method public abstract D(Lcom/yelp/android/g4/d;Landroidx/compose/ui/graphics/Path$Direction;)V
.end method

.method public abstract F(FF)V
.end method

.method public abstract close()V
.end method

.method public abstract getBounds()Lcom/yelp/android/g4/d;
.end method

.method public l()V
    .locals 0

    .line 1
    invoke-interface {p0}, Landroidx/compose/ui/graphics/Path;->reset()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public abstract m(FF)V
.end method

.method public abstract n(FFFFFF)V
.end method

.method public abstract o(FFFF)V
    .annotation runtime Lcom/yelp/android/v62/d;
    .end annotation
.end method

.method public abstract p(J)V
.end method

.method public q(FFFF)V
    .locals 0

    .line 1
    invoke-interface {p0, p1, p2, p3, p4}, Landroidx/compose/ui/graphics/Path;->o(FFFF)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public abstract r()I
.end method

.method public abstract reset()V
.end method

.method public abstract s(FF)V
.end method

.method public abstract t(FF)V
.end method

.method public abstract u()Z
.end method

.method public abstract v(FFFF)V
    .annotation runtime Lcom/yelp/android/v62/d;
    .end annotation
.end method

.method public abstract w(I)V
.end method

.method public y(FFFF)V
    .locals 0

    .line 1
    invoke-interface {p0, p1, p2, p3, p4}, Landroidx/compose/ui/graphics/Path;->v(FFFF)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public abstract z(Lcom/yelp/android/g4/d;Landroidx/compose/ui/graphics/Path$Direction;)V
.end method
