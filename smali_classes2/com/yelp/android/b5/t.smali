.class public final Lcom/yelp/android/b5/t;
.super Ljava/lang/Object;
.source "AndroidComposeViewAccessibilityDelegateCompat.android.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/b5/t$a;
    }
.end annotation


# direct methods
.method public static final a(Lcom/yelp/android/i5/a;Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto :goto_1

    .line 4
    :cond_0
    instance-of v0, p1, Lcom/yelp/android/i5/a;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_1
    iget-object v0, p0, Lcom/yelp/android/i5/a;->a:Ljava/lang/String;

    .line 10
    .line 11
    check-cast p1, Lcom/yelp/android/i5/a;

    .line 12
    .line 13
    iget-object v1, p1, Lcom/yelp/android/i5/a;->b:Lcom/yelp/android/v62/e;

    .line 14
    .line 15
    iget-object p1, p1, Lcom/yelp/android/i5/a;->a:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v0, p1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-nez p1, :cond_2

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_2
    iget-object p0, p0, Lcom/yelp/android/i5/a;->b:Lcom/yelp/android/v62/e;

    .line 25
    .line 26
    if-nez p0, :cond_3

    .line 27
    .line 28
    if-eqz v1, :cond_3

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_3
    if-eqz p0, :cond_4

    .line 32
    .line 33
    if-nez v1, :cond_4

    .line 34
    .line 35
    :goto_0
    const/4 p0, 0x0

    .line 36
    return p0

    .line 37
    :cond_4
    :goto_1
    const/4 p0, 0x1

    .line 38
    return p0
.end method

.method public static final b(Lcom/yelp/android/i5/x;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/i5/x;->k()Lcom/yelp/android/i5/q;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget-object v0, Lcom/yelp/android/i5/d0;->i:Lcom/yelp/android/i5/l0;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/yelp/android/i5/q;->a:Lcom/yelp/android/u1/f0;

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lcom/yelp/android/u1/o0;->b(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    xor-int/lit8 p0, p0, 0x1

    .line 14
    .line 15
    return p0
.end method

.method public static final c(Lcom/yelp/android/i5/x;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/i5/x;->d:Lcom/yelp/android/i5/q;

    .line 2
    .line 3
    sget-object v1, Lcom/yelp/android/i5/d0;->F:Lcom/yelp/android/i5/l0;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/yelp/android/i5/q;->a:Lcom/yelp/android/u1/f0;

    .line 6
    .line 7
    invoke-virtual {v2, v1}, Lcom/yelp/android/u1/o0;->b(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    sget-object v1, Lcom/yelp/android/i5/d0;->k:Lcom/yelp/android/i5/l0;

    .line 14
    .line 15
    invoke-static {v0, v1}, Lcom/yelp/android/i5/r;->a(Lcom/yelp/android/i5/q;Lcom/yelp/android/i5/l0;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 20
    .line 21
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    goto :goto_3

    .line 28
    :cond_0
    iget-object p0, p0, Lcom/yelp/android/i5/x;->c:Landroidx/compose/ui/node/LayoutNode;

    .line 29
    .line 30
    invoke-virtual {p0}, Landroidx/compose/ui/node/LayoutNode;->M()Landroidx/compose/ui/node/LayoutNode;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    :goto_0
    if-eqz p0, :cond_2

    .line 35
    .line 36
    sget-object v0, Lcom/yelp/android/b5/u;->a:Lcom/yelp/android/b5/u;

    .line 37
    .line 38
    invoke-virtual {v0, p0}, Lcom/yelp/android/b5/u;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Ljava/lang/Boolean;

    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    invoke-virtual {p0}, Landroidx/compose/ui/node/LayoutNode;->M()Landroidx/compose/ui/node/LayoutNode;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    goto :goto_0

    .line 56
    :cond_2
    const/4 p0, 0x0

    .line 57
    :goto_1
    const/4 v0, 0x0

    .line 58
    if-eqz p0, :cond_4

    .line 59
    .line 60
    invoke-virtual {p0}, Landroidx/compose/ui/node/LayoutNode;->e()Lcom/yelp/android/i5/q;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    if-eqz p0, :cond_3

    .line 65
    .line 66
    sget-object v1, Lcom/yelp/android/i5/d0;->k:Lcom/yelp/android/i5/l0;

    .line 67
    .line 68
    invoke-static {p0, v1}, Lcom/yelp/android/i5/r;->a(Lcom/yelp/android/i5/q;Lcom/yelp/android/i5/l0;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 73
    .line 74
    invoke-static {p0, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result p0

    .line 78
    goto :goto_2

    .line 79
    :cond_3
    move p0, v0

    .line 80
    :goto_2
    if-nez p0, :cond_4

    .line 81
    .line 82
    :goto_3
    const/4 p0, 0x1

    .line 83
    return p0

    .line 84
    :cond_4
    return v0
.end method

.method public static final d(Landroidx/compose/ui/node/LayoutNode;Lcom/yelp/android/i72/l;)Landroidx/compose/ui/node/LayoutNode;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/compose/ui/node/LayoutNode;->M()Landroidx/compose/ui/node/LayoutNode;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    :goto_0
    if-eqz p0, :cond_1

    .line 6
    .line 7
    invoke-interface {p1, p0}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    return-object p0

    .line 20
    :cond_0
    invoke-virtual {p0}, Landroidx/compose/ui/node/LayoutNode;->M()Landroidx/compose/ui/node/LayoutNode;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const/4 p0, 0x0

    .line 26
    return-object p0
.end method

.method public static final synthetic e(Lcom/yelp/android/i5/x;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/yelp/android/b5/t;->l(Lcom/yelp/android/i5/x;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic f(Lcom/yelp/android/i5/x;Landroid/content/res/Resources;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/yelp/android/b5/t;->m(Lcom/yelp/android/i5/x;Landroid/content/res/Resources;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic g(Lcom/yelp/android/i5/x;)Landroidx/compose/ui/text/b;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/yelp/android/b5/t;->n(Lcom/yelp/android/i5/x;)Landroidx/compose/ui/text/b;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final h(Lcom/yelp/android/i5/x;)Z
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/yelp/android/i5/x;->c:Landroidx/compose/ui/node/LayoutNode;

    .line 2
    .line 3
    iget-object p0, p0, Landroidx/compose/ui/node/LayoutNode;->A:Landroidx/compose/ui/unit/LayoutDirection;

    .line 4
    .line 5
    sget-object v0, Landroidx/compose/ui/unit/LayoutDirection;->Rtl:Landroidx/compose/ui/unit/LayoutDirection;

    .line 6
    .line 7
    if-ne p0, v0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public static final i(Lcom/yelp/android/i5/x;Landroid/content/res/Resources;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/i5/x;->d:Lcom/yelp/android/i5/q;

    .line 2
    .line 3
    sget-object v1, Lcom/yelp/android/i5/d0;->a:Lcom/yelp/android/i5/l0;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/yelp/android/i5/r;->a(Lcom/yelp/android/i5/q;Lcom/yelp/android/i5/l0;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/util/List;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-static {v0}, Lcom/yelp/android/w62/x;->T(Ljava/util/List;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/String;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    :goto_0
    const/4 v1, 0x1

    .line 22
    const/4 v2, 0x0

    .line 23
    if-nez v0, :cond_2

    .line 24
    .line 25
    invoke-static {p0}, Lcom/yelp/android/b5/t;->n(Lcom/yelp/android/i5/x;)Landroidx/compose/ui/text/b;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-nez v0, :cond_2

    .line 30
    .line 31
    invoke-static {p0, p1}, Lcom/yelp/android/b5/t;->m(Lcom/yelp/android/i5/x;Landroid/content/res/Resources;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    if-nez p1, :cond_2

    .line 36
    .line 37
    invoke-static {p0}, Lcom/yelp/android/b5/t;->l(Lcom/yelp/android/i5/x;)Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-eqz p1, :cond_1

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    move p1, v2

    .line 45
    goto :goto_2

    .line 46
    :cond_2
    :goto_1
    move p1, v1

    .line 47
    :goto_2
    invoke-static {p0}, Lcom/yelp/android/i5/c0;->c(Lcom/yelp/android/i5/x;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-nez v0, :cond_4

    .line 52
    .line 53
    iget-object v0, p0, Lcom/yelp/android/i5/x;->d:Lcom/yelp/android/i5/q;

    .line 54
    .line 55
    iget-boolean v0, v0, Lcom/yelp/android/i5/q;->c:Z

    .line 56
    .line 57
    if-nez v0, :cond_3

    .line 58
    .line 59
    invoke-virtual {p0}, Lcom/yelp/android/i5/x;->n()Z

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    if-eqz p0, :cond_4

    .line 64
    .line 65
    if-eqz p1, :cond_4

    .line 66
    .line 67
    :cond_3
    return v1

    .line 68
    :cond_4
    return v2
.end method

.method public static final j(Lcom/yelp/android/i5/x;Lcom/yelp/android/i5/q;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/yelp/android/i5/q;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ljava/util/Map$Entry;

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/yelp/android/i5/x;->k()Lcom/yelp/android/i5/q;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lcom/yelp/android/i5/l0;

    .line 26
    .line 27
    iget-object v1, v1, Lcom/yelp/android/i5/q;->a:Lcom/yelp/android/u1/f0;

    .line 28
    .line 29
    invoke-virtual {v1, v0}, Lcom/yelp/android/u1/o0;->b(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_0

    .line 34
    .line 35
    const/4 p0, 0x1

    .line 36
    return p0

    .line 37
    :cond_1
    const/4 p0, 0x0

    .line 38
    return p0
.end method

.method public static final k(Lcom/yelp/android/u1/v;Lcom/yelp/android/u1/t;Lcom/yelp/android/u1/t;Landroid/content/res/Resources;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/yelp/android/u1/t;->a()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Lcom/yelp/android/u1/t;->a()V

    .line 5
    .line 6
    .line 7
    const/4 v0, -0x1

    .line 8
    invoke-virtual {p0, v0}, Lcom/yelp/android/u1/v;->e(I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/yelp/android/i5/z;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v0, v0, Lcom/yelp/android/i5/z;->a:Lcom/yelp/android/i5/x;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    :goto_0
    invoke-static {v0}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    new-instance v1, Lcom/yelp/android/b5/v;

    .line 24
    .line 25
    invoke-direct {v1, p0}, Lcom/yelp/android/b5/v;-><init>(Lcom/yelp/android/u1/v;)V

    .line 26
    .line 27
    .line 28
    new-instance p0, Lcom/yelp/android/b5/w;

    .line 29
    .line 30
    invoke-direct {p0, p3}, Lcom/yelp/android/b5/w;-><init>(Landroid/content/res/Resources;)V

    .line 31
    .line 32
    .line 33
    invoke-static {v0}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object p3

    .line 37
    invoke-static {v0, v1, p0, p3}, Lcom/yelp/android/i5/q0;->b(Lcom/yelp/android/i5/x;Lcom/yelp/android/b5/v;Lcom/yelp/android/b5/w;Ljava/util/List;)Ljava/util/ArrayList;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-static {p0}, Lcom/yelp/android/w62/p;->g(Ljava/util/List;)I

    .line 42
    .line 43
    .line 44
    move-result p3

    .line 45
    const/4 v0, 0x1

    .line 46
    if-gt v0, p3, :cond_1

    .line 47
    .line 48
    :goto_1
    add-int/lit8 v1, v0, -0x1

    .line 49
    .line 50
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    check-cast v1, Lcom/yelp/android/i5/x;

    .line 55
    .line 56
    iget v1, v1, Lcom/yelp/android/i5/x;->g:I

    .line 57
    .line 58
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    check-cast v2, Lcom/yelp/android/i5/x;

    .line 63
    .line 64
    iget v2, v2, Lcom/yelp/android/i5/x;->g:I

    .line 65
    .line 66
    invoke-virtual {p1, v1, v2}, Lcom/yelp/android/u1/t;->f(II)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p2, v2, v1}, Lcom/yelp/android/u1/t;->f(II)V

    .line 70
    .line 71
    .line 72
    if-eq v0, p3, :cond_1

    .line 73
    .line 74
    add-int/lit8 v0, v0, 0x1

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_1
    return-void
.end method

.method public static final l(Lcom/yelp/android/i5/x;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/i5/x;->d:Lcom/yelp/android/i5/q;

    .line 2
    .line 3
    sget-object v1, Lcom/yelp/android/i5/d0;->J:Lcom/yelp/android/i5/l0;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/yelp/android/i5/r;->a(Lcom/yelp/android/i5/q;Lcom/yelp/android/i5/l0;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroidx/compose/ui/state/ToggleableState;

    .line 10
    .line 11
    iget-object p0, p0, Lcom/yelp/android/i5/x;->d:Lcom/yelp/android/i5/q;

    .line 12
    .line 13
    sget-object v1, Lcom/yelp/android/i5/d0;->y:Lcom/yelp/android/i5/l0;

    .line 14
    .line 15
    invoke-static {p0, v1}, Lcom/yelp/android/i5/r;->a(Lcom/yelp/android/i5/q;Lcom/yelp/android/i5/l0;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lcom/yelp/android/i5/l;

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    move v0, v2

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v0, 0x0

    .line 27
    :goto_0
    sget-object v3, Lcom/yelp/android/i5/d0;->I:Lcom/yelp/android/i5/l0;

    .line 28
    .line 29
    invoke-static {p0, v3}, Lcom/yelp/android/i5/r;->a(Lcom/yelp/android/i5/q;Lcom/yelp/android/i5/l0;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    check-cast p0, Ljava/lang/Boolean;

    .line 34
    .line 35
    if-eqz p0, :cond_3

    .line 36
    .line 37
    if-nez v1, :cond_1

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    iget p0, v1, Lcom/yelp/android/i5/l;->a:I

    .line 41
    .line 42
    const/4 v1, 0x4

    .line 43
    if-ne p0, v1, :cond_2

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_2
    :goto_1
    return v2

    .line 47
    :cond_3
    :goto_2
    return v0
.end method

.method public static final m(Lcom/yelp/android/i5/x;Landroid/content/res/Resources;)Ljava/lang/String;
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/yelp/android/i5/x;->d:Lcom/yelp/android/i5/q;

    .line 2
    .line 3
    sget-object v1, Lcom/yelp/android/i5/d0;->b:Lcom/yelp/android/i5/l0;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/yelp/android/i5/r;->a(Lcom/yelp/android/i5/q;Lcom/yelp/android/i5/l0;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/yelp/android/i5/x;->d:Lcom/yelp/android/i5/q;

    .line 10
    .line 11
    sget-object v2, Lcom/yelp/android/i5/d0;->J:Lcom/yelp/android/i5/l0;

    .line 12
    .line 13
    invoke-static {v1, v2}, Lcom/yelp/android/i5/r;->a(Lcom/yelp/android/i5/q;Lcom/yelp/android/i5/l0;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Landroidx/compose/ui/state/ToggleableState;

    .line 18
    .line 19
    sget-object v3, Lcom/yelp/android/i5/d0;->y:Lcom/yelp/android/i5/l0;

    .line 20
    .line 21
    invoke-static {v1, v3}, Lcom/yelp/android/i5/r;->a(Lcom/yelp/android/i5/q;Lcom/yelp/android/i5/l0;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    check-cast v3, Lcom/yelp/android/i5/l;

    .line 26
    .line 27
    const/4 v4, 0x1

    .line 28
    if-eqz v2, :cond_5

    .line 29
    .line 30
    sget-object v5, Lcom/yelp/android/b5/t$a;->a:[I

    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    aget v2, v5, v2

    .line 37
    .line 38
    const/4 v5, 0x2

    .line 39
    if-eq v2, v4, :cond_3

    .line 40
    .line 41
    if-eq v2, v5, :cond_1

    .line 42
    .line 43
    const/4 v5, 0x3

    .line 44
    if-ne v2, v5, :cond_0

    .line 45
    .line 46
    if-nez v0, :cond_5

    .line 47
    .line 48
    const v0, 0x7f1309cd

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 57
    .line 58
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 59
    .line 60
    .line 61
    throw p0

    .line 62
    :cond_1
    if-nez v3, :cond_2

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    iget v2, v3, Lcom/yelp/android/i5/l;->a:I

    .line 66
    .line 67
    if-ne v2, v5, :cond_5

    .line 68
    .line 69
    if-nez v0, :cond_5

    .line 70
    .line 71
    const v0, 0x7f13130a

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    goto :goto_0

    .line 79
    :cond_3
    if-nez v3, :cond_4

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_4
    iget v2, v3, Lcom/yelp/android/i5/l;->a:I

    .line 83
    .line 84
    if-ne v2, v5, :cond_5

    .line 85
    .line 86
    if-nez v0, :cond_5

    .line 87
    .line 88
    const v0, 0x7f13130b

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    :cond_5
    :goto_0
    sget-object v2, Lcom/yelp/android/i5/d0;->I:Lcom/yelp/android/i5/l0;

    .line 96
    .line 97
    invoke-static {v1, v2}, Lcom/yelp/android/i5/r;->a(Lcom/yelp/android/i5/q;Lcom/yelp/android/i5/l0;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    check-cast v2, Ljava/lang/Boolean;

    .line 102
    .line 103
    if-eqz v2, :cond_9

    .line 104
    .line 105
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    if-nez v3, :cond_6

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_6
    iget v3, v3, Lcom/yelp/android/i5/l;->a:I

    .line 113
    .line 114
    const/4 v5, 0x4

    .line 115
    if-ne v3, v5, :cond_7

    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_7
    :goto_1
    if-nez v0, :cond_9

    .line 119
    .line 120
    if-eqz v2, :cond_8

    .line 121
    .line 122
    const v0, 0x7f1311e0

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    goto :goto_2

    .line 130
    :cond_8
    const v0, 0x7f130d2a

    .line 131
    .line 132
    .line 133
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    :cond_9
    :goto_2
    sget-object v2, Lcom/yelp/android/i5/d0;->c:Lcom/yelp/android/i5/l0;

    .line 138
    .line 139
    invoke-static {v1, v2}, Lcom/yelp/android/i5/r;->a(Lcom/yelp/android/i5/q;Lcom/yelp/android/i5/l0;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    check-cast v2, Lcom/yelp/android/i5/k;

    .line 144
    .line 145
    if-eqz v2, :cond_10

    .line 146
    .line 147
    sget-object v3, Lcom/yelp/android/i5/k;->c:Lcom/yelp/android/i5/k;

    .line 148
    .line 149
    if-eq v2, v3, :cond_f

    .line 150
    .line 151
    if-nez v0, :cond_10

    .line 152
    .line 153
    iget-object v0, v2, Lcom/yelp/android/i5/k;->b:Lcom/yelp/android/p72/e;

    .line 154
    .line 155
    iget v3, v0, Lcom/yelp/android/p72/e;->b:F

    .line 156
    .line 157
    iget v5, v0, Lcom/yelp/android/p72/e;->a:F

    .line 158
    .line 159
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 164
    .line 165
    .line 166
    move-result v3

    .line 167
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 168
    .line 169
    .line 170
    move-result-object v6

    .line 171
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 172
    .line 173
    .line 174
    move-result v6

    .line 175
    sub-float/2addr v3, v6

    .line 176
    const/4 v6, 0x0

    .line 177
    cmpg-float v3, v3, v6

    .line 178
    .line 179
    if-nez v3, :cond_a

    .line 180
    .line 181
    move v2, v6

    .line 182
    goto :goto_3

    .line 183
    :cond_a
    iget v2, v2, Lcom/yelp/android/i5/k;->a:F

    .line 184
    .line 185
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 186
    .line 187
    .line 188
    move-result-object v3

    .line 189
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 190
    .line 191
    .line 192
    move-result v3

    .line 193
    sub-float/2addr v2, v3

    .line 194
    iget v0, v0, Lcom/yelp/android/p72/e;->b:F

    .line 195
    .line 196
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 201
    .line 202
    .line 203
    move-result v0

    .line 204
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 205
    .line 206
    .line 207
    move-result-object v3

    .line 208
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 209
    .line 210
    .line 211
    move-result v3

    .line 212
    sub-float/2addr v0, v3

    .line 213
    div-float/2addr v2, v0

    .line 214
    :goto_3
    cmpg-float v0, v2, v6

    .line 215
    .line 216
    if-gez v0, :cond_b

    .line 217
    .line 218
    move v2, v6

    .line 219
    :cond_b
    const/high16 v0, 0x3f800000    # 1.0f

    .line 220
    .line 221
    cmpl-float v3, v2, v0

    .line 222
    .line 223
    if-lez v3, :cond_c

    .line 224
    .line 225
    move v2, v0

    .line 226
    :cond_c
    cmpg-float v3, v2, v6

    .line 227
    .line 228
    if-nez v3, :cond_d

    .line 229
    .line 230
    const/4 v0, 0x0

    .line 231
    goto :goto_4

    .line 232
    :cond_d
    cmpg-float v0, v2, v0

    .line 233
    .line 234
    const/16 v3, 0x64

    .line 235
    .line 236
    if-nez v0, :cond_e

    .line 237
    .line 238
    move v0, v3

    .line 239
    goto :goto_4

    .line 240
    :cond_e
    int-to-float v0, v3

    .line 241
    mul-float/2addr v2, v0

    .line 242
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 243
    .line 244
    .line 245
    move-result v0

    .line 246
    const/16 v2, 0x63

    .line 247
    .line 248
    invoke-static {v0, v4, v2}, Lcom/yelp/android/p72/n;->c(III)I

    .line 249
    .line 250
    .line 251
    move-result v0

    .line 252
    :goto_4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    const v2, 0x7f1313ab

    .line 261
    .line 262
    .line 263
    invoke-virtual {p1, v2, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    goto :goto_5

    .line 268
    :cond_f
    if-nez v0, :cond_10

    .line 269
    .line 270
    const v0, 0x7f1309bd

    .line 271
    .line 272
    .line 273
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    :cond_10
    :goto_5
    sget-object v2, Lcom/yelp/android/i5/d0;->F:Lcom/yelp/android/i5/l0;

    .line 278
    .line 279
    iget-object v3, v1, Lcom/yelp/android/i5/q;->a:Lcom/yelp/android/u1/f0;

    .line 280
    .line 281
    invoke-virtual {v3, v2}, Lcom/yelp/android/u1/o0;->b(Ljava/lang/Object;)Z

    .line 282
    .line 283
    .line 284
    move-result v3

    .line 285
    if-eqz v3, :cond_15

    .line 286
    .line 287
    new-instance v0, Lcom/yelp/android/i5/x;

    .line 288
    .line 289
    iget-object v3, p0, Lcom/yelp/android/i5/x;->a:Lcom/yelp/android/a4/l$c;

    .line 290
    .line 291
    iget-object p0, p0, Lcom/yelp/android/i5/x;->c:Landroidx/compose/ui/node/LayoutNode;

    .line 292
    .line 293
    invoke-direct {v0, v3, v4, p0, v1}, Lcom/yelp/android/i5/x;-><init>(Lcom/yelp/android/a4/l$c;ZLandroidx/compose/ui/node/LayoutNode;Lcom/yelp/android/i5/q;)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {v0}, Lcom/yelp/android/i5/x;->k()Lcom/yelp/android/i5/q;

    .line 297
    .line 298
    .line 299
    move-result-object p0

    .line 300
    sget-object v0, Lcom/yelp/android/i5/d0;->a:Lcom/yelp/android/i5/l0;

    .line 301
    .line 302
    invoke-static {p0, v0}, Lcom/yelp/android/i5/r;->a(Lcom/yelp/android/i5/q;Lcom/yelp/android/i5/l0;)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    check-cast v0, Ljava/util/Collection;

    .line 307
    .line 308
    if-eqz v0, :cond_11

    .line 309
    .line 310
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 311
    .line 312
    .line 313
    move-result v0

    .line 314
    if-eqz v0, :cond_13

    .line 315
    .line 316
    :cond_11
    sget-object v0, Lcom/yelp/android/i5/d0;->B:Lcom/yelp/android/i5/l0;

    .line 317
    .line 318
    invoke-static {p0, v0}, Lcom/yelp/android/i5/r;->a(Lcom/yelp/android/i5/q;Lcom/yelp/android/i5/l0;)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    check-cast v0, Ljava/util/Collection;

    .line 323
    .line 324
    if-eqz v0, :cond_12

    .line 325
    .line 326
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 327
    .line 328
    .line 329
    move-result v0

    .line 330
    if-eqz v0, :cond_13

    .line 331
    .line 332
    :cond_12
    invoke-static {p0, v2}, Lcom/yelp/android/i5/r;->a(Lcom/yelp/android/i5/q;Lcom/yelp/android/i5/l0;)Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object p0

    .line 336
    check-cast p0, Ljava/lang/CharSequence;

    .line 337
    .line 338
    if-eqz p0, :cond_14

    .line 339
    .line 340
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 341
    .line 342
    .line 343
    move-result p0

    .line 344
    if-nez p0, :cond_13

    .line 345
    .line 346
    goto :goto_7

    .line 347
    :cond_13
    const/4 p0, 0x0

    .line 348
    :goto_6
    move-object v0, p0

    .line 349
    goto :goto_8

    .line 350
    :cond_14
    :goto_7
    const p0, 0x7f131308

    .line 351
    .line 352
    .line 353
    invoke-virtual {p1, p0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object p0

    .line 357
    goto :goto_6

    .line 358
    :cond_15
    :goto_8
    check-cast v0, Ljava/lang/String;

    .line 359
    .line 360
    return-object v0
.end method

.method public static final n(Lcom/yelp/android/i5/x;)Landroidx/compose/ui/text/b;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/i5/x;->d:Lcom/yelp/android/i5/q;

    .line 2
    .line 3
    sget-object v1, Lcom/yelp/android/i5/d0;->a:Lcom/yelp/android/i5/l0;

    .line 4
    .line 5
    sget-object v1, Lcom/yelp/android/i5/d0;->F:Lcom/yelp/android/i5/l0;

    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/yelp/android/i5/r;->a(Lcom/yelp/android/i5/q;Lcom/yelp/android/i5/l0;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Landroidx/compose/ui/text/b;

    .line 12
    .line 13
    iget-object p0, p0, Lcom/yelp/android/i5/x;->d:Lcom/yelp/android/i5/q;

    .line 14
    .line 15
    sget-object v1, Lcom/yelp/android/i5/d0;->B:Lcom/yelp/android/i5/l0;

    .line 16
    .line 17
    invoke-static {p0, v1}, Lcom/yelp/android/i5/r;->a(Lcom/yelp/android/i5/q;Lcom/yelp/android/i5/l0;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Ljava/util/List;

    .line 22
    .line 23
    if-eqz p0, :cond_0

    .line 24
    .line 25
    invoke-static {p0}, Lcom/yelp/android/w62/x;->T(Ljava/util/List;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Landroidx/compose/ui/text/b;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 p0, 0x0

    .line 33
    :goto_0
    if-nez v0, :cond_1

    .line 34
    .line 35
    return-object p0

    .line 36
    :cond_1
    return-object v0
.end method
