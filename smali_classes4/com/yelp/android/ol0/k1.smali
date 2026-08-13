.class public final Lcom/yelp/android/ol0/k1;
.super Ljava/lang/Object;
.source "QuestionBasedWarScreen.kt"


# direct methods
.method public static final a(ILcom/yelp/android/a4/l;Lcom/yelp/android/iz/k;Lcom/yelp/android/l3/o;)V
    .locals 11

    .line 1
    const v0, 0x51aaaaae

    .line 2
    .line 3
    .line 4
    invoke-interface {p3, v0}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 5
    .line 6
    .line 7
    move-result-object v6

    .line 8
    invoke-virtual {v6, p2}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result p3

    .line 12
    if-eqz p3, :cond_0

    .line 13
    .line 14
    const/4 p3, 0x4

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p3, 0x2

    .line 17
    :goto_0
    or-int/2addr p3, p0

    .line 18
    or-int/lit8 p3, p3, 0x30

    .line 19
    .line 20
    and-int/lit8 v0, p3, 0x13

    .line 21
    .line 22
    const/16 v1, 0x12

    .line 23
    .line 24
    const/4 v9, 0x1

    .line 25
    const/4 v2, 0x0

    .line 26
    if-eq v0, v1, :cond_1

    .line 27
    .line 28
    move v0, v9

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move v0, v2

    .line 31
    :goto_1
    and-int/lit8 v1, p3, 0x1

    .line 32
    .line 33
    invoke-virtual {v6, v1, v0}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_3

    .line 38
    .line 39
    sget-object p1, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$k;

    .line 40
    .line 41
    sget-object v0, Lcom/yelp/android/a4/d$a;->m:Lcom/yelp/android/a4/f$a;

    .line 42
    .line 43
    invoke-static {p1, v0, v6, v2}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/foundation/layout/a$l;Lcom/yelp/android/a4/d$b;Lcom/yelp/android/l3/o;I)Landroidx/compose/foundation/layout/c;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    iget-wide v0, v6, Lcom/yelp/android/l3/t;->T:J

    .line 48
    .line 49
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    invoke-virtual {v6}, Lcom/yelp/android/l3/t;->U()Lcom/yelp/android/l3/u2;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    sget-object v10, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 58
    .line 59
    invoke-static {v10, v6}, Lcom/yelp/android/a4/i;->c(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)Lcom/yelp/android/a4/l;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    sget-object v3, Lcom/yelp/android/a5/e;->f0:Lcom/yelp/android/a5/e$a;

    .line 64
    .line 65
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    sget-object v3, Lcom/yelp/android/a5/e$a;->b:Landroidx/compose/ui/node/LayoutNode$a;

    .line 69
    .line 70
    invoke-virtual {v6}, Lcom/yelp/android/l3/t;->k()V

    .line 71
    .line 72
    .line 73
    iget-boolean v4, v6, Lcom/yelp/android/l3/t;->S:Z

    .line 74
    .line 75
    if-eqz v4, :cond_2

    .line 76
    .line 77
    invoke-virtual {v6, v3}, Lcom/yelp/android/l3/t;->e(Lcom/yelp/android/i72/a;)V

    .line 78
    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_2
    invoke-virtual {v6}, Lcom/yelp/android/l3/t;->g()V

    .line 82
    .line 83
    .line 84
    :goto_2
    sget-object v3, Lcom/yelp/android/a5/e$a;->g:Lcom/yelp/android/a5/e$a$e;

    .line 85
    .line 86
    invoke-static {v3, v6, p1}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    sget-object p1, Lcom/yelp/android/a5/e$a;->f:Lcom/yelp/android/a5/e$a$g;

    .line 90
    .line 91
    invoke-static {p1, v6, v1}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    sget-object v0, Lcom/yelp/android/a5/e$a;->j:Lcom/yelp/android/a5/e$a$b;

    .line 99
    .line 100
    invoke-static {v6, p1, v0}, Lcom/yelp/android/l3/c5;->a(Lcom/yelp/android/l3/o;Ljava/lang/Integer;Lcom/yelp/android/i72/p;)V

    .line 101
    .line 102
    .line 103
    sget-object p1, Lcom/yelp/android/a5/e$a;->k:Lcom/yelp/android/a5/e$a$a;

    .line 104
    .line 105
    invoke-static {p1, v6}, Lcom/yelp/android/l3/c5;->b(Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;)V

    .line 106
    .line 107
    .line 108
    sget-object p1, Lcom/yelp/android/a5/e$a;->d:Lcom/yelp/android/a5/e$a$f;

    .line 109
    .line 110
    invoke-static {p1, v6, v2}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    const p1, 0x7f0705af

    .line 114
    .line 115
    .line 116
    invoke-static {p1, v6, v10, v6}, Lcom/yelp/android/hb0/l;->a(ILcom/yelp/android/l3/t;Lcom/yelp/android/a4/l$a;Lcom/yelp/android/l3/t;)V

    .line 117
    .line 118
    .line 119
    and-int/lit8 p1, p3, 0xe

    .line 120
    .line 121
    const/4 p3, 0x0

    .line 122
    invoke-static {p1, p3, p2, v6}, Lcom/yelp/android/zk0/c;->a(ILcom/yelp/android/a4/l;Lcom/yelp/android/iz/k;Lcom/yelp/android/l3/o;)V

    .line 123
    .line 124
    .line 125
    const p1, 0x7f0605d1

    .line 126
    .line 127
    .line 128
    invoke-static {v6, p1}, Lcom/yelp/android/g5/a;->a(Lcom/yelp/android/l3/o;I)J

    .line 129
    .line 130
    .line 131
    move-result-wide v2

    .line 132
    const p1, 0x7f0704f5

    .line 133
    .line 134
    .line 135
    invoke-static {v6, p1}, Lcom/yelp/android/g5/e;->a(Lcom/yelp/android/l3/o;I)F

    .line 136
    .line 137
    .line 138
    move-result v4

    .line 139
    const/4 v7, 0x0

    .line 140
    const/16 v8, 0x9

    .line 141
    .line 142
    const/4 v1, 0x0

    .line 143
    const/4 v5, 0x0

    .line 144
    invoke-static/range {v1 .. v8}, Lcom/yelp/android/jt0/e9;->a(Lcom/yelp/android/a4/l;JFZLcom/yelp/android/l3/o;II)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v6, v9}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 148
    .line 149
    .line 150
    move-object p1, v10

    .line 151
    goto :goto_3

    .line 152
    :cond_3
    invoke-virtual {v6}, Lcom/yelp/android/l3/t;->l()V

    .line 153
    .line 154
    .line 155
    :goto_3
    invoke-virtual {v6}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 156
    .line 157
    .line 158
    move-result-object p3

    .line 159
    if-eqz p3, :cond_4

    .line 160
    .line 161
    new-instance v0, Lcom/yelp/android/bg0/d;

    .line 162
    .line 163
    const/4 v1, 0x1

    .line 164
    invoke-direct {v0, p0, v1, p1, p2}, Lcom/yelp/android/bg0/d;-><init>(IILcom/yelp/android/a4/l;Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    iput-object v0, p3, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 168
    .line 169
    :cond_4
    return-void
.end method

.method public static final b(ILcom/yelp/android/a4/l;Lcom/yelp/android/iz/k;Lcom/yelp/android/l3/o;)V
    .locals 8

    .line 1
    const-string v0, "bus"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const v0, 0x3c3e498d

    .line 7
    .line 8
    .line 9
    invoke-interface {p3, v0}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 10
    .line 11
    .line 12
    move-result-object v6

    .line 13
    invoke-virtual {v6, p2}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p3

    .line 17
    const/4 v0, 0x4

    .line 18
    if-eqz p3, :cond_0

    .line 19
    .line 20
    move p3, v0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p3, 0x2

    .line 23
    :goto_0
    or-int/2addr p3, p0

    .line 24
    or-int/lit8 p3, p3, 0x30

    .line 25
    .line 26
    and-int/lit8 v1, p3, 0x13

    .line 27
    .line 28
    const/16 v2, 0x12

    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    const/4 v4, 0x1

    .line 32
    if-eq v1, v2, :cond_1

    .line 33
    .line 34
    move v1, v4

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move v1, v3

    .line 37
    :goto_1
    and-int/lit8 v2, p3, 0x1

    .line 38
    .line 39
    invoke-virtual {v6, v2, v1}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_5

    .line 44
    .line 45
    new-instance p1, Lcom/yelp/android/ol0/z0;

    .line 46
    .line 47
    invoke-direct {p1, p2}, Lcom/yelp/android/ol0/z0;-><init>(Lcom/yelp/android/iz/k;)V

    .line 48
    .line 49
    .line 50
    const v1, 0x577a18e7

    .line 51
    .line 52
    .line 53
    invoke-static {v1, p1, v6}, Lcom/yelp/android/t3/j;->c(ILcom/yelp/android/v62/e;Lcom/yelp/android/l3/o;)Lcom/yelp/android/t3/i;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    and-int/lit8 p3, p3, 0xe

    .line 58
    .line 59
    if-ne p3, v0, :cond_2

    .line 60
    .line 61
    move v3, v4

    .line 62
    :cond_2
    invoke-virtual {v6}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    if-nez v3, :cond_3

    .line 67
    .line 68
    sget-object v1, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 69
    .line 70
    if-ne v0, v1, :cond_4

    .line 71
    .line 72
    :cond_3
    new-instance v0, Lcom/yelp/android/ol0/d1;

    .line 73
    .line 74
    invoke-direct {v0, p2}, Lcom/yelp/android/ol0/d1;-><init>(Lcom/yelp/android/iz/k;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v6, v0}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    :cond_4
    move-object v5, v0

    .line 81
    check-cast v5, Lcom/yelp/android/i72/p;

    .line 82
    .line 83
    or-int/lit16 v7, p3, 0xdb0

    .line 84
    .line 85
    const/4 v2, 0x2

    .line 86
    sget-object v3, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 87
    .line 88
    move-object v4, p1

    .line 89
    move-object v1, p2

    .line 90
    invoke-static/range {v1 .. v7}, Lcom/yelp/android/ol0/e2;->a(Lcom/yelp/android/iz/k;ILcom/yelp/android/a4/l;Lcom/yelp/android/i72/p;Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;I)V

    .line 91
    .line 92
    .line 93
    move-object p1, v3

    .line 94
    goto :goto_2

    .line 95
    :cond_5
    move-object v1, p2

    .line 96
    invoke-virtual {v6}, Lcom/yelp/android/l3/t;->l()V

    .line 97
    .line 98
    .line 99
    :goto_2
    invoke-virtual {v6}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 100
    .line 101
    .line 102
    move-result-object p2

    .line 103
    if-eqz p2, :cond_6

    .line 104
    .line 105
    new-instance p3, Lcom/yelp/android/ol0/e1;

    .line 106
    .line 107
    invoke-direct {p3, p0, p1, v1}, Lcom/yelp/android/ol0/e1;-><init>(ILcom/yelp/android/a4/l;Lcom/yelp/android/iz/k;)V

    .line 108
    .line 109
    .line 110
    iput-object p3, p2, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 111
    .line 112
    :cond_6
    return-void
.end method
