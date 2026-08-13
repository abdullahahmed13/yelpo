.class public final Lcom/yelp/android/h3/a8;
.super Ljava/lang/Object;
.source "Scaffold.kt"

# interfaces
.implements Lcom/yelp/android/f2/q2;


# instance fields
.field public final a:Lcom/yelp/android/l3/n2;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    int-to-float v0, v0

    .line 6
    new-instance v1, Lcom/yelp/android/f2/s2;

    .line 7
    .line 8
    invoke-direct {v1, v0, v0, v0, v0}, Lcom/yelp/android/f2/s2;-><init>(FFFF)V

    .line 9
    .line 10
    .line 11
    invoke-static {v1}, Lcom/yelp/android/l3/j4;->e(Ljava/lang/Object;)Lcom/yelp/android/l3/n2;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/yelp/android/h3/a8;->a:Lcom/yelp/android/l3/n2;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final a()F
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/h3/a8;->a:Lcom/yelp/android/l3/n2;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/l3/h4;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/f2/q2;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/yelp/android/f2/q2;->a()F

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public final b(Landroidx/compose/ui/unit/LayoutDirection;)F
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/h3/a8;->a:Lcom/yelp/android/l3/n2;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/l3/h4;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/f2/q2;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Lcom/yelp/android/f2/q2;->b(Landroidx/compose/ui/unit/LayoutDirection;)F

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1
.end method

.method public final c(Landroidx/compose/ui/unit/LayoutDirection;)F
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/h3/a8;->a:Lcom/yelp/android/l3/n2;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/l3/h4;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/f2/q2;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Lcom/yelp/android/f2/q2;->c(Landroidx/compose/ui/unit/LayoutDirection;)F

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1
.end method

.method public final d()F
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/h3/a8;->a:Lcom/yelp/android/l3/n2;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/l3/h4;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/f2/q2;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/yelp/android/f2/q2;->d()F

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method
