.class public final Lcom/yelp/android/a3/w4;
.super Ljava/lang/Object;
.source "TextFieldSelectionManager.android.kt"


# direct methods
.method public static final a(Landroidx/compose/foundation/text/selection/q;Z)Z
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/text/selection/q;->d:Lcom/yelp/android/p2/b2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/yelp/android/p2/b2;->c()Lcom/yelp/android/y4/y;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {v0}, Landroidx/compose/foundation/text/selection/o;->c(Lcom/yelp/android/y4/y;)Lcom/yelp/android/g4/d;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p0, p1}, Landroidx/compose/foundation/text/selection/q;->l(Z)J

    .line 16
    .line 17
    .line 18
    move-result-wide p0

    .line 19
    invoke-static {v0, p0, p1}, Landroidx/compose/foundation/text/selection/o;->a(Lcom/yelp/android/g4/d;J)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    return p0

    .line 24
    :cond_0
    const/4 p0, 0x0

    .line 25
    return p0
.end method
