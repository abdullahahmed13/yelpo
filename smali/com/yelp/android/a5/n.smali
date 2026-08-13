.class public final Lcom/yelp/android/a5/n;
.super Ljava/lang/Object;
.source "DepthSortedSet.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/a5/n$a;
    }
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/a5/l;

.field public final b:Lcom/yelp/android/a5/l;

.field public final c:Lcom/yelp/android/a5/l;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/yelp/android/a5/l;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/yelp/android/a5/l;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/yelp/android/a5/n;->a:Lcom/yelp/android/a5/l;

    .line 10
    .line 11
    new-instance v0, Lcom/yelp/android/a5/l;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/yelp/android/a5/l;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/yelp/android/a5/n;->b:Lcom/yelp/android/a5/l;

    .line 17
    .line 18
    new-instance v0, Lcom/yelp/android/a5/l;

    .line 19
    .line 20
    invoke-direct {v0}, Lcom/yelp/android/a5/l;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/yelp/android/a5/n;->c:Lcom/yelp/android/a5/l;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final a(Landroidx/compose/ui/node/LayoutNode;Landroidx/compose/ui/node/Invalidation;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/yelp/android/a5/n$a;->a:[I

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    aget p2, v0, p2

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    iget-object v1, p0, Lcom/yelp/android/a5/n;->a:Lcom/yelp/android/a5/l;

    .line 11
    .line 12
    iget-object v2, p0, Lcom/yelp/android/a5/n;->c:Lcom/yelp/android/a5/l;

    .line 13
    .line 14
    if-eq p2, v0, :cond_5

    .line 15
    .line 16
    const/4 v0, 0x2

    .line 17
    iget-object v3, p0, Lcom/yelp/android/a5/n;->b:Lcom/yelp/android/a5/l;

    .line 18
    .line 19
    if-eq p2, v0, :cond_4

    .line 20
    .line 21
    const/4 v0, 0x3

    .line 22
    if-eq p2, v0, :cond_2

    .line 23
    .line 24
    const/4 v0, 0x4

    .line 25
    if-ne p2, v0, :cond_1

    .line 26
    .line 27
    iget-object p2, p1, Landroidx/compose/ui/node/LayoutNode;->i:Landroidx/compose/ui/node/LayoutNode;

    .line 28
    .line 29
    if-eqz p2, :cond_0

    .line 30
    .line 31
    invoke-virtual {v2, p1}, Lcom/yelp/android/a5/l;->a(Landroidx/compose/ui/node/LayoutNode;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    invoke-virtual {v3, p1}, Lcom/yelp/android/a5/l;->a(Landroidx/compose/ui/node/LayoutNode;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 40
    .line 41
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 42
    .line 43
    .line 44
    throw p1

    .line 45
    :cond_2
    iget-object p2, p1, Landroidx/compose/ui/node/LayoutNode;->i:Landroidx/compose/ui/node/LayoutNode;

    .line 46
    .line 47
    if-eqz p2, :cond_3

    .line 48
    .line 49
    invoke-virtual {v2, p1}, Lcom/yelp/android/a5/l;->a(Landroidx/compose/ui/node/LayoutNode;)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_3
    invoke-virtual {v1, p1}, Lcom/yelp/android/a5/l;->a(Landroidx/compose/ui/node/LayoutNode;)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_4
    invoke-virtual {v3, p1}, Lcom/yelp/android/a5/l;->a(Landroidx/compose/ui/node/LayoutNode;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2, p1}, Lcom/yelp/android/a5/l;->a(Landroidx/compose/ui/node/LayoutNode;)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_5
    invoke-virtual {v1, p1}, Lcom/yelp/android/a5/l;->a(Landroidx/compose/ui/node/LayoutNode;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2, p1}, Lcom/yelp/android/a5/l;->a(Landroidx/compose/ui/node/LayoutNode;)V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public final b(Landroidx/compose/ui/node/LayoutNode;)Z
    .locals 4

    .line 1
    iget-object v0, p1, Landroidx/compose/ui/node/LayoutNode;->i:Landroidx/compose/ui/node/LayoutNode;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    move v0, v2

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v0, v1

    .line 10
    :goto_0
    iget-object v3, p0, Lcom/yelp/android/a5/n;->a:Lcom/yelp/android/a5/l;

    .line 11
    .line 12
    iget-object v3, v3, Lcom/yelp/android/a5/l;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v3, Lcom/yelp/android/a5/s1;

    .line 15
    .line 16
    invoke-virtual {v3, p1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-nez v3, :cond_2

    .line 21
    .line 22
    iget-object v3, p0, Lcom/yelp/android/a5/n;->b:Lcom/yelp/android/a5/l;

    .line 23
    .line 24
    iget-object v3, v3, Lcom/yelp/android/a5/l;->b:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v3, Lcom/yelp/android/a5/s1;

    .line 27
    .line 28
    invoke-virtual {v3, p1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move p1, v1

    .line 36
    goto :goto_2

    .line 37
    :cond_2
    :goto_1
    move p1, v2

    .line 38
    :goto_2
    if-nez v0, :cond_3

    .line 39
    .line 40
    if-eqz p1, :cond_3

    .line 41
    .line 42
    return v2

    .line 43
    :cond_3
    return v1
.end method

.method public final c()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/a5/n;->a:Lcom/yelp/android/a5/l;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/a5/l;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lcom/yelp/android/a5/s1;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x1

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/yelp/android/a5/n;->c:Lcom/yelp/android/a5/l;

    .line 15
    .line 16
    iget-object v0, v0, Lcom/yelp/android/a5/l;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Lcom/yelp/android/a5/s1;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    iget-object v0, p0, Lcom/yelp/android/a5/n;->b:Lcom/yelp/android/a5/l;

    .line 27
    .line 28
    iget-object v0, v0, Lcom/yelp/android/a5/l;->b:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Lcom/yelp/android/a5/s1;

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    move v0, v1

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 v0, 0x0

    .line 41
    :goto_0
    xor-int/2addr v0, v1

    .line 42
    return v0
.end method
