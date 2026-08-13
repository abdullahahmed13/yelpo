.class public final Lcom/yelp/android/z2/d0;
.super Lcom/yelp/android/a4/l$c;
.source "TextStringSimpleNode.kt"

# interfaces
.implements Landroidx/compose/ui/node/d;
.implements Lcom/yelp/android/a5/q;
.implements Lcom/yelp/android/a5/r1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/z2/d0$a;
    }
.end annotation


# instance fields
.field public o:Ljava/lang/String;

.field public p:Lcom/yelp/android/l5/c2;

.field public q:Lcom/yelp/android/p5/p$a;

.field public r:I

.field public s:Z

.field public t:I

.field public u:I

.field public v:Lcom/yelp/android/h4/n1;

.field public w:Ljava/util/HashMap;

.field public x:Lcom/yelp/android/z2/g;

.field public y:Lcom/yelp/android/z2/x;

.field public z:Lcom/yelp/android/z2/d0$a;


# virtual methods
.method public final A(Landroidx/compose/ui/node/g;Lcom/yelp/android/y4/v;I)I
    .locals 0

    .line 1
    iget-object p2, p0, Lcom/yelp/android/z2/d0;->z:Lcom/yelp/android/z2/d0$a;

    .line 2
    .line 3
    if-eqz p2, :cond_1

    .line 4
    .line 5
    invoke-virtual {p2}, Lcom/yelp/android/z2/d0$a;->c()Z

    .line 6
    .line 7
    .line 8
    move-result p3

    .line 9
    if-eqz p3, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p2, 0x0

    .line 13
    :goto_0
    if-eqz p2, :cond_1

    .line 14
    .line 15
    invoke-virtual {p2}, Lcom/yelp/android/z2/d0$a;->a()Lcom/yelp/android/z2/g;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    if-nez p2, :cond_2

    .line 20
    .line 21
    :cond_1
    invoke-virtual {p0}, Lcom/yelp/android/z2/d0;->c2()Lcom/yelp/android/z2/g;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    :cond_2
    invoke-virtual {p2, p1}, Lcom/yelp/android/z2/g;->d(Lcom/yelp/android/d6/d;)V

    .line 26
    .line 27
    .line 28
    invoke-interface {p1}, Lcom/yelp/android/y4/w;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p2, p1}, Lcom/yelp/android/z2/g;->e(Landroidx/compose/ui/unit/LayoutDirection;)Lcom/yelp/android/l5/r;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-interface {p1}, Lcom/yelp/android/l5/r;->b()F

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    invoke-static {p1}, Lcom/yelp/android/p2/m2;->a(F)I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    return p1
.end method

.method public final R1()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final c(Lcom/yelp/android/y4/b1;Lcom/yelp/android/y4/y0;J)Lcom/yelp/android/y4/a1;
    .locals 4

    .line 1
    const-string v0, "TextStringSimpleNode::measure"

    .line 2
    .line 3
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object v0, p0, Lcom/yelp/android/z2/d0;->z:Lcom/yelp/android/z2/d0$a;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/yelp/android/z2/d0$a;->c()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    :goto_0
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/yelp/android/z2/d0$a;->a()Lcom/yelp/android/z2/g;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-nez v0, :cond_2

    .line 25
    .line 26
    :cond_1
    invoke-virtual {p0}, Lcom/yelp/android/z2/d0;->c2()Lcom/yelp/android/z2/g;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    :cond_2
    invoke-virtual {v0, p1}, Lcom/yelp/android/z2/g;->d(Lcom/yelp/android/d6/d;)V

    .line 31
    .line 32
    .line 33
    invoke-interface {p1}, Lcom/yelp/android/y4/w;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v0, p3, p4, v1}, Lcom/yelp/android/z2/g;->b(JLandroidx/compose/ui/unit/LayoutDirection;)Z

    .line 38
    .line 39
    .line 40
    move-result p3

    .line 41
    iget-object p4, v0, Lcom/yelp/android/z2/g;->n:Lcom/yelp/android/l5/r;

    .line 42
    .line 43
    if-eqz p4, :cond_3

    .line 44
    .line 45
    invoke-interface {p4}, Lcom/yelp/android/l5/r;->a()Z

    .line 46
    .line 47
    .line 48
    :cond_3
    sget-object p4, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 49
    .line 50
    iget-object p4, v0, Lcom/yelp/android/z2/g;->j:Landroidx/compose/ui/text/a;

    .line 51
    .line 52
    invoke-static {p4}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    iget-wide v0, v0, Lcom/yelp/android/z2/g;->l:J

    .line 56
    .line 57
    if-eqz p3, :cond_5

    .line 58
    .line 59
    const/4 p3, 0x2

    .line 60
    invoke-static {p0, p3}, Lcom/yelp/android/a5/i;->d(Lcom/yelp/android/a5/h;I)Landroidx/compose/ui/node/o;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-virtual {v2}, Landroidx/compose/ui/node/o;->K1()V

    .line 65
    .line 66
    .line 67
    iget-object v2, p0, Lcom/yelp/android/z2/d0;->w:Ljava/util/HashMap;

    .line 68
    .line 69
    if-nez v2, :cond_4

    .line 70
    .line 71
    new-instance v2, Ljava/util/HashMap;

    .line 72
    .line 73
    invoke-direct {v2, p3}, Ljava/util/HashMap;-><init>(I)V

    .line 74
    .line 75
    .line 76
    iput-object v2, p0, Lcom/yelp/android/z2/d0;->w:Ljava/util/HashMap;

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :catchall_0
    move-exception p1

    .line 80
    goto :goto_2

    .line 81
    :cond_4
    :goto_1
    sget-object p3, Lcom/yelp/android/y4/b;->a:Lcom/yelp/android/y4/p;

    .line 82
    .line 83
    invoke-virtual {p4}, Landroidx/compose/ui/text/a;->c()F

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    invoke-interface {v2, p3, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    sget-object p3, Lcom/yelp/android/y4/b;->b:Lcom/yelp/android/y4/p;

    .line 99
    .line 100
    invoke-virtual {p4}, Landroidx/compose/ui/text/a;->f()F

    .line 101
    .line 102
    .line 103
    move-result p4

    .line 104
    invoke-static {p4}, Ljava/lang/Math;->round(F)I

    .line 105
    .line 106
    .line 107
    move-result p4

    .line 108
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 109
    .line 110
    .line 111
    move-result-object p4

    .line 112
    invoke-interface {v2, p3, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    :cond_5
    const/16 p3, 0x20

    .line 116
    .line 117
    shr-long p3, v0, p3

    .line 118
    .line 119
    long-to-int p3, p3

    .line 120
    const-wide v2, 0xffffffffL

    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    and-long/2addr v0, v2

    .line 126
    long-to-int p4, v0

    .line 127
    invoke-static {p3, p3, p4, p4}, Lcom/yelp/android/d6/b$a;->b(IIII)J

    .line 128
    .line 129
    .line 130
    move-result-wide v0

    .line 131
    invoke-interface {p2, v0, v1}, Lcom/yelp/android/y4/y0;->m0(J)Lcom/yelp/android/y4/x1;

    .line 132
    .line 133
    .line 134
    move-result-object p2

    .line 135
    iget-object v0, p0, Lcom/yelp/android/z2/d0;->w:Ljava/util/HashMap;

    .line 136
    .line 137
    invoke-static {v0}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    new-instance v1, Lcom/yelp/android/z2/b0;

    .line 141
    .line 142
    invoke-direct {v1, p2}, Lcom/yelp/android/z2/b0;-><init>(Lcom/yelp/android/y4/x1;)V

    .line 143
    .line 144
    .line 145
    invoke-interface {p1, p3, p4, v0, v1}, Lcom/yelp/android/y4/b1;->X(IILjava/util/Map;Lcom/yelp/android/i72/l;)Lcom/yelp/android/y4/a1;

    .line 146
    .line 147
    .line 148
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 149
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 150
    .line 151
    .line 152
    return-object p1

    .line 153
    :goto_2
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 154
    .line 155
    .line 156
    throw p1
.end method

.method public final c2()Lcom/yelp/android/z2/g;
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/yelp/android/z2/d0;->x:Lcom/yelp/android/z2/g;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lcom/yelp/android/z2/g;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/yelp/android/z2/d0;->o:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v3, p0, Lcom/yelp/android/z2/d0;->p:Lcom/yelp/android/l5/c2;

    .line 10
    .line 11
    iget-object v4, p0, Lcom/yelp/android/z2/d0;->q:Lcom/yelp/android/p5/p$a;

    .line 12
    .line 13
    iget v5, p0, Lcom/yelp/android/z2/d0;->r:I

    .line 14
    .line 15
    iget-boolean v6, p0, Lcom/yelp/android/z2/d0;->s:Z

    .line 16
    .line 17
    iget v7, p0, Lcom/yelp/android/z2/d0;->t:I

    .line 18
    .line 19
    iget v8, p0, Lcom/yelp/android/z2/d0;->u:I

    .line 20
    .line 21
    invoke-direct/range {v1 .. v8}, Lcom/yelp/android/z2/g;-><init>(Ljava/lang/String;Lcom/yelp/android/l5/c2;Lcom/yelp/android/p5/p$a;IZII)V

    .line 22
    .line 23
    .line 24
    iput-object v1, p0, Lcom/yelp/android/z2/d0;->x:Lcom/yelp/android/z2/g;

    .line 25
    .line 26
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/z2/d0;->x:Lcom/yelp/android/z2/g;

    .line 27
    .line 28
    invoke-static {v0}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    return-object v0
.end method

.method public final r(Landroidx/compose/ui/node/g;Lcom/yelp/android/y4/v;I)I
    .locals 1

    .line 1
    iget-object p2, p0, Lcom/yelp/android/z2/d0;->z:Lcom/yelp/android/z2/d0$a;

    .line 2
    .line 3
    if-eqz p2, :cond_1

    .line 4
    .line 5
    invoke-virtual {p2}, Lcom/yelp/android/z2/d0$a;->c()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p2, 0x0

    .line 13
    :goto_0
    if-eqz p2, :cond_1

    .line 14
    .line 15
    invoke-virtual {p2}, Lcom/yelp/android/z2/d0$a;->a()Lcom/yelp/android/z2/g;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    if-nez p2, :cond_2

    .line 20
    .line 21
    :cond_1
    invoke-virtual {p0}, Lcom/yelp/android/z2/d0;->c2()Lcom/yelp/android/z2/g;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    :cond_2
    invoke-virtual {p2, p1}, Lcom/yelp/android/z2/g;->d(Lcom/yelp/android/d6/d;)V

    .line 26
    .line 27
    .line 28
    invoke-interface {p1}, Lcom/yelp/android/y4/w;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p2, p3, p1}, Lcom/yelp/android/z2/g;->a(ILandroidx/compose/ui/unit/LayoutDirection;)I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    return p1
.end method

.method public final r1(Lcom/yelp/android/i5/m0;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/yelp/android/z2/d0;->y:Lcom/yelp/android/z2/x;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/yelp/android/z2/x;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lcom/yelp/android/z2/x;-><init>(Lcom/yelp/android/z2/d0;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/yelp/android/z2/d0;->y:Lcom/yelp/android/z2/x;

    .line 11
    .line 12
    :cond_0
    new-instance v1, Landroidx/compose/ui/text/b;

    .line 13
    .line 14
    iget-object v2, p0, Lcom/yelp/android/z2/d0;->o:Ljava/lang/String;

    .line 15
    .line 16
    invoke-direct {v1, v2}, Landroidx/compose/ui/text/b;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v1}, Lcom/yelp/android/i5/i0;->m(Lcom/yelp/android/i5/m0;Landroidx/compose/ui/text/b;)V

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lcom/yelp/android/z2/d0;->z:Lcom/yelp/android/z2/d0$a;

    .line 23
    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    invoke-virtual {v1}, Lcom/yelp/android/z2/d0$a;->c()Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    sget-object v3, Lcom/yelp/android/i5/d0;->D:Lcom/yelp/android/i5/l0;

    .line 31
    .line 32
    sget-object v4, Lcom/yelp/android/i5/i0;->a:[Lcom/yelp/android/q72/k;

    .line 33
    .line 34
    const/16 v5, 0x11

    .line 35
    .line 36
    aget-object v5, v4, v5

    .line 37
    .line 38
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-interface {p1, v3, v2}, Lcom/yelp/android/i5/m0;->a(Lcom/yelp/android/i5/l0;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    new-instance v2, Landroidx/compose/ui/text/b;

    .line 46
    .line 47
    invoke-virtual {v1}, Lcom/yelp/android/z2/d0$a;->b()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-direct {v2, v1}, Landroidx/compose/ui/text/b;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    sget-object v1, Lcom/yelp/android/i5/d0;->C:Lcom/yelp/android/i5/l0;

    .line 55
    .line 56
    const/16 v3, 0x10

    .line 57
    .line 58
    aget-object v3, v4, v3

    .line 59
    .line 60
    invoke-interface {p1, v1, v2}, Lcom/yelp/android/i5/m0;->a(Lcom/yelp/android/i5/l0;Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    :cond_1
    new-instance v1, Lcom/yelp/android/z2/y;

    .line 64
    .line 65
    invoke-direct {v1, p0}, Lcom/yelp/android/z2/y;-><init>(Lcom/yelp/android/z2/d0;)V

    .line 66
    .line 67
    .line 68
    sget-object v2, Lcom/yelp/android/i5/p;->l:Lcom/yelp/android/i5/l0;

    .line 69
    .line 70
    new-instance v3, Lcom/yelp/android/i5/a;

    .line 71
    .line 72
    const/4 v4, 0x0

    .line 73
    invoke-direct {v3, v4, v1}, Lcom/yelp/android/i5/a;-><init>(Ljava/lang/String;Lcom/yelp/android/v62/e;)V

    .line 74
    .line 75
    .line 76
    invoke-interface {p1, v2, v3}, Lcom/yelp/android/i5/m0;->a(Lcom/yelp/android/i5/l0;Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    new-instance v1, Lcom/yelp/android/z2/z;

    .line 80
    .line 81
    invoke-direct {v1, p0}, Lcom/yelp/android/z2/z;-><init>(Lcom/yelp/android/z2/d0;)V

    .line 82
    .line 83
    .line 84
    sget-object v2, Lcom/yelp/android/i5/p;->m:Lcom/yelp/android/i5/l0;

    .line 85
    .line 86
    new-instance v3, Lcom/yelp/android/i5/a;

    .line 87
    .line 88
    invoke-direct {v3, v4, v1}, Lcom/yelp/android/i5/a;-><init>(Ljava/lang/String;Lcom/yelp/android/v62/e;)V

    .line 89
    .line 90
    .line 91
    invoke-interface {p1, v2, v3}, Lcom/yelp/android/i5/m0;->a(Lcom/yelp/android/i5/l0;Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    new-instance v1, Lcom/yelp/android/z2/a0;

    .line 95
    .line 96
    invoke-direct {v1, p0}, Lcom/yelp/android/z2/a0;-><init>(Lcom/yelp/android/z2/d0;)V

    .line 97
    .line 98
    .line 99
    sget-object v2, Lcom/yelp/android/i5/p;->n:Lcom/yelp/android/i5/l0;

    .line 100
    .line 101
    new-instance v3, Lcom/yelp/android/i5/a;

    .line 102
    .line 103
    invoke-direct {v3, v4, v1}, Lcom/yelp/android/i5/a;-><init>(Ljava/lang/String;Lcom/yelp/android/v62/e;)V

    .line 104
    .line 105
    .line 106
    invoke-interface {p1, v2, v3}, Lcom/yelp/android/i5/m0;->a(Lcom/yelp/android/i5/l0;Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    invoke-static {p1, v0}, Lcom/yelp/android/i5/i0;->a(Lcom/yelp/android/i5/m0;Lcom/yelp/android/i72/l;)V

    .line 110
    .line 111
    .line 112
    return-void
.end method

.method public final t(Landroidx/compose/ui/node/g;Lcom/yelp/android/y4/v;I)I
    .locals 1

    .line 1
    iget-object p2, p0, Lcom/yelp/android/z2/d0;->z:Lcom/yelp/android/z2/d0$a;

    .line 2
    .line 3
    if-eqz p2, :cond_1

    .line 4
    .line 5
    invoke-virtual {p2}, Lcom/yelp/android/z2/d0$a;->c()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p2, 0x0

    .line 13
    :goto_0
    if-eqz p2, :cond_1

    .line 14
    .line 15
    invoke-virtual {p2}, Lcom/yelp/android/z2/d0$a;->a()Lcom/yelp/android/z2/g;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    if-nez p2, :cond_2

    .line 20
    .line 21
    :cond_1
    invoke-virtual {p0}, Lcom/yelp/android/z2/d0;->c2()Lcom/yelp/android/z2/g;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    :cond_2
    invoke-virtual {p2, p1}, Lcom/yelp/android/z2/g;->d(Lcom/yelp/android/d6/d;)V

    .line 26
    .line 27
    .line 28
    invoke-interface {p1}, Lcom/yelp/android/y4/w;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p2, p3, p1}, Lcom/yelp/android/z2/g;->a(ILandroidx/compose/ui/unit/LayoutDirection;)I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    return p1
.end method

.method public final u(Landroidx/compose/ui/node/g;Lcom/yelp/android/y4/v;I)I
    .locals 0

    .line 1
    iget-object p2, p0, Lcom/yelp/android/z2/d0;->z:Lcom/yelp/android/z2/d0$a;

    .line 2
    .line 3
    if-eqz p2, :cond_1

    .line 4
    .line 5
    invoke-virtual {p2}, Lcom/yelp/android/z2/d0$a;->c()Z

    .line 6
    .line 7
    .line 8
    move-result p3

    .line 9
    if-eqz p3, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p2, 0x0

    .line 13
    :goto_0
    if-eqz p2, :cond_1

    .line 14
    .line 15
    invoke-virtual {p2}, Lcom/yelp/android/z2/d0$a;->a()Lcom/yelp/android/z2/g;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    if-nez p2, :cond_2

    .line 20
    .line 21
    :cond_1
    invoke-virtual {p0}, Lcom/yelp/android/z2/d0;->c2()Lcom/yelp/android/z2/g;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    :cond_2
    invoke-virtual {p2, p1}, Lcom/yelp/android/z2/g;->d(Lcom/yelp/android/d6/d;)V

    .line 26
    .line 27
    .line 28
    invoke-interface {p1}, Lcom/yelp/android/y4/w;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p2, p1}, Lcom/yelp/android/z2/g;->e(Landroidx/compose/ui/unit/LayoutDirection;)Lcom/yelp/android/l5/r;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-interface {p1}, Lcom/yelp/android/l5/r;->c()F

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    invoke-static {p1}, Lcom/yelp/android/p2/m2;->a(F)I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    return p1
.end method

.method public final w(Lcom/yelp/android/a5/g0;)V
    .locals 10

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/a4/l$c;->n:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto/16 :goto_5

    .line 6
    .line 7
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/z2/d0;->z:Lcom/yelp/android/z2/d0$a;

    .line 8
    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/yelp/android/z2/d0$a;->c()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    const/4 v0, 0x0

    .line 19
    :goto_0
    if-eqz v0, :cond_2

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/yelp/android/z2/d0$a;->a()Lcom/yelp/android/z2/g;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-nez v0, :cond_3

    .line 26
    .line 27
    :cond_2
    invoke-virtual {p0}, Lcom/yelp/android/z2/d0;->c2()Lcom/yelp/android/z2/g;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    :cond_3
    iget-object v1, v0, Lcom/yelp/android/z2/g;->j:Landroidx/compose/ui/text/a;

    .line 32
    .line 33
    if-eqz v1, :cond_e

    .line 34
    .line 35
    iget-object p1, p1, Lcom/yelp/android/a5/g0;->a:Lcom/yelp/android/j4/a;

    .line 36
    .line 37
    iget-object p1, p1, Lcom/yelp/android/j4/a;->b:Lcom/yelp/android/j4/a$b;

    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/yelp/android/j4/a$b;->a()Lcom/yelp/android/h4/e1;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    iget-boolean p1, v0, Lcom/yelp/android/z2/g;->k:Z

    .line 44
    .line 45
    if-eqz p1, :cond_4

    .line 46
    .line 47
    iget-wide v3, v0, Lcom/yelp/android/z2/g;->l:J

    .line 48
    .line 49
    const/16 v0, 0x20

    .line 50
    .line 51
    shr-long v5, v3, v0

    .line 52
    .line 53
    long-to-int v0, v5

    .line 54
    int-to-float v5, v0

    .line 55
    const-wide v6, 0xffffffffL

    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    and-long/2addr v3, v6

    .line 61
    long-to-int v0, v3

    .line 62
    int-to-float v6, v0

    .line 63
    invoke-interface {v2}, Lcom/yelp/android/h4/e1;->p()V

    .line 64
    .line 65
    .line 66
    const/4 v4, 0x0

    .line 67
    const/4 v7, 0x1

    .line 68
    const/4 v3, 0x0

    .line 69
    invoke-interface/range {v2 .. v7}, Lcom/yelp/android/h4/e1;->a(FFFFI)V

    .line 70
    .line 71
    .line 72
    :cond_4
    :try_start_0
    iget-object v0, p0, Lcom/yelp/android/z2/d0;->p:Lcom/yelp/android/l5/c2;

    .line 73
    .line 74
    iget-object v0, v0, Lcom/yelp/android/l5/c2;->a:Landroidx/compose/ui/text/n;

    .line 75
    .line 76
    iget-object v3, v0, Landroidx/compose/ui/text/n;->m:Lcom/yelp/android/w5/h;

    .line 77
    .line 78
    if-nez v3, :cond_5

    .line 79
    .line 80
    sget-object v3, Lcom/yelp/android/w5/h;->b:Lcom/yelp/android/w5/h;

    .line 81
    .line 82
    :cond_5
    move-object v6, v3

    .line 83
    goto :goto_1

    .line 84
    :catchall_0
    move-exception v0

    .line 85
    goto :goto_6

    .line 86
    :goto_1
    iget-object v3, v0, Landroidx/compose/ui/text/n;->n:Lcom/yelp/android/h4/q2;

    .line 87
    .line 88
    if-nez v3, :cond_6

    .line 89
    .line 90
    sget-object v3, Lcom/yelp/android/h4/q2;->d:Lcom/yelp/android/h4/q2;

    .line 91
    .line 92
    :cond_6
    move-object v5, v3

    .line 93
    iget-object v3, v0, Landroidx/compose/ui/text/n;->p:Lcom/yelp/android/j4/f;

    .line 94
    .line 95
    if-nez v3, :cond_7

    .line 96
    .line 97
    sget-object v3, Lcom/yelp/android/j4/h;->a:Lcom/yelp/android/j4/h;

    .line 98
    .line 99
    :cond_7
    move-object v7, v3

    .line 100
    iget-object v0, v0, Landroidx/compose/ui/text/n;->a:Lcom/yelp/android/w5/j;

    .line 101
    .line 102
    invoke-interface {v0}, Lcom/yelp/android/w5/j;->e()Lcom/yelp/android/h4/b1;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    if-eqz v3, :cond_8

    .line 107
    .line 108
    iget-object v0, p0, Lcom/yelp/android/z2/d0;->p:Lcom/yelp/android/l5/c2;

    .line 109
    .line 110
    iget-object v0, v0, Lcom/yelp/android/l5/c2;->a:Landroidx/compose/ui/text/n;

    .line 111
    .line 112
    iget-object v0, v0, Landroidx/compose/ui/text/n;->a:Lcom/yelp/android/w5/j;

    .line 113
    .line 114
    invoke-interface {v0}, Lcom/yelp/android/w5/j;->a()F

    .line 115
    .line 116
    .line 117
    move-result v4

    .line 118
    invoke-virtual/range {v1 .. v7}, Landroidx/compose/ui/text/a;->l(Lcom/yelp/android/h4/e1;Lcom/yelp/android/h4/b1;FLcom/yelp/android/h4/q2;Lcom/yelp/android/w5/h;Lcom/yelp/android/j4/f;)V

    .line 119
    .line 120
    .line 121
    goto :goto_4

    .line 122
    :cond_8
    iget-object v0, p0, Lcom/yelp/android/z2/d0;->v:Lcom/yelp/android/h4/n1;

    .line 123
    .line 124
    if-eqz v0, :cond_9

    .line 125
    .line 126
    invoke-interface {v0}, Lcom/yelp/android/h4/n1;->a()J

    .line 127
    .line 128
    .line 129
    move-result-wide v3

    .line 130
    goto :goto_2

    .line 131
    :cond_9
    sget-wide v3, Lcom/yelp/android/h4/k1;->h:J

    .line 132
    .line 133
    :goto_2
    const-wide/16 v8, 0x10

    .line 134
    .line 135
    cmp-long v0, v3, v8

    .line 136
    .line 137
    if-eqz v0, :cond_a

    .line 138
    .line 139
    goto :goto_3

    .line 140
    :cond_a
    iget-object v0, p0, Lcom/yelp/android/z2/d0;->p:Lcom/yelp/android/l5/c2;

    .line 141
    .line 142
    invoke-virtual {v0}, Lcom/yelp/android/l5/c2;->b()J

    .line 143
    .line 144
    .line 145
    move-result-wide v3

    .line 146
    cmp-long v0, v3, v8

    .line 147
    .line 148
    if-eqz v0, :cond_b

    .line 149
    .line 150
    iget-object v0, p0, Lcom/yelp/android/z2/d0;->p:Lcom/yelp/android/l5/c2;

    .line 151
    .line 152
    invoke-virtual {v0}, Lcom/yelp/android/l5/c2;->b()J

    .line 153
    .line 154
    .line 155
    move-result-wide v3

    .line 156
    goto :goto_3

    .line 157
    :cond_b
    sget-wide v3, Lcom/yelp/android/h4/k1;->b:J

    .line 158
    .line 159
    :goto_3
    invoke-virtual/range {v1 .. v7}, Landroidx/compose/ui/text/a;->k(Lcom/yelp/android/h4/e1;JLcom/yelp/android/h4/q2;Lcom/yelp/android/w5/h;Lcom/yelp/android/j4/f;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 160
    .line 161
    .line 162
    :goto_4
    if-eqz p1, :cond_c

    .line 163
    .line 164
    invoke-interface {v2}, Lcom/yelp/android/h4/e1;->j()V

    .line 165
    .line 166
    .line 167
    :cond_c
    :goto_5
    return-void

    .line 168
    :goto_6
    if-eqz p1, :cond_d

    .line 169
    .line 170
    invoke-interface {v2}, Lcom/yelp/android/h4/e1;->j()V

    .line 171
    .line 172
    .line 173
    :cond_d
    throw v0

    .line 174
    :cond_e
    new-instance p1, Ljava/lang/StringBuilder;

    .line 175
    .line 176
    const-string v0, "Internal Error: ParagraphLayoutCache could not provide a Paragraph during the draw phase. Please report this bug on the official Issue Tracker with the following diagnostic information: (layoutCache="

    .line 177
    .line 178
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    iget-object v0, p0, Lcom/yelp/android/z2/d0;->x:Lcom/yelp/android/z2/g;

    .line 182
    .line 183
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    const-string v0, ", textSubstitution="

    .line 187
    .line 188
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    iget-object v0, p0, Lcom/yelp/android/z2/d0;->z:Lcom/yelp/android/z2/d0$a;

    .line 192
    .line 193
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    const/16 v0, 0x29

    .line 197
    .line 198
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    invoke-static {p1}, Lcom/yelp/android/e2/c;->b(Ljava/lang/String;)Ljava/lang/Void;

    .line 206
    .line 207
    .line 208
    new-instance p1, Lkotlin/KotlinNothingValueException;

    .line 209
    .line 210
    invoke-direct {p1}, Lkotlin/KotlinNothingValueException;-><init>()V

    .line 211
    .line 212
    .line 213
    throw p1
.end method
