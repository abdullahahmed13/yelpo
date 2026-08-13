.class public interface abstract Landroidx/compose/ui/node/d;
.super Ljava/lang/Object;
.source "LayoutModifierNode.kt"

# interfaces
.implements Lcom/yelp/android/a5/h;


# virtual methods
.method public A(Landroidx/compose/ui/node/g;Lcom/yelp/android/y4/v;I)I
    .locals 4

    .line 1
    new-instance v0, Lcom/yelp/android/a5/a0;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/yelp/android/a5/a0;-><init>(Landroidx/compose/ui/node/d;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Landroidx/compose/ui/node/NodeMeasuringIntrinsics$a;

    .line 7
    .line 8
    sget-object v2, Landroidx/compose/ui/node/NodeMeasuringIntrinsics$IntrinsicMinMax;->Min:Landroidx/compose/ui/node/NodeMeasuringIntrinsics$IntrinsicMinMax;

    .line 9
    .line 10
    sget-object v3, Landroidx/compose/ui/node/NodeMeasuringIntrinsics$IntrinsicWidthHeight;->Width:Landroidx/compose/ui/node/NodeMeasuringIntrinsics$IntrinsicWidthHeight;

    .line 11
    .line 12
    invoke-direct {v1, p2, v2, v3}, Landroidx/compose/ui/node/NodeMeasuringIntrinsics$a;-><init>(Lcom/yelp/android/y4/v;Landroidx/compose/ui/node/NodeMeasuringIntrinsics$IntrinsicMinMax;Landroidx/compose/ui/node/NodeMeasuringIntrinsics$IntrinsicWidthHeight;)V

    .line 13
    .line 14
    .line 15
    const/4 p2, 0x0

    .line 16
    const/4 v2, 0x7

    .line 17
    invoke-static {p2, p3, v2}, Lcom/yelp/android/d6/c;->b(III)J

    .line 18
    .line 19
    .line 20
    move-result-wide p2

    .line 21
    new-instance v2, Lcom/yelp/android/y4/x;

    .line 22
    .line 23
    invoke-interface {p1}, Lcom/yelp/android/y4/w;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-direct {v2, p1, v3}, Lcom/yelp/android/y4/x;-><init>(Lcom/yelp/android/y4/w;Landroidx/compose/ui/unit/LayoutDirection;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v2, v1, p2, p3}, Lcom/yelp/android/a5/a0;->a(Lcom/yelp/android/y4/x;Landroidx/compose/ui/node/NodeMeasuringIntrinsics$a;J)Lcom/yelp/android/y4/a1;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-interface {p1}, Lcom/yelp/android/y4/a1;->getWidth()I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    return p1
.end method

.method public abstract c(Lcom/yelp/android/y4/b1;Lcom/yelp/android/y4/y0;J)Lcom/yelp/android/y4/a1;
.end method

.method public r(Landroidx/compose/ui/node/g;Lcom/yelp/android/y4/v;I)I
    .locals 3

    .line 1
    new-instance v0, Landroidx/compose/ui/node/NodeMeasuringIntrinsics$a;

    .line 2
    .line 3
    sget-object v1, Landroidx/compose/ui/node/NodeMeasuringIntrinsics$IntrinsicMinMax;->Max:Landroidx/compose/ui/node/NodeMeasuringIntrinsics$IntrinsicMinMax;

    .line 4
    .line 5
    sget-object v2, Landroidx/compose/ui/node/NodeMeasuringIntrinsics$IntrinsicWidthHeight;->Height:Landroidx/compose/ui/node/NodeMeasuringIntrinsics$IntrinsicWidthHeight;

    .line 6
    .line 7
    invoke-direct {v0, p2, v1, v2}, Landroidx/compose/ui/node/NodeMeasuringIntrinsics$a;-><init>(Lcom/yelp/android/y4/v;Landroidx/compose/ui/node/NodeMeasuringIntrinsics$IntrinsicMinMax;Landroidx/compose/ui/node/NodeMeasuringIntrinsics$IntrinsicWidthHeight;)V

    .line 8
    .line 9
    .line 10
    const/4 p2, 0x0

    .line 11
    const/16 v1, 0xd

    .line 12
    .line 13
    invoke-static {p3, p2, v1}, Lcom/yelp/android/d6/c;->b(III)J

    .line 14
    .line 15
    .line 16
    move-result-wide p2

    .line 17
    new-instance v1, Lcom/yelp/android/y4/x;

    .line 18
    .line 19
    invoke-interface {p1}, Lcom/yelp/android/y4/w;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-direct {v1, p1, v2}, Lcom/yelp/android/y4/x;-><init>(Lcom/yelp/android/y4/w;Landroidx/compose/ui/unit/LayoutDirection;)V

    .line 24
    .line 25
    .line 26
    invoke-interface {p0, v1, v0, p2, p3}, Landroidx/compose/ui/node/d;->c(Lcom/yelp/android/y4/b1;Lcom/yelp/android/y4/y0;J)Lcom/yelp/android/y4/a1;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-interface {p1}, Lcom/yelp/android/y4/a1;->getHeight()I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    return p1
.end method

.method public t(Landroidx/compose/ui/node/g;Lcom/yelp/android/y4/v;I)I
    .locals 4

    .line 1
    new-instance v0, Lcom/yelp/android/a5/z;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/yelp/android/a5/z;-><init>(Landroidx/compose/ui/node/d;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Landroidx/compose/ui/node/NodeMeasuringIntrinsics$a;

    .line 7
    .line 8
    sget-object v2, Landroidx/compose/ui/node/NodeMeasuringIntrinsics$IntrinsicMinMax;->Min:Landroidx/compose/ui/node/NodeMeasuringIntrinsics$IntrinsicMinMax;

    .line 9
    .line 10
    sget-object v3, Landroidx/compose/ui/node/NodeMeasuringIntrinsics$IntrinsicWidthHeight;->Height:Landroidx/compose/ui/node/NodeMeasuringIntrinsics$IntrinsicWidthHeight;

    .line 11
    .line 12
    invoke-direct {v1, p2, v2, v3}, Landroidx/compose/ui/node/NodeMeasuringIntrinsics$a;-><init>(Lcom/yelp/android/y4/v;Landroidx/compose/ui/node/NodeMeasuringIntrinsics$IntrinsicMinMax;Landroidx/compose/ui/node/NodeMeasuringIntrinsics$IntrinsicWidthHeight;)V

    .line 13
    .line 14
    .line 15
    const/4 p2, 0x0

    .line 16
    const/16 v2, 0xd

    .line 17
    .line 18
    invoke-static {p3, p2, v2}, Lcom/yelp/android/d6/c;->b(III)J

    .line 19
    .line 20
    .line 21
    move-result-wide p2

    .line 22
    new-instance v2, Lcom/yelp/android/y4/x;

    .line 23
    .line 24
    invoke-interface {p1}, Lcom/yelp/android/y4/w;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-direct {v2, p1, v3}, Lcom/yelp/android/y4/x;-><init>(Lcom/yelp/android/y4/w;Landroidx/compose/ui/unit/LayoutDirection;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v2, v1, p2, p3}, Lcom/yelp/android/a5/z;->a(Lcom/yelp/android/y4/x;Landroidx/compose/ui/node/NodeMeasuringIntrinsics$a;J)Lcom/yelp/android/y4/a1;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-interface {p1}, Lcom/yelp/android/y4/a1;->getHeight()I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    return p1
.end method

.method public u(Landroidx/compose/ui/node/g;Lcom/yelp/android/y4/v;I)I
    .locals 3

    .line 1
    new-instance v0, Landroidx/compose/ui/node/NodeMeasuringIntrinsics$a;

    .line 2
    .line 3
    sget-object v1, Landroidx/compose/ui/node/NodeMeasuringIntrinsics$IntrinsicMinMax;->Max:Landroidx/compose/ui/node/NodeMeasuringIntrinsics$IntrinsicMinMax;

    .line 4
    .line 5
    sget-object v2, Landroidx/compose/ui/node/NodeMeasuringIntrinsics$IntrinsicWidthHeight;->Width:Landroidx/compose/ui/node/NodeMeasuringIntrinsics$IntrinsicWidthHeight;

    .line 6
    .line 7
    invoke-direct {v0, p2, v1, v2}, Landroidx/compose/ui/node/NodeMeasuringIntrinsics$a;-><init>(Lcom/yelp/android/y4/v;Landroidx/compose/ui/node/NodeMeasuringIntrinsics$IntrinsicMinMax;Landroidx/compose/ui/node/NodeMeasuringIntrinsics$IntrinsicWidthHeight;)V

    .line 8
    .line 9
    .line 10
    const/4 p2, 0x0

    .line 11
    const/4 v1, 0x7

    .line 12
    invoke-static {p2, p3, v1}, Lcom/yelp/android/d6/c;->b(III)J

    .line 13
    .line 14
    .line 15
    move-result-wide p2

    .line 16
    new-instance v1, Lcom/yelp/android/y4/x;

    .line 17
    .line 18
    invoke-interface {p1}, Lcom/yelp/android/y4/w;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-direct {v1, p1, v2}, Lcom/yelp/android/y4/x;-><init>(Lcom/yelp/android/y4/w;Landroidx/compose/ui/unit/LayoutDirection;)V

    .line 23
    .line 24
    .line 25
    invoke-interface {p0, v1, v0, p2, p3}, Landroidx/compose/ui/node/d;->c(Lcom/yelp/android/y4/b1;Lcom/yelp/android/y4/y0;J)Lcom/yelp/android/y4/a1;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-interface {p1}, Lcom/yelp/android/y4/a1;->getWidth()I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    return p1
.end method
