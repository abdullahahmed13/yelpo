.class public final Lcom/yelp/android/ei1/h0;
.super Ljava/lang/Object;
.source "LoggedOutContent.kt"


# direct methods
.method public static final a(ILcom/yelp/android/a4/l;Lcom/yelp/android/iz/k;Lcom/yelp/android/l3/o;Z)V
    .locals 8

    .line 1
    const-string v0, "bus"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const v0, -0x6776e978

    .line 7
    .line 8
    .line 9
    invoke-interface {p3, v0}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 10
    .line 11
    .line 12
    move-result-object v5

    .line 13
    invoke-virtual {v5, p2}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p3

    .line 17
    if-eqz p3, :cond_0

    .line 18
    .line 19
    const/4 p3, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 p3, 0x2

    .line 22
    :goto_0
    or-int/2addr p3, p0

    .line 23
    invoke-virtual {v5, p4}, Lcom/yelp/android/l3/t;->r(Z)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    const/16 v0, 0x20

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    const/16 v0, 0x10

    .line 33
    .line 34
    :goto_1
    or-int/2addr p3, v0

    .line 35
    or-int/lit16 p3, p3, 0x180

    .line 36
    .line 37
    and-int/lit16 v0, p3, 0x93

    .line 38
    .line 39
    const/16 v1, 0x92

    .line 40
    .line 41
    const/4 v2, 0x0

    .line 42
    const/4 v7, 0x1

    .line 43
    if-eq v0, v1, :cond_2

    .line 44
    .line 45
    move v0, v7

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    move v0, v2

    .line 48
    :goto_2
    and-int/lit8 v1, p3, 0x1

    .line 49
    .line 50
    invoke-virtual {v5, v1, v0}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_4

    .line 55
    .line 56
    sget-object p1, Lcom/yelp/android/f2/e3;->c:Lcom/yelp/android/f2/l0;

    .line 57
    .line 58
    sget-object v0, Lcom/yelp/android/ut0/a;->a:Lcom/yelp/android/k32/e;

    .line 59
    .line 60
    invoke-static {v5}, Lcom/yelp/android/cv/i;->g(Lcom/yelp/android/l3/o;)Lcom/yelp/android/k32/c;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-interface {v0}, Lcom/yelp/android/k32/c;->cg()J

    .line 65
    .line 66
    .line 67
    move-result-wide v0

    .line 68
    sget-object v3, Landroidx/compose/ui/graphics/e;->a:Landroidx/compose/ui/graphics/e$a;

    .line 69
    .line 70
    invoke-static {p1, v0, v1, v3}, Lcom/yelp/android/z1/p;->b(Lcom/yelp/android/a4/l;JLcom/yelp/android/h4/r2;)Lcom/yelp/android/a4/l;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    sget-object v0, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$k;

    .line 75
    .line 76
    sget-object v1, Lcom/yelp/android/a4/d$a;->m:Lcom/yelp/android/a4/f$a;

    .line 77
    .line 78
    invoke-static {v0, v1, v5, v2}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/foundation/layout/a$l;Lcom/yelp/android/a4/d$b;Lcom/yelp/android/l3/o;I)Landroidx/compose/foundation/layout/c;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    iget-wide v1, v5, Lcom/yelp/android/l3/t;->T:J

    .line 83
    .line 84
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    invoke-virtual {v5}, Lcom/yelp/android/l3/t;->U()Lcom/yelp/android/l3/u2;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    invoke-static {p1, v5}, Lcom/yelp/android/a4/i;->c(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)Lcom/yelp/android/a4/l;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    sget-object v3, Lcom/yelp/android/a5/e;->f0:Lcom/yelp/android/a5/e$a;

    .line 97
    .line 98
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    sget-object v3, Lcom/yelp/android/a5/e$a;->b:Landroidx/compose/ui/node/LayoutNode$a;

    .line 102
    .line 103
    invoke-virtual {v5}, Lcom/yelp/android/l3/t;->k()V

    .line 104
    .line 105
    .line 106
    iget-boolean v4, v5, Lcom/yelp/android/l3/t;->S:Z

    .line 107
    .line 108
    if-eqz v4, :cond_3

    .line 109
    .line 110
    invoke-virtual {v5, v3}, Lcom/yelp/android/l3/t;->e(Lcom/yelp/android/i72/a;)V

    .line 111
    .line 112
    .line 113
    goto :goto_3

    .line 114
    :cond_3
    invoke-virtual {v5}, Lcom/yelp/android/l3/t;->g()V

    .line 115
    .line 116
    .line 117
    :goto_3
    sget-object v3, Lcom/yelp/android/a5/e$a;->g:Lcom/yelp/android/a5/e$a$e;

    .line 118
    .line 119
    invoke-static {v3, v5, v0}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    sget-object v0, Lcom/yelp/android/a5/e$a;->f:Lcom/yelp/android/a5/e$a$g;

    .line 123
    .line 124
    invoke-static {v0, v5, v2}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    sget-object v1, Lcom/yelp/android/a5/e$a;->j:Lcom/yelp/android/a5/e$a$b;

    .line 132
    .line 133
    invoke-static {v5, v0, v1}, Lcom/yelp/android/l3/c5;->a(Lcom/yelp/android/l3/o;Ljava/lang/Integer;Lcom/yelp/android/i72/p;)V

    .line 134
    .line 135
    .line 136
    sget-object v0, Lcom/yelp/android/a5/e$a;->k:Lcom/yelp/android/a5/e$a$a;

    .line 137
    .line 138
    invoke-static {v0, v5}, Lcom/yelp/android/l3/c5;->b(Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;)V

    .line 139
    .line 140
    .line 141
    sget-object v0, Lcom/yelp/android/a5/e$a;->d:Lcom/yelp/android/a5/e$a$f;

    .line 142
    .line 143
    invoke-static {v0, v5, p1}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    and-int/lit8 p1, p3, 0xe

    .line 147
    .line 148
    const/4 v0, 0x0

    .line 149
    invoke-static {p1, v0, p2, v5}, Lcom/yelp/android/bi1/e;->a(ILcom/yelp/android/a4/l;Lcom/yelp/android/iz/k;Lcom/yelp/android/l3/o;)V

    .line 150
    .line 151
    .line 152
    or-int/lit16 p1, p1, 0x180

    .line 153
    .line 154
    sget-object v1, Lcom/yelp/android/ei1/o;->a:Lcom/yelp/android/t3/i;

    .line 155
    .line 156
    invoke-static {p2, v0, v1, v5, p1}, Lcom/yelp/android/zg1/x;->j(Lcom/yelp/android/iz/k;Lcom/yelp/android/a4/l;Lcom/yelp/android/t3/i;Lcom/yelp/android/l3/o;I)V

    .line 157
    .line 158
    .line 159
    sget-object v1, Lcom/yelp/android/ei1/o;->b:Lcom/yelp/android/t3/i;

    .line 160
    .line 161
    invoke-static {p2, v0, v1, v5, p1}, Lcom/yelp/android/kh1/f;->b(Lcom/yelp/android/iz/k;Lcom/yelp/android/a4/l;Lcom/yelp/android/t3/i;Lcom/yelp/android/l3/o;I)V

    .line 162
    .line 163
    .line 164
    sget-object v1, Lcom/yelp/android/ei1/o;->c:Lcom/yelp/android/t3/i;

    .line 165
    .line 166
    invoke-static {p2, v0, v1, v5, p1}, Lcom/yelp/android/zg1/x;->g(Lcom/yelp/android/iz/k;Lcom/yelp/android/a4/l;Lcom/yelp/android/t3/i;Lcom/yelp/android/l3/o;I)V

    .line 167
    .line 168
    .line 169
    shr-int/lit8 p1, p3, 0x3

    .line 170
    .line 171
    and-int/lit8 p1, p1, 0xe

    .line 172
    .line 173
    or-int/lit16 p1, p1, 0xc00

    .line 174
    .line 175
    shl-int/lit8 p3, p3, 0x3

    .line 176
    .line 177
    and-int/lit8 p3, p3, 0x70

    .line 178
    .line 179
    or-int v6, p1, p3

    .line 180
    .line 181
    const/4 v3, 0x0

    .line 182
    sget-object v4, Lcom/yelp/android/ei1/o;->d:Lcom/yelp/android/t3/i;

    .line 183
    .line 184
    move-object v2, p2

    .line 185
    move v1, p4

    .line 186
    invoke-static/range {v1 .. v6}, Lcom/yelp/android/zg1/x;->e(ZLcom/yelp/android/iz/k;Lcom/yelp/android/a4/l;Lcom/yelp/android/t3/i;Lcom/yelp/android/l3/o;I)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v5, v7}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 190
    .line 191
    .line 192
    sget-object p1, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 193
    .line 194
    goto :goto_4

    .line 195
    :cond_4
    move-object v2, p2

    .line 196
    move v1, p4

    .line 197
    invoke-virtual {v5}, Lcom/yelp/android/l3/t;->l()V

    .line 198
    .line 199
    .line 200
    :goto_4
    invoke-virtual {v5}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 201
    .line 202
    .line 203
    move-result-object p2

    .line 204
    if-eqz p2, :cond_5

    .line 205
    .line 206
    new-instance p3, Lcom/yelp/android/ei1/g0;

    .line 207
    .line 208
    invoke-direct {p3, p0, p1, v2, v1}, Lcom/yelp/android/ei1/g0;-><init>(ILcom/yelp/android/a4/l;Lcom/yelp/android/iz/k;Z)V

    .line 209
    .line 210
    .line 211
    iput-object p3, p2, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 212
    .line 213
    :cond_5
    return-void
.end method
