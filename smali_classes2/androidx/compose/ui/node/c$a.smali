.class public final Landroidx/compose/ui/node/c$a;
.super Lcom/yelp/android/a5/k0;
.source "InnerNodeCoordinator.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/compose/ui/node/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# direct methods
.method public constructor <init>(Landroidx/compose/ui/node/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lcom/yelp/android/a5/k0;-><init>(Landroidx/compose/ui/node/o;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final C0(Lcom/yelp/android/y4/a;)I
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/yelp/android/a5/k0;->p:Landroidx/compose/ui/node/o;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/compose/ui/node/o;->p:Landroidx/compose/ui/node/LayoutNode;

    .line 4
    .line 5
    iget-object v0, v0, Landroidx/compose/ui/node/LayoutNode;->H:Landroidx/compose/ui/node/f;

    .line 6
    .line 7
    iget-object v0, v0, Landroidx/compose/ui/node/f;->q:Landroidx/compose/ui/node/LookaheadPassDelegate;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iget-object v1, v0, Landroidx/compose/ui/node/LookaheadPassDelegate;->s:Lcom/yelp/android/a5/j0;

    .line 13
    .line 14
    iget-boolean v2, v0, Landroidx/compose/ui/node/LookaheadPassDelegate;->k:Z

    .line 15
    .line 16
    const/4 v3, 0x1

    .line 17
    if-nez v2, :cond_1

    .line 18
    .line 19
    iget-object v2, v0, Landroidx/compose/ui/node/LookaheadPassDelegate;->f:Landroidx/compose/ui/node/f;

    .line 20
    .line 21
    iget-object v4, v2, Landroidx/compose/ui/node/f;->d:Landroidx/compose/ui/node/LayoutNode$LayoutState;

    .line 22
    .line 23
    sget-object v5, Landroidx/compose/ui/node/LayoutNode$LayoutState;->LookaheadMeasuring:Landroidx/compose/ui/node/LayoutNode$LayoutState;

    .line 24
    .line 25
    if-ne v4, v5, :cond_0

    .line 26
    .line 27
    iput-boolean v3, v1, Lcom/yelp/android/a5/a;->f:Z

    .line 28
    .line 29
    iget-boolean v4, v1, Lcom/yelp/android/a5/a;->b:Z

    .line 30
    .line 31
    if-eqz v4, :cond_1

    .line 32
    .line 33
    iput-boolean v3, v2, Landroidx/compose/ui/node/f;->f:Z

    .line 34
    .line 35
    iput-boolean v3, v2, Landroidx/compose/ui/node/f;->g:Z

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    iput-boolean v3, v1, Lcom/yelp/android/a5/a;->g:Z

    .line 39
    .line 40
    :cond_1
    :goto_0
    invoke-virtual {v0}, Landroidx/compose/ui/node/LookaheadPassDelegate;->e0()Landroidx/compose/ui/node/c;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    iget-object v2, v2, Landroidx/compose/ui/node/c;->Z:Landroidx/compose/ui/node/c$a;

    .line 45
    .line 46
    if-eqz v2, :cond_2

    .line 47
    .line 48
    iput-boolean v3, v2, Landroidx/compose/ui/node/g;->k:Z

    .line 49
    .line 50
    :cond_2
    invoke-virtual {v0}, Landroidx/compose/ui/node/LookaheadPassDelegate;->Z()V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Landroidx/compose/ui/node/LookaheadPassDelegate;->e0()Landroidx/compose/ui/node/c;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iget-object v0, v0, Landroidx/compose/ui/node/c;->Z:Landroidx/compose/ui/node/c$a;

    .line 58
    .line 59
    if-eqz v0, :cond_3

    .line 60
    .line 61
    const/4 v2, 0x0

    .line 62
    iput-boolean v2, v0, Landroidx/compose/ui/node/g;->k:Z

    .line 63
    .line 64
    :cond_3
    iget-object v0, v1, Lcom/yelp/android/a5/a;->i:Ljava/util/HashMap;

    .line 65
    .line 66
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    check-cast v0, Ljava/lang/Integer;

    .line 71
    .line 72
    if-eqz v0, :cond_4

    .line 73
    .line 74
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    goto :goto_1

    .line 79
    :cond_4
    const/high16 v0, -0x80000000

    .line 80
    .line 81
    :goto_1
    iget-object v1, p0, Lcom/yelp/android/a5/k0;->u:Lcom/yelp/android/u1/b0;

    .line 82
    .line 83
    invoke-virtual {v1, v0, p1}, Lcom/yelp/android/u1/b0;->g(ILjava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    return v0
.end method

.method public final H(I)I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/a5/k0;->p:Landroidx/compose/ui/node/o;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/compose/ui/node/o;->p:Landroidx/compose/ui/node/LayoutNode;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/compose/ui/node/LayoutNode;->L()Lcom/yelp/android/a5/w;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/yelp/android/a5/w;->a()Lcom/yelp/android/y4/z0;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v0, v0, Lcom/yelp/android/a5/w;->a:Landroidx/compose/ui/node/LayoutNode;

    .line 14
    .line 15
    iget-object v2, v0, Landroidx/compose/ui/node/LayoutNode;->G:Lcom/yelp/android/a5/p0;

    .line 16
    .line 17
    iget-object v2, v2, Lcom/yelp/android/a5/p0;->d:Landroidx/compose/ui/node/o;

    .line 18
    .line 19
    invoke-virtual {v0}, Landroidx/compose/ui/node/LayoutNode;->D()Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-interface {v1, v2, v0, p1}, Lcom/yelp/android/y4/z0;->e(Lcom/yelp/android/y4/w;Ljava/util/List;I)I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    return p1
.end method

.method public final c0(I)I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/a5/k0;->p:Landroidx/compose/ui/node/o;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/compose/ui/node/o;->p:Landroidx/compose/ui/node/LayoutNode;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/compose/ui/node/LayoutNode;->L()Lcom/yelp/android/a5/w;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/yelp/android/a5/w;->a()Lcom/yelp/android/y4/z0;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v0, v0, Lcom/yelp/android/a5/w;->a:Landroidx/compose/ui/node/LayoutNode;

    .line 14
    .line 15
    iget-object v2, v0, Landroidx/compose/ui/node/LayoutNode;->G:Lcom/yelp/android/a5/p0;

    .line 16
    .line 17
    iget-object v2, v2, Lcom/yelp/android/a5/p0;->d:Landroidx/compose/ui/node/o;

    .line 18
    .line 19
    invoke-virtual {v0}, Landroidx/compose/ui/node/LayoutNode;->D()Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-interface {v1, v2, v0, p1}, Lcom/yelp/android/y4/z0;->c(Lcom/yelp/android/y4/w;Ljava/util/List;I)I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    return p1
.end method

.method public final g0(I)I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/a5/k0;->p:Landroidx/compose/ui/node/o;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/compose/ui/node/o;->p:Landroidx/compose/ui/node/LayoutNode;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/compose/ui/node/LayoutNode;->L()Lcom/yelp/android/a5/w;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/yelp/android/a5/w;->a()Lcom/yelp/android/y4/z0;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v0, v0, Lcom/yelp/android/a5/w;->a:Landroidx/compose/ui/node/LayoutNode;

    .line 14
    .line 15
    iget-object v2, v0, Landroidx/compose/ui/node/LayoutNode;->G:Lcom/yelp/android/a5/p0;

    .line 16
    .line 17
    iget-object v2, v2, Lcom/yelp/android/a5/p0;->d:Landroidx/compose/ui/node/o;

    .line 18
    .line 19
    invoke-virtual {v0}, Landroidx/compose/ui/node/LayoutNode;->D()Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-interface {v1, v2, v0, p1}, Lcom/yelp/android/y4/z0;->f(Lcom/yelp/android/y4/w;Ljava/util/List;I)I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    return p1
.end method

.method public final l0(I)I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/a5/k0;->p:Landroidx/compose/ui/node/o;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/compose/ui/node/o;->p:Landroidx/compose/ui/node/LayoutNode;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/compose/ui/node/LayoutNode;->L()Lcom/yelp/android/a5/w;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/yelp/android/a5/w;->a()Lcom/yelp/android/y4/z0;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v0, v0, Lcom/yelp/android/a5/w;->a:Landroidx/compose/ui/node/LayoutNode;

    .line 14
    .line 15
    iget-object v2, v0, Landroidx/compose/ui/node/LayoutNode;->G:Lcom/yelp/android/a5/p0;

    .line 16
    .line 17
    iget-object v2, v2, Lcom/yelp/android/a5/p0;->d:Landroidx/compose/ui/node/o;

    .line 18
    .line 19
    invoke-virtual {v0}, Landroidx/compose/ui/node/LayoutNode;->D()Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-interface {v1, v2, v0, p1}, Lcom/yelp/android/y4/z0;->g(Lcom/yelp/android/y4/w;Ljava/util/List;I)I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    return p1
.end method

.method public final m0(J)Lcom/yelp/android/y4/x1;
    .locals 6

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/y4/x1;->x0(J)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yelp/android/a5/k0;->p:Landroidx/compose/ui/node/o;

    .line 5
    .line 6
    iget-object v1, v0, Landroidx/compose/ui/node/o;->p:Landroidx/compose/ui/node/LayoutNode;

    .line 7
    .line 8
    invoke-virtual {v1}, Landroidx/compose/ui/node/LayoutNode;->P()Lcom/yelp/android/n3/c;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iget-object v2, v1, Lcom/yelp/android/n3/c;->a:[Ljava/lang/Object;

    .line 13
    .line 14
    iget v1, v1, Lcom/yelp/android/n3/c;->c:I

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    :goto_0
    if-ge v3, v1, :cond_0

    .line 18
    .line 19
    aget-object v4, v2, v3

    .line 20
    .line 21
    check-cast v4, Landroidx/compose/ui/node/LayoutNode;

    .line 22
    .line 23
    iget-object v4, v4, Landroidx/compose/ui/node/LayoutNode;->H:Landroidx/compose/ui/node/f;

    .line 24
    .line 25
    iget-object v4, v4, Landroidx/compose/ui/node/f;->q:Landroidx/compose/ui/node/LookaheadPassDelegate;

    .line 26
    .line 27
    invoke-static {v4}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    sget-object v5, Landroidx/compose/ui/node/LayoutNode$UsageByParent;->NotUsed:Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    .line 31
    .line 32
    iput-object v5, v4, Landroidx/compose/ui/node/LookaheadPassDelegate;->j:Landroidx/compose/ui/node/LayoutNode$UsageByParent;

    .line 33
    .line 34
    add-int/lit8 v3, v3, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    iget-object v0, v0, Landroidx/compose/ui/node/o;->p:Landroidx/compose/ui/node/LayoutNode;

    .line 38
    .line 39
    iget-object v1, v0, Landroidx/compose/ui/node/LayoutNode;->x:Lcom/yelp/android/y4/z0;

    .line 40
    .line 41
    invoke-virtual {v0}, Landroidx/compose/ui/node/LayoutNode;->D()Ljava/util/List;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-interface {v1, p0, v0, p1, p2}, Lcom/yelp/android/y4/z0;->j(Lcom/yelp/android/y4/b1;Ljava/util/List;J)Lcom/yelp/android/y4/a1;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-static {p0, p1}, Lcom/yelp/android/a5/k0;->V0(Lcom/yelp/android/a5/k0;Lcom/yelp/android/y4/a1;)V

    .line 50
    .line 51
    .line 52
    return-object p0
.end method

.method public final p1()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/a5/k0;->p:Landroidx/compose/ui/node/o;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/compose/ui/node/o;->p:Landroidx/compose/ui/node/LayoutNode;

    .line 4
    .line 5
    iget-object v0, v0, Landroidx/compose/ui/node/LayoutNode;->H:Landroidx/compose/ui/node/f;

    .line 6
    .line 7
    iget-object v0, v0, Landroidx/compose/ui/node/f;->q:Landroidx/compose/ui/node/LookaheadPassDelegate;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Landroidx/compose/ui/node/LookaheadPassDelegate;->I0()V

    .line 13
    .line 14
    .line 15
    return-void
.end method
