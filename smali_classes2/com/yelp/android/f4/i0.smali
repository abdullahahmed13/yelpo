.class public final Lcom/yelp/android/f4/i0;
.super Ljava/lang/Object;
.source "FocusTraversal.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/f4/i0$a;
    }
.end annotation


# direct methods
.method public static final a(Lcom/yelp/android/f4/g0;ILandroidx/compose/ui/unit/LayoutDirection;)Lcom/yelp/android/f4/y;
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/f4/g0;->e2()Lcom/yelp/android/f4/w;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, v0, Lcom/yelp/android/f4/w;->h:Lcom/yelp/android/f4/y;

    .line 6
    .line 7
    iget-object v2, v0, Lcom/yelp/android/f4/w;->i:Lcom/yelp/android/f4/y;

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    if-ne p1, v3, :cond_0

    .line 11
    .line 12
    iget-object p0, v0, Lcom/yelp/android/f4/w;->b:Lcom/yelp/android/f4/y;

    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_0
    const/4 v4, 0x2

    .line 16
    if-ne p1, v4, :cond_1

    .line 17
    .line 18
    iget-object p0, v0, Lcom/yelp/android/f4/w;->c:Lcom/yelp/android/f4/y;

    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_1
    const/4 v5, 0x5

    .line 22
    if-ne p1, v5, :cond_2

    .line 23
    .line 24
    iget-object p0, v0, Lcom/yelp/android/f4/w;->d:Lcom/yelp/android/f4/y;

    .line 25
    .line 26
    return-object p0

    .line 27
    :cond_2
    const/4 v5, 0x6

    .line 28
    if-ne p1, v5, :cond_3

    .line 29
    .line 30
    iget-object p0, v0, Lcom/yelp/android/f4/w;->e:Lcom/yelp/android/f4/y;

    .line 31
    .line 32
    return-object p0

    .line 33
    :cond_3
    const/4 v5, 0x3

    .line 34
    const/4 v6, 0x0

    .line 35
    if-ne p1, v5, :cond_8

    .line 36
    .line 37
    sget-object p0, Lcom/yelp/android/f4/i0$a;->a:[I

    .line 38
    .line 39
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    aget p0, p0, p1

    .line 44
    .line 45
    if-eq p0, v3, :cond_5

    .line 46
    .line 47
    if-ne p0, v4, :cond_4

    .line 48
    .line 49
    move-object v1, v2

    .line 50
    goto :goto_0

    .line 51
    :cond_4
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 52
    .line 53
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 54
    .line 55
    .line 56
    throw p0

    .line 57
    :cond_5
    :goto_0
    sget-object p0, Lcom/yelp/android/f4/y;->b:Lcom/yelp/android/f4/y;

    .line 58
    .line 59
    if-ne v1, p0, :cond_6

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_6
    move-object v6, v1

    .line 63
    :goto_1
    if-nez v6, :cond_7

    .line 64
    .line 65
    iget-object p0, v0, Lcom/yelp/android/f4/w;->f:Lcom/yelp/android/f4/y;

    .line 66
    .line 67
    return-object p0

    .line 68
    :cond_7
    return-object v6

    .line 69
    :cond_8
    const/4 v5, 0x4

    .line 70
    if-ne p1, v5, :cond_d

    .line 71
    .line 72
    sget-object p0, Lcom/yelp/android/f4/i0$a;->a:[I

    .line 73
    .line 74
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    aget p0, p0, p1

    .line 79
    .line 80
    if-eq p0, v3, :cond_a

    .line 81
    .line 82
    if-ne p0, v4, :cond_9

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_9
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 86
    .line 87
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 88
    .line 89
    .line 90
    throw p0

    .line 91
    :cond_a
    move-object v1, v2

    .line 92
    :goto_2
    sget-object p0, Lcom/yelp/android/f4/y;->b:Lcom/yelp/android/f4/y;

    .line 93
    .line 94
    if-ne v1, p0, :cond_b

    .line 95
    .line 96
    goto :goto_3

    .line 97
    :cond_b
    move-object v6, v1

    .line 98
    :goto_3
    if-nez v6, :cond_c

    .line 99
    .line 100
    iget-object p0, v0, Lcom/yelp/android/f4/w;->g:Lcom/yelp/android/f4/y;

    .line 101
    .line 102
    return-object p0

    .line 103
    :cond_c
    return-object v6

    .line 104
    :cond_d
    const/4 p2, 0x7

    .line 105
    if-ne p1, p2, :cond_e

    .line 106
    .line 107
    goto :goto_4

    .line 108
    :cond_e
    const/16 v1, 0x8

    .line 109
    .line 110
    if-ne p1, v1, :cond_12

    .line 111
    .line 112
    :goto_4
    new-instance v1, Lcom/yelp/android/f4/b;

    .line 113
    .line 114
    invoke-direct {v1, p1}, Lcom/yelp/android/f4/b;-><init>(I)V

    .line 115
    .line 116
    .line 117
    invoke-static {p0}, Lcom/yelp/android/a5/i;->g(Lcom/yelp/android/a5/h;)Landroidx/compose/ui/node/q;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    invoke-interface {p0}, Landroidx/compose/ui/node/q;->N()Lcom/yelp/android/f4/q;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    invoke-interface {p0}, Lcom/yelp/android/f4/q;->a()Lcom/yelp/android/f4/g0;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    if-ne p1, p2, :cond_f

    .line 130
    .line 131
    iget-object p1, v0, Lcom/yelp/android/f4/w;->j:Lcom/yelp/android/i72/l;

    .line 132
    .line 133
    invoke-interface {p1, v1}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    goto :goto_5

    .line 137
    :cond_f
    iget-object p1, v0, Lcom/yelp/android/f4/w;->k:Lcom/yelp/android/i72/l;

    .line 138
    .line 139
    invoke-interface {p1, v1}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    :goto_5
    iget-boolean p1, v1, Lcom/yelp/android/f4/b;->b:Z

    .line 143
    .line 144
    if-eqz p1, :cond_10

    .line 145
    .line 146
    sget-object p0, Lcom/yelp/android/f4/y;->c:Lcom/yelp/android/f4/y;

    .line 147
    .line 148
    return-object p0

    .line 149
    :cond_10
    invoke-interface {p0}, Lcom/yelp/android/f4/q;->a()Lcom/yelp/android/f4/g0;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    if-eq v2, p0, :cond_11

    .line 154
    .line 155
    sget-object p0, Lcom/yelp/android/f4/y;->d:Lcom/yelp/android/f4/y;

    .line 156
    .line 157
    return-object p0

    .line 158
    :cond_11
    sget-object p0, Lcom/yelp/android/f4/y;->b:Lcom/yelp/android/f4/y;

    .line 159
    .line 160
    return-object p0

    .line 161
    :cond_12
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 162
    .line 163
    const-string p1, "invalid FocusDirection"

    .line 164
    .line 165
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    throw p0
.end method

.method public static final b(Lcom/yelp/android/f4/g0;)Lcom/yelp/android/f4/g0;
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/yelp/android/a5/i;->g(Lcom/yelp/android/a5/h;)Landroidx/compose/ui/node/q;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Landroidx/compose/ui/node/q;->N()Lcom/yelp/android/f4/q;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-interface {p0}, Lcom/yelp/android/f4/q;->a()Lcom/yelp/android/f4/g0;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    iget-boolean v0, p0, Lcom/yelp/android/a4/l$c;->n:Z

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    return-object p0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    return-object p0
.end method

.method public static final c(Lcom/yelp/android/f4/g0;)Lcom/yelp/android/g4/d;
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/a4/l$c;->n:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/a4/l$c;->h:Landroidx/compose/ui/node/o;

    .line 7
    .line 8
    if-eqz v0, :cond_3

    .line 9
    .line 10
    invoke-static {v0}, Lcom/yelp/android/y4/z;->c(Lcom/yelp/android/y4/y;)Lcom/yelp/android/y4/y;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-interface {v0}, Lcom/yelp/android/y4/y;->r()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    const/4 v0, 0x0

    .line 22
    :goto_0
    if-nez v0, :cond_2

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_2
    invoke-virtual {p0, v0}, Lcom/yelp/android/f4/g0;->f2(Lcom/yelp/android/y4/y;)Lcom/yelp/android/g4/d;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    :cond_3
    :goto_1
    sget-object p0, Lcom/yelp/android/g4/d;->e:Lcom/yelp/android/g4/d;

    .line 31
    .line 32
    return-object p0
.end method

.method public static final d(Lcom/yelp/android/f4/g0;ILandroidx/compose/ui/unit/LayoutDirection;Lcom/yelp/android/g4/d;Lcom/yelp/android/f4/r$b;)Ljava/lang/Boolean;
    .locals 7

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x1

    .line 3
    if-ne p1, v1, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    if-ne p1, v0, :cond_3

    .line 7
    .line 8
    :goto_0
    if-ne p1, v1, :cond_1

    .line 9
    .line 10
    invoke-static {p0, p4}, Lcom/yelp/android/f4/k0;->b(Lcom/yelp/android/f4/g0;Lcom/yelp/android/f4/r$b;)Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    goto :goto_1

    .line 15
    :cond_1
    if-ne p1, v0, :cond_2

    .line 16
    .line 17
    invoke-static {p0, p4}, Lcom/yelp/android/f4/k0;->a(Lcom/yelp/android/f4/g0;Lcom/yelp/android/f4/r$b;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    :goto_1
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 27
    .line 28
    const-string p1, "This function should only be used for 1-D focus search"

    .line 29
    .line 30
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw p0

    .line 34
    :cond_3
    const/4 v2, 0x3

    .line 35
    if-ne p1, v2, :cond_4

    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_4
    const/4 v3, 0x4

    .line 39
    if-ne p1, v3, :cond_5

    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_5
    const/4 v4, 0x5

    .line 43
    if-ne p1, v4, :cond_6

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_6
    const/4 v4, 0x6

    .line 47
    if-ne p1, v4, :cond_7

    .line 48
    .line 49
    :goto_2
    invoke-static {p1, p4, p0, p3}, Lcom/yelp/android/f4/m0;->k(ILcom/yelp/android/f4/r$b;Lcom/yelp/android/f4/g0;Lcom/yelp/android/g4/d;)Ljava/lang/Boolean;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    return-object p0

    .line 54
    :cond_7
    const/4 v4, 0x7

    .line 55
    const/4 v5, 0x0

    .line 56
    if-ne p1, v4, :cond_b

    .line 57
    .line 58
    sget-object p1, Lcom/yelp/android/f4/i0$a;->a:[I

    .line 59
    .line 60
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 61
    .line 62
    .line 63
    move-result p2

    .line 64
    aget p1, p1, p2

    .line 65
    .line 66
    if-eq p1, v1, :cond_9

    .line 67
    .line 68
    if-ne p1, v0, :cond_8

    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_8
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 72
    .line 73
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 74
    .line 75
    .line 76
    throw p0

    .line 77
    :cond_9
    move v2, v3

    .line 78
    :goto_3
    invoke-static {p0}, Lcom/yelp/android/f4/i0;->b(Lcom/yelp/android/f4/g0;)Lcom/yelp/android/f4/g0;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    if-eqz p0, :cond_a

    .line 83
    .line 84
    invoke-static {v2, p4, p0, p3}, Lcom/yelp/android/f4/m0;->k(ILcom/yelp/android/f4/r$b;Lcom/yelp/android/f4/g0;Lcom/yelp/android/g4/d;)Ljava/lang/Boolean;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    return-object p0

    .line 89
    :cond_a
    return-object v5

    .line 90
    :cond_b
    const/16 p2, 0x8

    .line 91
    .line 92
    if-ne p1, p2, :cond_1a

    .line 93
    .line 94
    invoke-static {p0}, Lcom/yelp/android/f4/i0;->b(Lcom/yelp/android/f4/g0;)Lcom/yelp/android/f4/g0;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    const/4 p2, 0x0

    .line 99
    if-eqz p1, :cond_17

    .line 100
    .line 101
    iget-object p3, p1, Lcom/yelp/android/a4/l$c;->a:Lcom/yelp/android/a4/l$c;

    .line 102
    .line 103
    iget-boolean p3, p3, Lcom/yelp/android/a4/l$c;->n:Z

    .line 104
    .line 105
    if-nez p3, :cond_c

    .line 106
    .line 107
    const-string p3, "visitAncestors called on an unattached node"

    .line 108
    .line 109
    invoke-static {p3}, Lcom/yelp/android/x4/a;->b(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    :cond_c
    iget-object p3, p1, Lcom/yelp/android/a4/l$c;->a:Lcom/yelp/android/a4/l$c;

    .line 113
    .line 114
    iget-object p3, p3, Lcom/yelp/android/a4/l$c;->e:Lcom/yelp/android/a4/l$c;

    .line 115
    .line 116
    invoke-static {p1}, Lcom/yelp/android/a5/i;->f(Lcom/yelp/android/a5/h;)Landroidx/compose/ui/node/LayoutNode;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    :goto_4
    if-eqz p1, :cond_17

    .line 121
    .line 122
    iget-object v0, p1, Landroidx/compose/ui/node/LayoutNode;->G:Lcom/yelp/android/a5/p0;

    .line 123
    .line 124
    iget-object v0, v0, Lcom/yelp/android/a5/p0;->f:Lcom/yelp/android/a4/l$c;

    .line 125
    .line 126
    iget v0, v0, Lcom/yelp/android/a4/l$c;->d:I

    .line 127
    .line 128
    and-int/lit16 v0, v0, 0x400

    .line 129
    .line 130
    if-eqz v0, :cond_15

    .line 131
    .line 132
    :goto_5
    if-eqz p3, :cond_15

    .line 133
    .line 134
    iget v0, p3, Lcom/yelp/android/a4/l$c;->c:I

    .line 135
    .line 136
    and-int/lit16 v0, v0, 0x400

    .line 137
    .line 138
    if-eqz v0, :cond_14

    .line 139
    .line 140
    move-object v0, p3

    .line 141
    move-object v2, v5

    .line 142
    :goto_6
    if-eqz v0, :cond_14

    .line 143
    .line 144
    instance-of v3, v0, Lcom/yelp/android/f4/g0;

    .line 145
    .line 146
    if-eqz v3, :cond_d

    .line 147
    .line 148
    check-cast v0, Lcom/yelp/android/f4/g0;

    .line 149
    .line 150
    invoke-virtual {v0}, Lcom/yelp/android/f4/g0;->e2()Lcom/yelp/android/f4/w;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    iget-boolean v3, v3, Lcom/yelp/android/f4/w;->a:Z

    .line 155
    .line 156
    if-eqz v3, :cond_13

    .line 157
    .line 158
    move-object v5, v0

    .line 159
    goto :goto_9

    .line 160
    :cond_d
    iget v3, v0, Lcom/yelp/android/a4/l$c;->c:I

    .line 161
    .line 162
    and-int/lit16 v3, v3, 0x400

    .line 163
    .line 164
    if-eqz v3, :cond_13

    .line 165
    .line 166
    instance-of v3, v0, Lcom/yelp/android/a5/k;

    .line 167
    .line 168
    if-eqz v3, :cond_13

    .line 169
    .line 170
    move-object v3, v0

    .line 171
    check-cast v3, Lcom/yelp/android/a5/k;

    .line 172
    .line 173
    iget-object v3, v3, Lcom/yelp/android/a5/k;->p:Lcom/yelp/android/a4/l$c;

    .line 174
    .line 175
    move v4, p2

    .line 176
    :goto_7
    if-eqz v3, :cond_12

    .line 177
    .line 178
    iget v6, v3, Lcom/yelp/android/a4/l$c;->c:I

    .line 179
    .line 180
    and-int/lit16 v6, v6, 0x400

    .line 181
    .line 182
    if-eqz v6, :cond_11

    .line 183
    .line 184
    add-int/lit8 v4, v4, 0x1

    .line 185
    .line 186
    if-ne v4, v1, :cond_e

    .line 187
    .line 188
    move-object v0, v3

    .line 189
    goto :goto_8

    .line 190
    :cond_e
    if-nez v2, :cond_f

    .line 191
    .line 192
    new-instance v2, Lcom/yelp/android/n3/c;

    .line 193
    .line 194
    const/16 v6, 0x10

    .line 195
    .line 196
    new-array v6, v6, [Lcom/yelp/android/a4/l$c;

    .line 197
    .line 198
    invoke-direct {v2, v6}, Lcom/yelp/android/n3/c;-><init>([Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    :cond_f
    if-eqz v0, :cond_10

    .line 202
    .line 203
    invoke-virtual {v2, v0}, Lcom/yelp/android/n3/c;->b(Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    move-object v0, v5

    .line 207
    :cond_10
    invoke-virtual {v2, v3}, Lcom/yelp/android/n3/c;->b(Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    :cond_11
    :goto_8
    iget-object v3, v3, Lcom/yelp/android/a4/l$c;->f:Lcom/yelp/android/a4/l$c;

    .line 211
    .line 212
    goto :goto_7

    .line 213
    :cond_12
    if-ne v4, v1, :cond_13

    .line 214
    .line 215
    goto :goto_6

    .line 216
    :cond_13
    invoke-static {v2}, Lcom/yelp/android/a5/i;->b(Lcom/yelp/android/n3/c;)Lcom/yelp/android/a4/l$c;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    goto :goto_6

    .line 221
    :cond_14
    iget-object p3, p3, Lcom/yelp/android/a4/l$c;->e:Lcom/yelp/android/a4/l$c;

    .line 222
    .line 223
    goto :goto_5

    .line 224
    :cond_15
    invoke-virtual {p1}, Landroidx/compose/ui/node/LayoutNode;->M()Landroidx/compose/ui/node/LayoutNode;

    .line 225
    .line 226
    .line 227
    move-result-object p1

    .line 228
    if-eqz p1, :cond_16

    .line 229
    .line 230
    iget-object p3, p1, Landroidx/compose/ui/node/LayoutNode;->G:Lcom/yelp/android/a5/p0;

    .line 231
    .line 232
    if-eqz p3, :cond_16

    .line 233
    .line 234
    iget-object p3, p3, Lcom/yelp/android/a5/p0;->e:Lcom/yelp/android/a5/t1;

    .line 235
    .line 236
    goto :goto_4

    .line 237
    :cond_16
    move-object p3, v5

    .line 238
    goto :goto_4

    .line 239
    :cond_17
    :goto_9
    if-eqz v5, :cond_19

    .line 240
    .line 241
    invoke-virtual {v5, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    move-result p0

    .line 245
    if-eqz p0, :cond_18

    .line 246
    .line 247
    goto :goto_a

    .line 248
    :cond_18
    invoke-virtual {p4, v5}, Lcom/yelp/android/f4/r$b;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object p0

    .line 252
    check-cast p0, Ljava/lang/Boolean;

    .line 253
    .line 254
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 255
    .line 256
    .line 257
    move-result p2

    .line 258
    :cond_19
    :goto_a
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 259
    .line 260
    .line 261
    move-result-object p0

    .line 262
    return-object p0

    .line 263
    :cond_1a
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 264
    .line 265
    new-instance p2, Ljava/lang/StringBuilder;

    .line 266
    .line 267
    const-string p3, "Focus search invoked with invalid FocusDirection "

    .line 268
    .line 269
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    invoke-static {p1}, Lcom/yelp/android/f4/f;->c(I)Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object p1

    .line 276
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 277
    .line 278
    .line 279
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object p1

    .line 283
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object p1

    .line 287
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    throw p0
.end method

.method public static final e(Lcom/yelp/android/f4/g0;)Lcom/yelp/android/f4/g0;
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/yelp/android/a4/l$c;->a:Lcom/yelp/android/a4/l$c;

    .line 2
    .line 3
    iget-boolean v0, v0, Lcom/yelp/android/a4/l$c;->n:Z

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    goto/16 :goto_6

    .line 9
    .line 10
    :cond_0
    if-nez v0, :cond_1

    .line 11
    .line 12
    const-string v0, "visitChildren called on an unattached node"

    .line 13
    .line 14
    invoke-static {v0}, Lcom/yelp/android/x4/a;->b(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_1
    new-instance v0, Lcom/yelp/android/n3/c;

    .line 18
    .line 19
    const/16 v2, 0x10

    .line 20
    .line 21
    new-array v3, v2, [Lcom/yelp/android/a4/l$c;

    .line 22
    .line 23
    invoke-direct {v0, v3}, Lcom/yelp/android/n3/c;-><init>([Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iget-object p0, p0, Lcom/yelp/android/a4/l$c;->a:Lcom/yelp/android/a4/l$c;

    .line 27
    .line 28
    iget-object v3, p0, Lcom/yelp/android/a4/l$c;->f:Lcom/yelp/android/a4/l$c;

    .line 29
    .line 30
    if-nez v3, :cond_2

    .line 31
    .line 32
    invoke-static {v0, p0}, Lcom/yelp/android/a5/i;->a(Lcom/yelp/android/n3/c;Lcom/yelp/android/a4/l$c;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    invoke-virtual {v0, v3}, Lcom/yelp/android/n3/c;->b(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    :cond_3
    :goto_0
    iget p0, v0, Lcom/yelp/android/n3/c;->c:I

    .line 40
    .line 41
    if-eqz p0, :cond_f

    .line 42
    .line 43
    add-int/lit8 p0, p0, -0x1

    .line 44
    .line 45
    invoke-virtual {v0, p0}, Lcom/yelp/android/n3/c;->k(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Lcom/yelp/android/a4/l$c;

    .line 50
    .line 51
    iget v3, p0, Lcom/yelp/android/a4/l$c;->d:I

    .line 52
    .line 53
    and-int/lit16 v3, v3, 0x400

    .line 54
    .line 55
    if-nez v3, :cond_4

    .line 56
    .line 57
    invoke-static {v0, p0}, Lcom/yelp/android/a5/i;->a(Lcom/yelp/android/n3/c;Lcom/yelp/android/a4/l$c;)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_4
    :goto_1
    if-eqz p0, :cond_3

    .line 62
    .line 63
    iget v3, p0, Lcom/yelp/android/a4/l$c;->c:I

    .line 64
    .line 65
    and-int/lit16 v3, v3, 0x400

    .line 66
    .line 67
    if-eqz v3, :cond_e

    .line 68
    .line 69
    move-object v3, v1

    .line 70
    :goto_2
    if-eqz p0, :cond_3

    .line 71
    .line 72
    instance-of v4, p0, Lcom/yelp/android/f4/g0;

    .line 73
    .line 74
    const/4 v5, 0x1

    .line 75
    if-eqz v4, :cond_7

    .line 76
    .line 77
    check-cast p0, Lcom/yelp/android/f4/g0;

    .line 78
    .line 79
    iget-object v4, p0, Lcom/yelp/android/a4/l$c;->a:Lcom/yelp/android/a4/l$c;

    .line 80
    .line 81
    iget-boolean v4, v4, Lcom/yelp/android/a4/l$c;->n:Z

    .line 82
    .line 83
    if-eqz v4, :cond_d

    .line 84
    .line 85
    invoke-virtual {p0}, Lcom/yelp/android/f4/g0;->h2()Landroidx/compose/ui/focus/FocusStateImpl;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    sget-object v6, Lcom/yelp/android/f4/i0$a;->b:[I

    .line 90
    .line 91
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    aget v4, v6, v4

    .line 96
    .line 97
    if-eq v4, v5, :cond_6

    .line 98
    .line 99
    const/4 v5, 0x2

    .line 100
    if-eq v4, v5, :cond_6

    .line 101
    .line 102
    const/4 v5, 0x3

    .line 103
    if-eq v4, v5, :cond_6

    .line 104
    .line 105
    const/4 p0, 0x4

    .line 106
    if-ne v4, p0, :cond_5

    .line 107
    .line 108
    goto :goto_5

    .line 109
    :cond_5
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 110
    .line 111
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 112
    .line 113
    .line 114
    throw p0

    .line 115
    :cond_6
    return-object p0

    .line 116
    :cond_7
    iget v4, p0, Lcom/yelp/android/a4/l$c;->c:I

    .line 117
    .line 118
    and-int/lit16 v4, v4, 0x400

    .line 119
    .line 120
    if-eqz v4, :cond_d

    .line 121
    .line 122
    instance-of v4, p0, Lcom/yelp/android/a5/k;

    .line 123
    .line 124
    if-eqz v4, :cond_d

    .line 125
    .line 126
    move-object v4, p0

    .line 127
    check-cast v4, Lcom/yelp/android/a5/k;

    .line 128
    .line 129
    iget-object v4, v4, Lcom/yelp/android/a5/k;->p:Lcom/yelp/android/a4/l$c;

    .line 130
    .line 131
    const/4 v6, 0x0

    .line 132
    :goto_3
    if-eqz v4, :cond_c

    .line 133
    .line 134
    iget v7, v4, Lcom/yelp/android/a4/l$c;->c:I

    .line 135
    .line 136
    and-int/lit16 v7, v7, 0x400

    .line 137
    .line 138
    if-eqz v7, :cond_b

    .line 139
    .line 140
    add-int/lit8 v6, v6, 0x1

    .line 141
    .line 142
    if-ne v6, v5, :cond_8

    .line 143
    .line 144
    move-object p0, v4

    .line 145
    goto :goto_4

    .line 146
    :cond_8
    if-nez v3, :cond_9

    .line 147
    .line 148
    new-instance v3, Lcom/yelp/android/n3/c;

    .line 149
    .line 150
    new-array v7, v2, [Lcom/yelp/android/a4/l$c;

    .line 151
    .line 152
    invoke-direct {v3, v7}, Lcom/yelp/android/n3/c;-><init>([Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    :cond_9
    if-eqz p0, :cond_a

    .line 156
    .line 157
    invoke-virtual {v3, p0}, Lcom/yelp/android/n3/c;->b(Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    move-object p0, v1

    .line 161
    :cond_a
    invoke-virtual {v3, v4}, Lcom/yelp/android/n3/c;->b(Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    :cond_b
    :goto_4
    iget-object v4, v4, Lcom/yelp/android/a4/l$c;->f:Lcom/yelp/android/a4/l$c;

    .line 165
    .line 166
    goto :goto_3

    .line 167
    :cond_c
    if-ne v6, v5, :cond_d

    .line 168
    .line 169
    goto :goto_2

    .line 170
    :cond_d
    :goto_5
    invoke-static {v3}, Lcom/yelp/android/a5/i;->b(Lcom/yelp/android/n3/c;)Lcom/yelp/android/a4/l$c;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    goto :goto_2

    .line 175
    :cond_e
    iget-object p0, p0, Lcom/yelp/android/a4/l$c;->f:Lcom/yelp/android/a4/l$c;

    .line 176
    .line 177
    goto :goto_1

    .line 178
    :cond_f
    :goto_6
    return-object v1
.end method

.method public static final f(Lcom/yelp/android/f4/g0;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/a4/l$c;->h:Landroidx/compose/ui/node/o;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Landroidx/compose/ui/node/o;->p:Landroidx/compose/ui/node/LayoutNode;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Landroidx/compose/ui/node/LayoutNode;->u()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x1

    .line 14
    if-ne v0, v1, :cond_0

    .line 15
    .line 16
    iget-object p0, p0, Lcom/yelp/android/a4/l$c;->h:Landroidx/compose/ui/node/o;

    .line 17
    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    iget-object p0, p0, Landroidx/compose/ui/node/o;->p:Landroidx/compose/ui/node/LayoutNode;

    .line 21
    .line 22
    if-eqz p0, :cond_0

    .line 23
    .line 24
    invoke-virtual {p0}, Landroidx/compose/ui/node/LayoutNode;->r()Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    if-ne p0, v1, :cond_0

    .line 29
    .line 30
    return v1

    .line 31
    :cond_0
    const/4 p0, 0x0

    .line 32
    return p0
.end method
