.class public final Lcom/yelp/android/i5/x;
.super Ljava/lang/Object;
.source "SemanticsNode.kt"


# instance fields
.field public final a:Lcom/yelp/android/a4/l$c;

.field public final b:Z

.field public final c:Landroidx/compose/ui/node/LayoutNode;

.field public final d:Lcom/yelp/android/i5/q;

.field public e:Z

.field public f:Lcom/yelp/android/i5/x;

.field public final g:I


# direct methods
.method public constructor <init>(Lcom/yelp/android/a4/l$c;ZLandroidx/compose/ui/node/LayoutNode;Lcom/yelp/android/i5/q;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/i5/x;->a:Lcom/yelp/android/a4/l$c;

    .line 5
    .line 6
    iput-boolean p2, p0, Lcom/yelp/android/i5/x;->b:Z

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/i5/x;->c:Landroidx/compose/ui/node/LayoutNode;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/i5/x;->d:Lcom/yelp/android/i5/q;

    .line 11
    .line 12
    iget p1, p3, Landroidx/compose/ui/node/LayoutNode;->b:I

    .line 13
    .line 14
    iput p1, p0, Lcom/yelp/android/i5/x;->g:I

    .line 15
    .line 16
    return-void
.end method

.method public static synthetic j(ILcom/yelp/android/i5/x;)Ljava/util/List;
    .locals 3

    .line 1
    and-int/lit8 v0, p0, 0x1

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-boolean v0, p1, Lcom/yelp/android/i5/x;->b:Z

    .line 8
    .line 9
    xor-int/2addr v0, v2

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v0, v1

    .line 12
    :goto_0
    and-int/lit8 p0, p0, 0x2

    .line 13
    .line 14
    if-eqz p0, :cond_1

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_1
    move v1, v2

    .line 18
    :goto_1
    invoke-virtual {p1, v0, v1}, Lcom/yelp/android/i5/x;->i(ZZ)Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method


# virtual methods
.method public final a(Landroidx/compose/ui/node/o;)Lcom/yelp/android/g4/d;
    .locals 10

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/i5/x;->l()Lcom/yelp/android/i5/x;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    sget-object p1, Lcom/yelp/android/g4/d;->e:Lcom/yelp/android/g4/d;

    .line 8
    .line 9
    return-object p1

    .line 10
    :cond_0
    iget-object v1, v0, Lcom/yelp/android/i5/x;->c:Landroidx/compose/ui/node/LayoutNode;

    .line 11
    .line 12
    iget-object v1, v1, Landroidx/compose/ui/node/LayoutNode;->G:Lcom/yelp/android/a5/p0;

    .line 13
    .line 14
    iget-object v1, v1, Lcom/yelp/android/a5/p0;->f:Lcom/yelp/android/a4/l$c;

    .line 15
    .line 16
    iget v2, v1, Lcom/yelp/android/a4/l$c;->d:I

    .line 17
    .line 18
    const/16 v3, 0x8

    .line 19
    .line 20
    and-int/2addr v2, v3

    .line 21
    const/4 v4, 0x1

    .line 22
    const/4 v5, 0x0

    .line 23
    if-eqz v2, :cond_9

    .line 24
    .line 25
    :goto_0
    if-eqz v1, :cond_9

    .line 26
    .line 27
    iget v2, v1, Lcom/yelp/android/a4/l$c;->c:I

    .line 28
    .line 29
    and-int/2addr v2, v3

    .line 30
    if-eqz v2, :cond_8

    .line 31
    .line 32
    move-object v2, v1

    .line 33
    move-object v6, v5

    .line 34
    :goto_1
    if-eqz v2, :cond_8

    .line 35
    .line 36
    instance-of v7, v2, Lcom/yelp/android/a5/r1;

    .line 37
    .line 38
    if-eqz v7, :cond_1

    .line 39
    .line 40
    move-object v7, v2

    .line 41
    check-cast v7, Lcom/yelp/android/a5/r1;

    .line 42
    .line 43
    invoke-interface {v7}, Lcom/yelp/android/a5/r1;->I0()Z

    .line 44
    .line 45
    .line 46
    move-result v7

    .line 47
    if-eqz v7, :cond_7

    .line 48
    .line 49
    goto :goto_4

    .line 50
    :cond_1
    iget v7, v2, Lcom/yelp/android/a4/l$c;->c:I

    .line 51
    .line 52
    and-int/2addr v7, v3

    .line 53
    if-eqz v7, :cond_7

    .line 54
    .line 55
    instance-of v7, v2, Lcom/yelp/android/a5/k;

    .line 56
    .line 57
    if-eqz v7, :cond_7

    .line 58
    .line 59
    move-object v7, v2

    .line 60
    check-cast v7, Lcom/yelp/android/a5/k;

    .line 61
    .line 62
    iget-object v7, v7, Lcom/yelp/android/a5/k;->p:Lcom/yelp/android/a4/l$c;

    .line 63
    .line 64
    const/4 v8, 0x0

    .line 65
    :goto_2
    if-eqz v7, :cond_6

    .line 66
    .line 67
    iget v9, v7, Lcom/yelp/android/a4/l$c;->c:I

    .line 68
    .line 69
    and-int/2addr v9, v3

    .line 70
    if-eqz v9, :cond_5

    .line 71
    .line 72
    add-int/lit8 v8, v8, 0x1

    .line 73
    .line 74
    if-ne v8, v4, :cond_2

    .line 75
    .line 76
    move-object v2, v7

    .line 77
    goto :goto_3

    .line 78
    :cond_2
    if-nez v6, :cond_3

    .line 79
    .line 80
    new-instance v6, Lcom/yelp/android/n3/c;

    .line 81
    .line 82
    const/16 v9, 0x10

    .line 83
    .line 84
    new-array v9, v9, [Lcom/yelp/android/a4/l$c;

    .line 85
    .line 86
    invoke-direct {v6, v9}, Lcom/yelp/android/n3/c;-><init>([Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    :cond_3
    if-eqz v2, :cond_4

    .line 90
    .line 91
    invoke-virtual {v6, v2}, Lcom/yelp/android/n3/c;->b(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    move-object v2, v5

    .line 95
    :cond_4
    invoke-virtual {v6, v7}, Lcom/yelp/android/n3/c;->b(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    :cond_5
    :goto_3
    iget-object v7, v7, Lcom/yelp/android/a4/l$c;->f:Lcom/yelp/android/a4/l$c;

    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_6
    if-ne v8, v4, :cond_7

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_7
    invoke-static {v6}, Lcom/yelp/android/a5/i;->b(Lcom/yelp/android/n3/c;)Lcom/yelp/android/a4/l$c;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    goto :goto_1

    .line 109
    :cond_8
    iget v2, v1, Lcom/yelp/android/a4/l$c;->d:I

    .line 110
    .line 111
    and-int/2addr v2, v3

    .line 112
    if-eqz v2, :cond_9

    .line 113
    .line 114
    iget-object v1, v1, Lcom/yelp/android/a4/l$c;->f:Lcom/yelp/android/a4/l$c;

    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_9
    move-object v2, v5

    .line 118
    :goto_4
    check-cast v2, Lcom/yelp/android/a5/r1;

    .line 119
    .line 120
    if-eqz v2, :cond_a

    .line 121
    .line 122
    invoke-static {v2, v3}, Lcom/yelp/android/a5/i;->d(Lcom/yelp/android/a5/h;I)Landroidx/compose/ui/node/o;

    .line 123
    .line 124
    .line 125
    move-result-object v5

    .line 126
    :cond_a
    if-nez v5, :cond_b

    .line 127
    .line 128
    invoke-virtual {v0, p1}, Lcom/yelp/android/i5/x;->a(Landroidx/compose/ui/node/o;)Lcom/yelp/android/g4/d;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    return-object p1

    .line 133
    :cond_b
    invoke-virtual {v5, p1, v4}, Landroidx/compose/ui/node/o;->n0(Lcom/yelp/android/y4/y;Z)Lcom/yelp/android/g4/d;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    return-object p1
.end method

.method public final b(Lcom/yelp/android/i5/l;Lcom/yelp/android/i72/l;)Lcom/yelp/android/i5/x;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/i5/l;",
            "Lcom/yelp/android/i72/l<",
            "-",
            "Lcom/yelp/android/i5/m0;",
            "Lcom/yelp/android/v62/b0;",
            ">;)",
            "Lcom/yelp/android/i5/x;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/yelp/android/i5/q;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yelp/android/i5/q;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    iput-boolean v1, v0, Lcom/yelp/android/i5/q;->c:Z

    .line 8
    .line 9
    iput-boolean v1, v0, Lcom/yelp/android/i5/q;->d:Z

    .line 10
    .line 11
    invoke-interface {p2, v0}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    new-instance v2, Lcom/yelp/android/i5/x;

    .line 15
    .line 16
    new-instance v3, Lcom/yelp/android/i5/x$a;

    .line 17
    .line 18
    invoke-direct {v3, p2}, Lcom/yelp/android/i5/x$a;-><init>(Lcom/yelp/android/i72/l;)V

    .line 19
    .line 20
    .line 21
    new-instance p2, Landroidx/compose/ui/node/LayoutNode;

    .line 22
    .line 23
    iget v4, p0, Lcom/yelp/android/i5/x;->g:I

    .line 24
    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    const p1, 0x3b9aca00

    .line 28
    .line 29
    .line 30
    :goto_0
    add-int/2addr v4, p1

    .line 31
    goto :goto_1

    .line 32
    :cond_0
    const p1, 0x77359400

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :goto_1
    const/4 p1, 0x1

    .line 37
    invoke-direct {p2, p1, v4}, Landroidx/compose/ui/node/LayoutNode;-><init>(ZI)V

    .line 38
    .line 39
    .line 40
    invoke-direct {v2, v3, v1, p2, v0}, Lcom/yelp/android/i5/x;-><init>(Lcom/yelp/android/a4/l$c;ZLandroidx/compose/ui/node/LayoutNode;Lcom/yelp/android/i5/q;)V

    .line 41
    .line 42
    .line 43
    iput-boolean p1, v2, Lcom/yelp/android/i5/x;->e:Z

    .line 44
    .line 45
    iput-object p0, v2, Lcom/yelp/android/i5/x;->f:Lcom/yelp/android/i5/x;

    .line 46
    .line 47
    return-object v2
.end method

.method public final c(Landroidx/compose/ui/node/LayoutNode;Ljava/util/ArrayList;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Landroidx/compose/ui/node/LayoutNode;->O()Lcom/yelp/android/n3/c;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p1, Lcom/yelp/android/n3/c;->a:[Ljava/lang/Object;

    .line 6
    .line 7
    iget p1, p1, Lcom/yelp/android/n3/c;->c:I

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    :goto_0
    if-ge v1, p1, :cond_2

    .line 11
    .line 12
    aget-object v2, v0, v1

    .line 13
    .line 14
    check-cast v2, Landroidx/compose/ui/node/LayoutNode;

    .line 15
    .line 16
    invoke-virtual {v2}, Landroidx/compose/ui/node/LayoutNode;->r()Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-eqz v3, :cond_1

    .line 21
    .line 22
    iget-boolean v3, v2, Landroidx/compose/ui/node/LayoutNode;->R:Z

    .line 23
    .line 24
    if-nez v3, :cond_1

    .line 25
    .line 26
    iget-object v3, v2, Landroidx/compose/ui/node/LayoutNode;->G:Lcom/yelp/android/a5/p0;

    .line 27
    .line 28
    const/16 v4, 0x8

    .line 29
    .line 30
    invoke-virtual {v3, v4}, Lcom/yelp/android/a5/p0;->d(I)Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_0

    .line 35
    .line 36
    iget-boolean v3, p0, Lcom/yelp/android/i5/x;->b:Z

    .line 37
    .line 38
    invoke-static {v2, v3}, Lcom/yelp/android/i5/y;->a(Landroidx/compose/ui/node/LayoutNode;Z)Lcom/yelp/android/i5/x;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_0
    invoke-virtual {p0, v2, p2}, Lcom/yelp/android/i5/x;->c(Landroidx/compose/ui/node/LayoutNode;Ljava/util/ArrayList;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    return-void
.end method

.method public final d()Landroidx/compose/ui/node/o;
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/i5/x;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/yelp/android/i5/x;->l()Lcom/yelp/android/i5/x;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/yelp/android/i5/x;->d()Landroidx/compose/ui/node/o;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    return-object v0

    .line 18
    :cond_1
    invoke-virtual {p0}, Lcom/yelp/android/i5/x;->f()Lcom/yelp/android/a5/r1;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    const/16 v1, 0x8

    .line 25
    .line 26
    invoke-static {v0, v1}, Lcom/yelp/android/a5/i;->d(Lcom/yelp/android/a5/h;I)Landroidx/compose/ui/node/o;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    return-object v0

    .line 31
    :cond_2
    iget-object v0, p0, Lcom/yelp/android/i5/x;->c:Landroidx/compose/ui/node/LayoutNode;

    .line 32
    .line 33
    iget-object v0, v0, Landroidx/compose/ui/node/LayoutNode;->G:Lcom/yelp/android/a5/p0;

    .line 34
    .line 35
    iget-object v0, v0, Lcom/yelp/android/a5/p0;->c:Landroidx/compose/ui/node/c;

    .line 36
    .line 37
    return-object v0
.end method

.method public final e(Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {p0, p1, v1}, Lcom/yelp/android/i5/x;->p(Ljava/util/ArrayList;Z)Ljava/util/List;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    :goto_0
    if-ge v0, v1, :cond_2

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Lcom/yelp/android/i5/x;

    .line 20
    .line 21
    invoke-virtual {v2}, Lcom/yelp/android/i5/x;->m()Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-eqz v3, :cond_0

    .line 26
    .line 27
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_0
    iget-object v3, v2, Lcom/yelp/android/i5/x;->d:Lcom/yelp/android/i5/q;

    .line 32
    .line 33
    iget-boolean v3, v3, Lcom/yelp/android/i5/q;->d:Z

    .line 34
    .line 35
    if-nez v3, :cond_1

    .line 36
    .line 37
    invoke-virtual {v2, p1, p2}, Lcom/yelp/android/i5/x;->e(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    return-void
.end method

.method public final f()Lcom/yelp/android/a5/r1;
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/yelp/android/i5/x;->c:Landroidx/compose/ui/node/LayoutNode;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/compose/ui/node/LayoutNode;->G:Lcom/yelp/android/a5/p0;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/yelp/android/i5/x;->d:Lcom/yelp/android/i5/q;

    .line 6
    .line 7
    iget-boolean v1, v1, Lcom/yelp/android/i5/q;->c:Z

    .line 8
    .line 9
    const/16 v2, 0x10

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v4, 0x1

    .line 13
    const/4 v5, 0x0

    .line 14
    if-eqz v1, :cond_a

    .line 15
    .line 16
    iget-object v0, v0, Lcom/yelp/android/a5/p0;->f:Lcom/yelp/android/a4/l$c;

    .line 17
    .line 18
    iget v1, v0, Lcom/yelp/android/a4/l$c;->d:I

    .line 19
    .line 20
    and-int/lit8 v1, v1, 0x8

    .line 21
    .line 22
    if-eqz v1, :cond_13

    .line 23
    .line 24
    move-object v1, v5

    .line 25
    :goto_0
    if-eqz v0, :cond_9

    .line 26
    .line 27
    iget v6, v0, Lcom/yelp/android/a4/l$c;->c:I

    .line 28
    .line 29
    and-int/lit8 v6, v6, 0x8

    .line 30
    .line 31
    if-eqz v6, :cond_8

    .line 32
    .line 33
    move-object v6, v0

    .line 34
    move-object v7, v5

    .line 35
    :goto_1
    if-eqz v6, :cond_8

    .line 36
    .line 37
    instance-of v8, v6, Lcom/yelp/android/a5/r1;

    .line 38
    .line 39
    if-eqz v8, :cond_1

    .line 40
    .line 41
    check-cast v6, Lcom/yelp/android/a5/r1;

    .line 42
    .line 43
    invoke-interface {v6}, Lcom/yelp/android/a5/r1;->I0()Z

    .line 44
    .line 45
    .line 46
    move-result v8

    .line 47
    if-eqz v8, :cond_7

    .line 48
    .line 49
    invoke-interface {v6}, Lcom/yelp/android/a5/r1;->D0()Z

    .line 50
    .line 51
    .line 52
    move-result v8

    .line 53
    if-eqz v8, :cond_0

    .line 54
    .line 55
    return-object v6

    .line 56
    :cond_0
    if-nez v1, :cond_7

    .line 57
    .line 58
    move-object v1, v6

    .line 59
    goto :goto_4

    .line 60
    :cond_1
    iget v8, v6, Lcom/yelp/android/a4/l$c;->c:I

    .line 61
    .line 62
    and-int/lit8 v8, v8, 0x8

    .line 63
    .line 64
    if-eqz v8, :cond_7

    .line 65
    .line 66
    instance-of v8, v6, Lcom/yelp/android/a5/k;

    .line 67
    .line 68
    if-eqz v8, :cond_7

    .line 69
    .line 70
    move-object v8, v6

    .line 71
    check-cast v8, Lcom/yelp/android/a5/k;

    .line 72
    .line 73
    iget-object v8, v8, Lcom/yelp/android/a5/k;->p:Lcom/yelp/android/a4/l$c;

    .line 74
    .line 75
    move v9, v3

    .line 76
    :goto_2
    if-eqz v8, :cond_6

    .line 77
    .line 78
    iget v10, v8, Lcom/yelp/android/a4/l$c;->c:I

    .line 79
    .line 80
    and-int/lit8 v10, v10, 0x8

    .line 81
    .line 82
    if-eqz v10, :cond_5

    .line 83
    .line 84
    add-int/lit8 v9, v9, 0x1

    .line 85
    .line 86
    if-ne v9, v4, :cond_2

    .line 87
    .line 88
    move-object v6, v8

    .line 89
    goto :goto_3

    .line 90
    :cond_2
    if-nez v7, :cond_3

    .line 91
    .line 92
    new-instance v7, Lcom/yelp/android/n3/c;

    .line 93
    .line 94
    new-array v10, v2, [Lcom/yelp/android/a4/l$c;

    .line 95
    .line 96
    invoke-direct {v7, v10}, Lcom/yelp/android/n3/c;-><init>([Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    :cond_3
    if-eqz v6, :cond_4

    .line 100
    .line 101
    invoke-virtual {v7, v6}, Lcom/yelp/android/n3/c;->b(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    move-object v6, v5

    .line 105
    :cond_4
    invoke-virtual {v7, v8}, Lcom/yelp/android/n3/c;->b(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    :cond_5
    :goto_3
    iget-object v8, v8, Lcom/yelp/android/a4/l$c;->f:Lcom/yelp/android/a4/l$c;

    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_6
    if-ne v9, v4, :cond_7

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_7
    :goto_4
    invoke-static {v7}, Lcom/yelp/android/a5/i;->b(Lcom/yelp/android/n3/c;)Lcom/yelp/android/a4/l$c;

    .line 115
    .line 116
    .line 117
    move-result-object v6

    .line 118
    goto :goto_1

    .line 119
    :cond_8
    iget v6, v0, Lcom/yelp/android/a4/l$c;->d:I

    .line 120
    .line 121
    and-int/lit8 v6, v6, 0x8

    .line 122
    .line 123
    if-eqz v6, :cond_9

    .line 124
    .line 125
    iget-object v0, v0, Lcom/yelp/android/a4/l$c;->f:Lcom/yelp/android/a4/l$c;

    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_9
    :goto_5
    move-object v5, v1

    .line 129
    goto/16 :goto_a

    .line 130
    .line 131
    :cond_a
    iget-object v0, v0, Lcom/yelp/android/a5/p0;->f:Lcom/yelp/android/a4/l$c;

    .line 132
    .line 133
    iget v1, v0, Lcom/yelp/android/a4/l$c;->d:I

    .line 134
    .line 135
    and-int/lit8 v1, v1, 0x8

    .line 136
    .line 137
    if-eqz v1, :cond_13

    .line 138
    .line 139
    :goto_6
    if-eqz v0, :cond_13

    .line 140
    .line 141
    iget v1, v0, Lcom/yelp/android/a4/l$c;->c:I

    .line 142
    .line 143
    and-int/lit8 v1, v1, 0x8

    .line 144
    .line 145
    if-eqz v1, :cond_12

    .line 146
    .line 147
    move-object v1, v0

    .line 148
    move-object v6, v5

    .line 149
    :goto_7
    if-eqz v1, :cond_12

    .line 150
    .line 151
    instance-of v7, v1, Lcom/yelp/android/a5/r1;

    .line 152
    .line 153
    if-eqz v7, :cond_b

    .line 154
    .line 155
    move-object v7, v1

    .line 156
    check-cast v7, Lcom/yelp/android/a5/r1;

    .line 157
    .line 158
    invoke-interface {v7}, Lcom/yelp/android/a5/r1;->I0()Z

    .line 159
    .line 160
    .line 161
    move-result v7

    .line 162
    if-eqz v7, :cond_11

    .line 163
    .line 164
    goto :goto_5

    .line 165
    :cond_b
    iget v7, v1, Lcom/yelp/android/a4/l$c;->c:I

    .line 166
    .line 167
    and-int/lit8 v7, v7, 0x8

    .line 168
    .line 169
    if-eqz v7, :cond_11

    .line 170
    .line 171
    instance-of v7, v1, Lcom/yelp/android/a5/k;

    .line 172
    .line 173
    if-eqz v7, :cond_11

    .line 174
    .line 175
    move-object v7, v1

    .line 176
    check-cast v7, Lcom/yelp/android/a5/k;

    .line 177
    .line 178
    iget-object v7, v7, Lcom/yelp/android/a5/k;->p:Lcom/yelp/android/a4/l$c;

    .line 179
    .line 180
    move v8, v3

    .line 181
    :goto_8
    if-eqz v7, :cond_10

    .line 182
    .line 183
    iget v9, v7, Lcom/yelp/android/a4/l$c;->c:I

    .line 184
    .line 185
    and-int/lit8 v9, v9, 0x8

    .line 186
    .line 187
    if-eqz v9, :cond_f

    .line 188
    .line 189
    add-int/lit8 v8, v8, 0x1

    .line 190
    .line 191
    if-ne v8, v4, :cond_c

    .line 192
    .line 193
    move-object v1, v7

    .line 194
    goto :goto_9

    .line 195
    :cond_c
    if-nez v6, :cond_d

    .line 196
    .line 197
    new-instance v6, Lcom/yelp/android/n3/c;

    .line 198
    .line 199
    new-array v9, v2, [Lcom/yelp/android/a4/l$c;

    .line 200
    .line 201
    invoke-direct {v6, v9}, Lcom/yelp/android/n3/c;-><init>([Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    :cond_d
    if-eqz v1, :cond_e

    .line 205
    .line 206
    invoke-virtual {v6, v1}, Lcom/yelp/android/n3/c;->b(Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    move-object v1, v5

    .line 210
    :cond_e
    invoke-virtual {v6, v7}, Lcom/yelp/android/n3/c;->b(Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    :cond_f
    :goto_9
    iget-object v7, v7, Lcom/yelp/android/a4/l$c;->f:Lcom/yelp/android/a4/l$c;

    .line 214
    .line 215
    goto :goto_8

    .line 216
    :cond_10
    if-ne v8, v4, :cond_11

    .line 217
    .line 218
    goto :goto_7

    .line 219
    :cond_11
    invoke-static {v6}, Lcom/yelp/android/a5/i;->b(Lcom/yelp/android/n3/c;)Lcom/yelp/android/a4/l$c;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    goto :goto_7

    .line 224
    :cond_12
    iget v1, v0, Lcom/yelp/android/a4/l$c;->d:I

    .line 225
    .line 226
    and-int/lit8 v1, v1, 0x8

    .line 227
    .line 228
    if-eqz v1, :cond_13

    .line 229
    .line 230
    iget-object v0, v0, Lcom/yelp/android/a4/l$c;->f:Lcom/yelp/android/a4/l$c;

    .line 231
    .line 232
    goto :goto_6

    .line 233
    :cond_13
    :goto_a
    check-cast v5, Lcom/yelp/android/a5/r1;

    .line 234
    .line 235
    return-object v5
.end method

.method public final g()Lcom/yelp/android/g4/d;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/i5/x;->d()Landroidx/compose/ui/node/o;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {v0}, Landroidx/compose/ui/node/o;->v1()Lcom/yelp/android/a4/l$c;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-boolean v1, v1, Lcom/yelp/android/a4/l$c;->n:Z

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    :goto_0
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-static {v0}, Lcom/yelp/android/y4/z;->c(Lcom/yelp/android/y4/y;)Lcom/yelp/android/y4/y;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const/4 v2, 0x1

    .line 24
    invoke-interface {v1, v0, v2}, Lcom/yelp/android/y4/y;->n0(Lcom/yelp/android/y4/y;Z)Lcom/yelp/android/g4/d;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    return-object v0

    .line 29
    :cond_1
    sget-object v0, Lcom/yelp/android/g4/d;->e:Lcom/yelp/android/g4/d;

    .line 30
    .line 31
    return-object v0
.end method

.method public final h()Lcom/yelp/android/g4/d;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/i5/x;->d()Landroidx/compose/ui/node/o;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {v0}, Landroidx/compose/ui/node/o;->v1()Lcom/yelp/android/a4/l$c;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-boolean v1, v1, Lcom/yelp/android/a4/l$c;->n:Z

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    :goto_0
    if-eqz v0, :cond_1

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-static {v0, v1}, Lcom/yelp/android/y4/z;->b(Lcom/yelp/android/y4/y;Z)Lcom/yelp/android/g4/d;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    return-object v0

    .line 25
    :cond_1
    sget-object v0, Lcom/yelp/android/g4/d;->e:Lcom/yelp/android/g4/d;

    .line 26
    .line 27
    return-object v0
.end method

.method public final i(ZZ)Ljava/util/List;
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/yelp/android/i5/x;->d:Lcom/yelp/android/i5/q;

    .line 4
    .line 5
    iget-boolean p1, p1, Lcom/yelp/android/i5/q;->d:Z

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    sget-object p1, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    .line 10
    .line 11
    return-object p1

    .line 12
    :cond_0
    new-instance p1, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/yelp/android/i5/x;->m()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    new-instance p2, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/i5/x;->e(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 29
    .line 30
    .line 31
    return-object p2

    .line 32
    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/i5/x;->p(Ljava/util/ArrayList;Z)Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    return-object p1
.end method

.method public final k()Lcom/yelp/android/i5/q;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/i5/x;->m()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lcom/yelp/android/i5/x;->d:Lcom/yelp/android/i5/q;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/yelp/android/i5/q;->c()Lcom/yelp/android/i5/q;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v1, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v1, v0}, Lcom/yelp/android/i5/x;->o(Ljava/util/ArrayList;Lcom/yelp/android/i5/q;)V

    .line 19
    .line 20
    .line 21
    return-object v0

    .line 22
    :cond_0
    return-object v1
.end method

.method public final l()Lcom/yelp/android/i5/x;
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/yelp/android/i5/x;->f:Lcom/yelp/android/i5/x;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/i5/x;->c:Landroidx/compose/ui/node/LayoutNode;

    .line 7
    .line 8
    iget-boolean v1, p0, Lcom/yelp/android/i5/x;->b:Z

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    if-eqz v1, :cond_2

    .line 12
    .line 13
    invoke-virtual {v0}, Landroidx/compose/ui/node/LayoutNode;->M()Landroidx/compose/ui/node/LayoutNode;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    :goto_0
    if-eqz v3, :cond_2

    .line 18
    .line 19
    invoke-virtual {v3}, Landroidx/compose/ui/node/LayoutNode;->e()Lcom/yelp/android/i5/q;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    if-eqz v4, :cond_1

    .line 24
    .line 25
    iget-boolean v4, v4, Lcom/yelp/android/i5/q;->c:Z

    .line 26
    .line 27
    const/4 v5, 0x1

    .line 28
    if-ne v4, v5, :cond_1

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    invoke-virtual {v3}, Landroidx/compose/ui/node/LayoutNode;->M()Landroidx/compose/ui/node/LayoutNode;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    goto :goto_0

    .line 36
    :cond_2
    move-object v3, v2

    .line 37
    :goto_1
    if-nez v3, :cond_5

    .line 38
    .line 39
    invoke-virtual {v0}, Landroidx/compose/ui/node/LayoutNode;->M()Landroidx/compose/ui/node/LayoutNode;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    :goto_2
    if-eqz v0, :cond_4

    .line 44
    .line 45
    iget-object v3, v0, Landroidx/compose/ui/node/LayoutNode;->G:Lcom/yelp/android/a5/p0;

    .line 46
    .line 47
    const/16 v4, 0x8

    .line 48
    .line 49
    invoke-virtual {v3, v4}, Lcom/yelp/android/a5/p0;->d(I)Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-eqz v3, :cond_3

    .line 54
    .line 55
    move-object v3, v0

    .line 56
    goto :goto_3

    .line 57
    :cond_3
    invoke-virtual {v0}, Landroidx/compose/ui/node/LayoutNode;->M()Landroidx/compose/ui/node/LayoutNode;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    goto :goto_2

    .line 62
    :cond_4
    move-object v3, v2

    .line 63
    :cond_5
    :goto_3
    if-nez v3, :cond_6

    .line 64
    .line 65
    return-object v2

    .line 66
    :cond_6
    invoke-static {v3, v1}, Lcom/yelp/android/i5/y;->a(Landroidx/compose/ui/node/LayoutNode;Z)Lcom/yelp/android/i5/x;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    return-object v0
.end method

.method public final m()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/i5/x;->b:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/yelp/android/i5/x;->d:Lcom/yelp/android/i5/q;

    .line 6
    .line 7
    iget-boolean v0, v0, Lcom/yelp/android/i5/q;->c:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    return v0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    return v0
.end method

.method public final n()Z
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/i5/x;->e:Z

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    const/4 v0, 0x4

    .line 6
    invoke-static {v0, p0}, Lcom/yelp/android/i5/x;->j(ILcom/yelp/android/i5/x;)Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    iget-object v0, p0, Lcom/yelp/android/i5/x;->c:Landroidx/compose/ui/node/LayoutNode;

    .line 17
    .line 18
    invoke-virtual {v0}, Landroidx/compose/ui/node/LayoutNode;->M()Landroidx/compose/ui/node/LayoutNode;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    :goto_0
    const/4 v1, 0x1

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {v0}, Landroidx/compose/ui/node/LayoutNode;->e()Lcom/yelp/android/i5/q;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    iget-boolean v2, v2, Lcom/yelp/android/i5/q;->c:Z

    .line 32
    .line 33
    if-ne v2, v1, :cond_0

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_0
    invoke-virtual {v0}, Landroidx/compose/ui/node/LayoutNode;->M()Landroidx/compose/ui/node/LayoutNode;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    const/4 v0, 0x0

    .line 42
    :goto_1
    if-nez v0, :cond_2

    .line 43
    .line 44
    return v1

    .line 45
    :cond_2
    const/4 v0, 0x0

    .line 46
    return v0
.end method

.method public final o(Ljava/util/ArrayList;Lcom/yelp/android/i5/q;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/i5/x;->d:Lcom/yelp/android/i5/q;

    .line 2
    .line 3
    iget-boolean v0, v0, Lcom/yelp/android/i5/q;->d:Z

    .line 4
    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {p0, p1, v1}, Lcom/yelp/android/i5/x;->p(Ljava/util/ArrayList;Z)Ljava/util/List;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    :goto_0
    if-ge v0, v1, :cond_1

    .line 20
    .line 21
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Lcom/yelp/android/i5/x;

    .line 26
    .line 27
    invoke-virtual {v2}, Lcom/yelp/android/i5/x;->m()Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-nez v3, :cond_0

    .line 32
    .line 33
    iget-object v3, v2, Lcom/yelp/android/i5/x;->d:Lcom/yelp/android/i5/q;

    .line 34
    .line 35
    invoke-virtual {p2, v3}, Lcom/yelp/android/i5/q;->g(Lcom/yelp/android/i5/q;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, p1, p2}, Lcom/yelp/android/i5/x;->o(Ljava/util/ArrayList;Lcom/yelp/android/i5/q;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    return-void
.end method

.method public final p(Ljava/util/ArrayList;Z)Ljava/util/List;
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/i5/x;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object p1, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    .line 6
    .line 7
    return-object p1

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/i5/x;->c:Landroidx/compose/ui/node/LayoutNode;

    .line 9
    .line 10
    invoke-virtual {p0, v0, p1}, Lcom/yelp/android/i5/x;->c(Landroidx/compose/ui/node/LayoutNode;Ljava/util/ArrayList;)V

    .line 11
    .line 12
    .line 13
    if-eqz p2, :cond_3

    .line 14
    .line 15
    sget-object p2, Lcom/yelp/android/i5/d0;->y:Lcom/yelp/android/i5/l0;

    .line 16
    .line 17
    iget-object v0, p0, Lcom/yelp/android/i5/x;->d:Lcom/yelp/android/i5/q;

    .line 18
    .line 19
    invoke-static {v0, p2}, Lcom/yelp/android/i5/r;->a(Lcom/yelp/android/i5/q;Lcom/yelp/android/i5/l0;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    check-cast p2, Lcom/yelp/android/i5/l;

    .line 24
    .line 25
    if-eqz p2, :cond_1

    .line 26
    .line 27
    iget-boolean v1, v0, Lcom/yelp/android/i5/q;->c:Z

    .line 28
    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-nez v1, :cond_1

    .line 36
    .line 37
    new-instance v1, Lcom/yelp/android/i5/w;

    .line 38
    .line 39
    invoke-direct {v1, p2}, Lcom/yelp/android/i5/w;-><init>(Lcom/yelp/android/i5/l;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, p2, v1}, Lcom/yelp/android/i5/x;->b(Lcom/yelp/android/i5/l;Lcom/yelp/android/i72/l;)Lcom/yelp/android/i5/x;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    :cond_1
    sget-object p2, Lcom/yelp/android/i5/d0;->a:Lcom/yelp/android/i5/l0;

    .line 50
    .line 51
    iget-object v1, v0, Lcom/yelp/android/i5/q;->a:Lcom/yelp/android/u1/f0;

    .line 52
    .line 53
    invoke-virtual {v1, p2}, Lcom/yelp/android/u1/o0;->b(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-eqz v1, :cond_3

    .line 58
    .line 59
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-nez v1, :cond_3

    .line 64
    .line 65
    iget-boolean v1, v0, Lcom/yelp/android/i5/q;->c:Z

    .line 66
    .line 67
    if-eqz v1, :cond_3

    .line 68
    .line 69
    invoke-static {v0, p2}, Lcom/yelp/android/i5/r;->a(Lcom/yelp/android/i5/q;Lcom/yelp/android/i5/l0;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    check-cast p2, Ljava/util/List;

    .line 74
    .line 75
    const/4 v0, 0x0

    .line 76
    if-eqz p2, :cond_2

    .line 77
    .line 78
    invoke-static {p2}, Lcom/yelp/android/w62/x;->T(Ljava/util/List;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    check-cast p2, Ljava/lang/String;

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_2
    move-object p2, v0

    .line 86
    :goto_0
    if-eqz p2, :cond_3

    .line 87
    .line 88
    new-instance v1, Lcom/yelp/android/ge2/l;

    .line 89
    .line 90
    const/4 v2, 0x1

    .line 91
    invoke-direct {v1, p2, v2}, Lcom/yelp/android/ge2/l;-><init>(Ljava/lang/Object;I)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0, v0, v1}, Lcom/yelp/android/i5/x;->b(Lcom/yelp/android/i5/l;Lcom/yelp/android/i72/l;)Lcom/yelp/android/i5/x;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    const/4 v0, 0x0

    .line 99
    invoke-virtual {p1, v0, p2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    :cond_3
    return-object p1
.end method
