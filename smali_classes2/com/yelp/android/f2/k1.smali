.class public Lcom/yelp/android/f2/k1;
.super Lcom/yelp/android/f2/g1;
.source "WindowInsetsPadding.kt"

# interfaces
.implements Landroidx/compose/ui/node/d;


# instance fields
.field public q:Lcom/yelp/android/f2/v3;


# direct methods
.method public constructor <init>(Lcom/yelp/android/f2/v3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/f2/g1;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/f2/k1;->q:Lcom/yelp/android/f2/v3;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final c(Lcom/yelp/android/y4/b1;Lcom/yelp/android/y4/y0;J)Lcom/yelp/android/y4/a1;
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/yelp/android/f2/g1;->p:Lcom/yelp/android/f2/v3;

    .line 2
    .line 3
    invoke-interface {p1}, Lcom/yelp/android/y4/w;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v0, p1, v1}, Lcom/yelp/android/f2/v3;->c(Lcom/yelp/android/d6/d;Landroidx/compose/ui/unit/LayoutDirection;)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-object v1, p0, Lcom/yelp/android/f2/g1;->o:Lcom/yelp/android/f2/v3;

    .line 12
    .line 13
    invoke-interface {p1}, Lcom/yelp/android/y4/w;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-interface {v1, p1, v2}, Lcom/yelp/android/f2/v3;->c(Lcom/yelp/android/d6/d;Landroidx/compose/ui/unit/LayoutDirection;)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    sub-int/2addr v0, v1

    .line 22
    iget-object v1, p0, Lcom/yelp/android/f2/g1;->p:Lcom/yelp/android/f2/v3;

    .line 23
    .line 24
    invoke-interface {v1, p1}, Lcom/yelp/android/f2/v3;->d(Lcom/yelp/android/d6/d;)I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    iget-object v2, p0, Lcom/yelp/android/f2/g1;->o:Lcom/yelp/android/f2/v3;

    .line 29
    .line 30
    invoke-interface {v2, p1}, Lcom/yelp/android/f2/v3;->d(Lcom/yelp/android/d6/d;)I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    sub-int/2addr v1, v2

    .line 35
    iget-object v2, p0, Lcom/yelp/android/f2/g1;->p:Lcom/yelp/android/f2/v3;

    .line 36
    .line 37
    invoke-interface {p1}, Lcom/yelp/android/y4/w;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-interface {v2, p1, v3}, Lcom/yelp/android/f2/v3;->a(Lcom/yelp/android/d6/d;Landroidx/compose/ui/unit/LayoutDirection;)I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    iget-object v3, p0, Lcom/yelp/android/f2/g1;->o:Lcom/yelp/android/f2/v3;

    .line 46
    .line 47
    invoke-interface {p1}, Lcom/yelp/android/y4/w;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    invoke-interface {v3, p1, v4}, Lcom/yelp/android/f2/v3;->a(Lcom/yelp/android/d6/d;Landroidx/compose/ui/unit/LayoutDirection;)I

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    sub-int/2addr v2, v3

    .line 56
    iget-object v3, p0, Lcom/yelp/android/f2/g1;->p:Lcom/yelp/android/f2/v3;

    .line 57
    .line 58
    invoke-interface {v3, p1}, Lcom/yelp/android/f2/v3;->b(Lcom/yelp/android/d6/d;)I

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    iget-object v4, p0, Lcom/yelp/android/f2/g1;->o:Lcom/yelp/android/f2/v3;

    .line 63
    .line 64
    invoke-interface {v4, p1}, Lcom/yelp/android/f2/v3;->b(Lcom/yelp/android/d6/d;)I

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    sub-int/2addr v3, v4

    .line 69
    add-int/2addr v2, v0

    .line 70
    add-int/2addr v3, v1

    .line 71
    neg-int v4, v2

    .line 72
    neg-int v5, v3

    .line 73
    invoke-static {v4, v5, p3, p4}, Lcom/yelp/android/d6/c;->i(IIJ)J

    .line 74
    .line 75
    .line 76
    move-result-wide v4

    .line 77
    invoke-interface {p2, v4, v5}, Lcom/yelp/android/y4/y0;->m0(J)Lcom/yelp/android/y4/x1;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    iget v4, p2, Lcom/yelp/android/y4/x1;->a:I

    .line 82
    .line 83
    add-int/2addr v4, v2

    .line 84
    invoke-static {v4, p3, p4}, Lcom/yelp/android/d6/c;->g(IJ)I

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    iget v4, p2, Lcom/yelp/android/y4/x1;->b:I

    .line 89
    .line 90
    add-int/2addr v4, v3

    .line 91
    invoke-static {v4, p3, p4}, Lcom/yelp/android/d6/c;->f(IJ)I

    .line 92
    .line 93
    .line 94
    move-result p3

    .line 95
    new-instance p4, Lcom/yelp/android/f2/j1;

    .line 96
    .line 97
    invoke-direct {p4, v0, v1, p2}, Lcom/yelp/android/f2/j1;-><init>(IILcom/yelp/android/y4/x1;)V

    .line 98
    .line 99
    .line 100
    sget-object p2, Lcom/yelp/android/w62/a0;->a:Lcom/yelp/android/w62/a0;

    .line 101
    .line 102
    invoke-interface {p1, v2, p3, p2, p4}, Lcom/yelp/android/y4/b1;->X(IILjava/util/Map;Lcom/yelp/android/i72/l;)Lcom/yelp/android/y4/a1;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    return-object p1
.end method

.method public final c2(Lcom/yelp/android/f2/v3;)Lcom/yelp/android/f2/v3;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/f2/k1;->q:Lcom/yelp/android/f2/v3;

    .line 2
    .line 3
    new-instance v1, Lcom/yelp/android/f2/m3;

    .line 4
    .line 5
    invoke-direct {v1, p1, v0}, Lcom/yelp/android/f2/m3;-><init>(Lcom/yelp/android/f2/v3;Lcom/yelp/android/f2/v3;)V

    .line 6
    .line 7
    .line 8
    return-object v1
.end method

.method public final d2()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/yelp/android/f2/g1;->d2()V

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Lcom/yelp/android/a5/i;->f(Lcom/yelp/android/a5/h;)Landroidx/compose/ui/node/LayoutNode;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Landroidx/compose/ui/node/LayoutNode;->U()V

    .line 9
    .line 10
    .line 11
    return-void
.end method
