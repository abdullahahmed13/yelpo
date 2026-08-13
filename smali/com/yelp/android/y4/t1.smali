.class public final Lcom/yelp/android/y4/t1;
.super Lcom/yelp/android/y4/x1$a;
.source "Placeable.kt"


# instance fields
.field public final b:Landroidx/compose/ui/node/q;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/node/q;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/y4/x1$a;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/y4/t1;->b:Landroidx/compose/ui/node/q;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final D1()F
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/y4/t1;->b:Landroidx/compose/ui/node/q;

    .line 2
    .line 3
    invoke-interface {v0}, Landroidx/compose/ui/node/q;->d()Lcom/yelp/android/d6/d;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lcom/yelp/android/d6/d;->D1()F

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public final d()F
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/y4/t1;->b:Landroidx/compose/ui/node/q;

    .line 2
    .line 3
    invoke-interface {v0}, Landroidx/compose/ui/node/q;->d()Lcom/yelp/android/d6/d;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lcom/yelp/android/d6/d;->d()F

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public final o()Landroidx/compose/ui/unit/LayoutDirection;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/y4/t1;->b:Landroidx/compose/ui/node/q;

    .line 2
    .line 3
    invoke-interface {v0}, Landroidx/compose/ui/node/q;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final r()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/y4/t1;->b:Landroidx/compose/ui/node/q;

    .line 2
    .line 3
    invoke-interface {v0}, Landroidx/compose/ui/node/q;->getRoot()Landroidx/compose/ui/node/LayoutNode;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroidx/compose/ui/node/LayoutNode;->getWidth()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method
