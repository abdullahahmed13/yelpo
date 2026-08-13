.class public final Lcom/yelp/android/y4/w0;
.super Lcom/yelp/android/y4/x1$a;
.source "Placeable.kt"


# instance fields
.field public final b:Landroidx/compose/ui/node/g;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/node/g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/y4/x1$a;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/y4/w0;->b:Landroidx/compose/ui/node/g;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final D1()F
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/y4/w0;->b:Landroidx/compose/ui/node/g;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/d6/d;->D1()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final d()F
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/y4/w0;->b:Landroidx/compose/ui/node/g;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/d6/d;->d()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final f(Lcom/yelp/android/y4/e2;F)F
    .locals 5

    .line 1
    iget-object v0, p1, Lcom/yelp/android/y4/e2;->a:Lcom/yelp/android/i72/p;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-interface {v0, p0, p1}, Lcom/yelp/android/i72/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Ljava/lang/Number;

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    return p1

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/y4/w0;->b:Landroidx/compose/ui/node/g;

    .line 21
    .line 22
    iget-boolean v1, v0, Landroidx/compose/ui/node/g;->k:Z

    .line 23
    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    return p2

    .line 27
    :cond_1
    move-object v1, v0

    .line 28
    :goto_0
    iget-object v2, v1, Landroidx/compose/ui/node/g;->m:Lcom/yelp/android/a5/q1;

    .line 29
    .line 30
    const/high16 v3, 0x7fc00000    # Float.NaN

    .line 31
    .line 32
    if-eqz v2, :cond_3

    .line 33
    .line 34
    iget-object v4, v2, Lcom/yelp/android/a5/q1;->b:[Lcom/yelp/android/y4/e2;

    .line 35
    .line 36
    invoke-static {v4, p1}, Lcom/yelp/android/w62/o;->J([Ljava/lang/Object;Ljava/lang/Object;)I

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    if-gez v4, :cond_2

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_2
    iget-object v2, v2, Lcom/yelp/android/a5/q1;->c:[F

    .line 44
    .line 45
    aget v3, v2, v4

    .line 46
    .line 47
    :cond_3
    :goto_1
    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-nez v2, :cond_4

    .line 52
    .line 53
    invoke-virtual {v0}, Landroidx/compose/ui/node/g;->A0()Landroidx/compose/ui/node/LayoutNode;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    invoke-virtual {v1, p2, p1}, Landroidx/compose/ui/node/g;->y0(Landroidx/compose/ui/node/LayoutNode;Lcom/yelp/android/y4/e2;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1}, Landroidx/compose/ui/node/g;->q()Lcom/yelp/android/y4/y;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    invoke-virtual {v0}, Landroidx/compose/ui/node/g;->q()Lcom/yelp/android/y4/y;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {p1, v3, p2, v0}, Lcom/yelp/android/y4/e2;->a(FLcom/yelp/android/y4/y;Lcom/yelp/android/y4/y;)F

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    return p1

    .line 73
    :cond_4
    invoke-virtual {v1}, Landroidx/compose/ui/node/g;->L0()Landroidx/compose/ui/node/g;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    if-nez v2, :cond_5

    .line 78
    .line 79
    invoke-virtual {v0}, Landroidx/compose/ui/node/g;->A0()Landroidx/compose/ui/node/LayoutNode;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-virtual {v1, v0, p1}, Landroidx/compose/ui/node/g;->y0(Landroidx/compose/ui/node/LayoutNode;Lcom/yelp/android/y4/e2;)V

    .line 84
    .line 85
    .line 86
    return p2

    .line 87
    :cond_5
    move-object v1, v2

    .line 88
    goto :goto_0
.end method

.method public final o()Landroidx/compose/ui/unit/LayoutDirection;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/y4/w0;->b:Landroidx/compose/ui/node/g;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/y4/w;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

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
    iget-object v0, p0, Lcom/yelp/android/y4/w0;->b:Landroidx/compose/ui/node/g;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/y4/x1;->o0()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method
