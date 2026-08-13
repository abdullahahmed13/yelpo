.class public final Lcom/yelp/android/b3/j2;
.super Ljava/lang/Object;
.source "MutableWindowInsets.kt"

# interfaces
.implements Lcom/yelp/android/f2/v3;


# instance fields
.field public final a:Lcom/yelp/android/l3/n2;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 3
    new-instance v0, Lcom/yelp/android/f2/p0;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1, v1, v1}, Lcom/yelp/android/f2/p0;-><init>(IIII)V

    .line 4
    invoke-direct {p0, v0}, Lcom/yelp/android/b3/j2;-><init>(Lcom/yelp/android/f2/v3;)V

    return-void
.end method

.method public constructor <init>(Lcom/yelp/android/f2/v3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-static {p1}, Lcom/yelp/android/l3/j4;->e(Ljava/lang/Object;)Lcom/yelp/android/l3/n2;

    move-result-object p1

    iput-object p1, p0, Lcom/yelp/android/b3/j2;->a:Lcom/yelp/android/l3/n2;

    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/d6/d;Landroidx/compose/ui/unit/LayoutDirection;)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/b3/j2;->a:Lcom/yelp/android/l3/n2;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/l3/h4;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/f2/v3;

    .line 8
    .line 9
    invoke-interface {v0, p1, p2}, Lcom/yelp/android/f2/v3;->a(Lcom/yelp/android/d6/d;Landroidx/compose/ui/unit/LayoutDirection;)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1
.end method

.method public final b(Lcom/yelp/android/d6/d;)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/b3/j2;->a:Lcom/yelp/android/l3/n2;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/l3/h4;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/f2/v3;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Lcom/yelp/android/f2/v3;->b(Lcom/yelp/android/d6/d;)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1
.end method

.method public final c(Lcom/yelp/android/d6/d;Landroidx/compose/ui/unit/LayoutDirection;)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/b3/j2;->a:Lcom/yelp/android/l3/n2;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/l3/h4;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/f2/v3;

    .line 8
    .line 9
    invoke-interface {v0, p1, p2}, Lcom/yelp/android/f2/v3;->c(Lcom/yelp/android/d6/d;Landroidx/compose/ui/unit/LayoutDirection;)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1
.end method

.method public final d(Lcom/yelp/android/d6/d;)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/b3/j2;->a:Lcom/yelp/android/l3/n2;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/l3/h4;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/f2/v3;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Lcom/yelp/android/f2/v3;->d(Lcom/yelp/android/d6/d;)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1
.end method
