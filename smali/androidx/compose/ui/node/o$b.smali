.class public final Landroidx/compose/ui/node/o$b;
.super Ljava/lang/Object;
.source "NodeCoordinator.kt"

# interfaces
.implements Landroidx/compose/ui/node/o$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/compose/ui/node/o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    return v0
.end method

.method public final b(Landroidx/compose/ui/node/LayoutNode;JLcom/yelp/android/a5/t;IZ)V
    .locals 8

    .line 1
    iget-object p1, p1, Landroidx/compose/ui/node/LayoutNode;->G:Lcom/yelp/android/a5/p0;

    .line 2
    .line 3
    iget-object p5, p1, Lcom/yelp/android/a5/p0;->d:Landroidx/compose/ui/node/o;

    .line 4
    .line 5
    sget-object v0, Landroidx/compose/ui/node/o;->Q:Landroidx/compose/ui/node/o$d;

    .line 6
    .line 7
    invoke-virtual {p5, p2, p3}, Landroidx/compose/ui/node/o;->s1(J)J

    .line 8
    .line 9
    .line 10
    move-result-wide v3

    .line 11
    iget-object v1, p1, Lcom/yelp/android/a5/p0;->d:Landroidx/compose/ui/node/o;

    .line 12
    .line 13
    sget-object v2, Landroidx/compose/ui/node/o;->X:Landroidx/compose/ui/node/o$b;

    .line 14
    .line 15
    const/4 v6, 0x1

    .line 16
    move-object v5, p4

    .line 17
    move v7, p6

    .line 18
    invoke-virtual/range {v1 .. v7}, Landroidx/compose/ui/node/o;->C1(Landroidx/compose/ui/node/o$e;JLcom/yelp/android/a5/t;IZ)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final c(Lcom/yelp/android/a4/l$c;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public final d(Landroidx/compose/ui/node/LayoutNode;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroidx/compose/ui/node/LayoutNode;->e()Lcom/yelp/android/i5/q;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x0

    .line 6
    const/4 v1, 0x1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-boolean p1, p1, Lcom/yelp/android/i5/q;->d:Z

    .line 10
    .line 11
    if-ne p1, v1, :cond_0

    .line 12
    .line 13
    move v0, v1

    .line 14
    :cond_0
    xor-int/lit8 p1, v0, 0x1

    .line 15
    .line 16
    return p1
.end method
