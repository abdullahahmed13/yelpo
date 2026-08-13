.class public final Lcom/yelp/android/z1/t3;
.super Lcom/yelp/android/a4/l$c;
.source "Scroll.kt"

# interfaces
.implements Landroidx/compose/ui/node/d;
.implements Lcom/yelp/android/a5/r1;


# instance fields
.field public o:Lcom/yelp/android/z1/v3;

.field public p:Z


# virtual methods
.method public final A(Landroidx/compose/ui/node/g;Lcom/yelp/android/y4/v;I)I
    .locals 0

    .line 1
    iget-boolean p1, p0, Lcom/yelp/android/z1/t3;->p:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const p3, 0x7fffffff

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-interface {p2, p3}, Lcom/yelp/android/y4/v;->g0(I)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    return p1
.end method

.method public final c(Lcom/yelp/android/y4/b1;Lcom/yelp/android/y4/y0;J)Lcom/yelp/android/y4/a1;
    .locals 9

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/z1/t3;->p:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    sget-object v0, Landroidx/compose/foundation/gestures/Orientation;->Horizontal:Landroidx/compose/foundation/gestures/Orientation;

    .line 9
    .line 10
    :goto_0
    invoke-static {p3, p4, v0}, Lcom/yelp/android/z1/a1;->a(JLandroidx/compose/foundation/gestures/Orientation;)V

    .line 11
    .line 12
    .line 13
    iget-boolean v0, p0, Lcom/yelp/android/z1/t3;->p:Z

    .line 14
    .line 15
    const v1, 0x7fffffff

    .line 16
    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    move v7, v1

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    invoke-static {p3, p4}, Lcom/yelp/android/d6/b;->h(J)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    move v7, v0

    .line 27
    :goto_1
    iget-boolean v0, p0, Lcom/yelp/android/z1/t3;->p:Z

    .line 28
    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    invoke-static {p3, p4}, Lcom/yelp/android/d6/b;->i(J)I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    :cond_2
    move v5, v1

    .line 36
    const/4 v6, 0x0

    .line 37
    const/4 v8, 0x5

    .line 38
    const/4 v4, 0x0

    .line 39
    move-wide v2, p3

    .line 40
    invoke-static/range {v2 .. v8}, Lcom/yelp/android/d6/b;->b(JIIIII)J

    .line 41
    .line 42
    .line 43
    move-result-wide p3

    .line 44
    invoke-interface {p2, p3, p4}, Lcom/yelp/android/y4/y0;->m0(J)Lcom/yelp/android/y4/x1;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    iget p3, p2, Lcom/yelp/android/y4/x1;->a:I

    .line 49
    .line 50
    invoke-static {v2, v3}, Lcom/yelp/android/d6/b;->i(J)I

    .line 51
    .line 52
    .line 53
    move-result p4

    .line 54
    if-le p3, p4, :cond_3

    .line 55
    .line 56
    move p3, p4

    .line 57
    :cond_3
    iget p4, p2, Lcom/yelp/android/y4/x1;->b:I

    .line 58
    .line 59
    invoke-static {v2, v3}, Lcom/yelp/android/d6/b;->h(J)I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-le p4, v0, :cond_4

    .line 64
    .line 65
    move p4, v0

    .line 66
    :cond_4
    iget v0, p2, Lcom/yelp/android/y4/x1;->b:I

    .line 67
    .line 68
    sub-int/2addr v0, p4

    .line 69
    iget v1, p2, Lcom/yelp/android/y4/x1;->a:I

    .line 70
    .line 71
    sub-int/2addr v1, p3

    .line 72
    iget-boolean v2, p0, Lcom/yelp/android/z1/t3;->p:Z

    .line 73
    .line 74
    if-eqz v2, :cond_5

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_5
    move v0, v1

    .line 78
    :goto_2
    iget-object v1, p0, Lcom/yelp/android/z1/t3;->o:Lcom/yelp/android/z1/v3;

    .line 79
    .line 80
    iget-object v2, v1, Lcom/yelp/android/z1/v3;->e:Lcom/yelp/android/l3/l2;

    .line 81
    .line 82
    iget-object v1, v1, Lcom/yelp/android/z1/v3;->a:Lcom/yelp/android/l3/l2;

    .line 83
    .line 84
    invoke-virtual {v2, v0}, Lcom/yelp/android/l3/f4;->f(I)V

    .line 85
    .line 86
    .line 87
    invoke-static {}, Lcom/yelp/android/y3/h$a;->a()Lcom/yelp/android/y3/h;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    if-eqz v2, :cond_6

    .line 92
    .line 93
    invoke-virtual {v2}, Lcom/yelp/android/y3/h;->e()Lcom/yelp/android/i72/l;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    goto :goto_3

    .line 98
    :cond_6
    const/4 v3, 0x0

    .line 99
    :goto_3
    invoke-static {v2}, Lcom/yelp/android/y3/h$a;->b(Lcom/yelp/android/y3/h;)Lcom/yelp/android/y3/h;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    :try_start_0
    invoke-virtual {v1}, Lcom/yelp/android/l3/f4;->r()I

    .line 104
    .line 105
    .line 106
    move-result v5

    .line 107
    if-le v5, v0, :cond_7

    .line 108
    .line 109
    invoke-virtual {v1, v0}, Lcom/yelp/android/l3/f4;->f(I)V

    .line 110
    .line 111
    .line 112
    goto :goto_4

    .line 113
    :catchall_0
    move-exception v0

    .line 114
    move-object p1, v0

    .line 115
    goto :goto_7

    .line 116
    :cond_7
    :goto_4
    sget-object v1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 117
    .line 118
    invoke-static {v2, v4, v3}, Lcom/yelp/android/y3/h$a;->d(Lcom/yelp/android/y3/h;Lcom/yelp/android/y3/h;Lcom/yelp/android/i72/l;)V

    .line 119
    .line 120
    .line 121
    iget-object v1, p0, Lcom/yelp/android/z1/t3;->o:Lcom/yelp/android/z1/v3;

    .line 122
    .line 123
    iget-boolean v2, p0, Lcom/yelp/android/z1/t3;->p:Z

    .line 124
    .line 125
    if-eqz v2, :cond_8

    .line 126
    .line 127
    move v2, p4

    .line 128
    goto :goto_5

    .line 129
    :cond_8
    move v2, p3

    .line 130
    :goto_5
    iget-object v1, v1, Lcom/yelp/android/z1/v3;->b:Lcom/yelp/android/l3/l2;

    .line 131
    .line 132
    invoke-virtual {v1, v2}, Lcom/yelp/android/l3/f4;->f(I)V

    .line 133
    .line 134
    .line 135
    iget-object v1, p0, Lcom/yelp/android/z1/t3;->o:Lcom/yelp/android/z1/v3;

    .line 136
    .line 137
    iget-boolean v2, p0, Lcom/yelp/android/z1/t3;->p:Z

    .line 138
    .line 139
    if-eqz v2, :cond_9

    .line 140
    .line 141
    iget v2, p2, Lcom/yelp/android/y4/x1;->b:I

    .line 142
    .line 143
    goto :goto_6

    .line 144
    :cond_9
    iget v2, p2, Lcom/yelp/android/y4/x1;->a:I

    .line 145
    .line 146
    :goto_6
    iget-object v1, v1, Lcom/yelp/android/z1/v3;->c:Lcom/yelp/android/l3/l2;

    .line 147
    .line 148
    invoke-virtual {v1, v2}, Lcom/yelp/android/l3/f4;->f(I)V

    .line 149
    .line 150
    .line 151
    new-instance v1, Lcom/yelp/android/l3/c3;

    .line 152
    .line 153
    const/4 v2, 0x1

    .line 154
    invoke-direct {v1, p0, v0, v2, p2}, Lcom/yelp/android/l3/c3;-><init>(Ljava/lang/Object;IILjava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    sget-object p2, Lcom/yelp/android/w62/a0;->a:Lcom/yelp/android/w62/a0;

    .line 158
    .line 159
    invoke-interface {p1, p3, p4, p2, v1}, Lcom/yelp/android/y4/b1;->X(IILjava/util/Map;Lcom/yelp/android/i72/l;)Lcom/yelp/android/y4/a1;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    return-object p1

    .line 164
    :goto_7
    invoke-static {v2, v4, v3}, Lcom/yelp/android/y3/h$a;->d(Lcom/yelp/android/y3/h;Lcom/yelp/android/y3/h;Lcom/yelp/android/i72/l;)V

    .line 165
    .line 166
    .line 167
    throw p1
.end method

.method public final r(Landroidx/compose/ui/node/g;Lcom/yelp/android/y4/v;I)I
    .locals 0

    .line 1
    iget-boolean p1, p0, Lcom/yelp/android/z1/t3;->p:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const p3, 0x7fffffff

    .line 7
    .line 8
    .line 9
    :goto_0
    invoke-interface {p2, p3}, Lcom/yelp/android/y4/v;->H(I)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1
.end method

.method public final r1(Lcom/yelp/android/i5/m0;)V
    .locals 4

    .line 1
    invoke-static {p1}, Lcom/yelp/android/i5/i0;->o(Lcom/yelp/android/i5/m0;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/yelp/android/i5/n;

    .line 5
    .line 6
    new-instance v1, Lcom/yelp/android/z1/r3;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lcom/yelp/android/z1/r3;-><init>(Lcom/yelp/android/z1/t3;)V

    .line 9
    .line 10
    .line 11
    new-instance v2, Lcom/yelp/android/z1/s3;

    .line 12
    .line 13
    invoke-direct {v2, p0}, Lcom/yelp/android/z1/s3;-><init>(Lcom/yelp/android/z1/t3;)V

    .line 14
    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-direct {v0, v1, v2, v3}, Lcom/yelp/android/i5/n;-><init>(Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;Z)V

    .line 18
    .line 19
    .line 20
    iget-boolean v1, p0, Lcom/yelp/android/z1/t3;->p:Z

    .line 21
    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    sget-object v1, Lcom/yelp/android/i5/d0;->v:Lcom/yelp/android/i5/l0;

    .line 25
    .line 26
    sget-object v2, Lcom/yelp/android/i5/i0;->a:[Lcom/yelp/android/q72/k;

    .line 27
    .line 28
    const/16 v3, 0xd

    .line 29
    .line 30
    aget-object v2, v2, v3

    .line 31
    .line 32
    invoke-interface {p1, v1, v0}, Lcom/yelp/android/i5/m0;->a(Lcom/yelp/android/i5/l0;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    sget-object v1, Lcom/yelp/android/i5/d0;->u:Lcom/yelp/android/i5/l0;

    .line 37
    .line 38
    sget-object v2, Lcom/yelp/android/i5/i0;->a:[Lcom/yelp/android/q72/k;

    .line 39
    .line 40
    const/16 v3, 0xc

    .line 41
    .line 42
    aget-object v2, v2, v3

    .line 43
    .line 44
    invoke-interface {p1, v1, v0}, Lcom/yelp/android/i5/m0;->a(Lcom/yelp/android/i5/l0;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public final t(Landroidx/compose/ui/node/g;Lcom/yelp/android/y4/v;I)I
    .locals 0

    .line 1
    iget-boolean p1, p0, Lcom/yelp/android/z1/t3;->p:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const p3, 0x7fffffff

    .line 7
    .line 8
    .line 9
    :goto_0
    invoke-interface {p2, p3}, Lcom/yelp/android/y4/v;->c0(I)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1
.end method

.method public final u(Landroidx/compose/ui/node/g;Lcom/yelp/android/y4/v;I)I
    .locals 0

    .line 1
    iget-boolean p1, p0, Lcom/yelp/android/z1/t3;->p:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const p3, 0x7fffffff

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-interface {p2, p3}, Lcom/yelp/android/y4/v;->l0(I)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    return p1
.end method
