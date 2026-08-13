.class public final Lcom/yelp/android/a5/e0;
.super Lcom/yelp/android/a5/a;
.source "LayoutNodeAlignmentLines.kt"


# virtual methods
.method public final b(Landroidx/compose/ui/node/o;J)J
    .locals 2

    .line 1
    iget-object v0, p1, Landroidx/compose/ui/node/o;->O:Lcom/yelp/android/a5/b1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-interface {v0, p2, p3, v1}, Lcom/yelp/android/a5/b1;->e(JZ)J

    .line 7
    .line 8
    .line 9
    move-result-wide p2

    .line 10
    :cond_0
    iget-wide v0, p1, Landroidx/compose/ui/node/o;->C:J

    .line 11
    .line 12
    invoke-static {p2, p3, v0, v1}, Lcom/yelp/android/d6/n;->g(JJ)J

    .line 13
    .line 14
    .line 15
    move-result-wide p1

    .line 16
    return-wide p1
.end method

.method public final c(Landroidx/compose/ui/node/o;)Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/node/o;",
            ")",
            "Ljava/util/Map<",
            "Lcom/yelp/android/y4/a;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Landroidx/compose/ui/node/o;->J0()Lcom/yelp/android/y4/a1;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p1}, Lcom/yelp/android/y4/a1;->o()Ljava/util/Map;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public final d(Landroidx/compose/ui/node/o;Lcom/yelp/android/y4/a;)I
    .locals 0

    .line 1
    invoke-virtual {p1, p2}, Landroidx/compose/ui/node/g;->J(Lcom/yelp/android/y4/a;)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method
