.class public final Lcom/yelp/android/yq0/h;
.super Ljava/lang/Object;
.source "SmsOptInFragment.kt"


# direct methods
.method public static final a(Lcom/yelp/android/nq0/a;Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V
    .locals 7

    .line 1
    const v0, -0x625dd2a7

    .line 2
    .line 3
    .line 4
    invoke-interface {p2, v0}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 5
    .line 6
    .line 7
    move-result-object v5

    .line 8
    invoke-virtual {v5, p0}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    if-eqz p2, :cond_0

    .line 13
    .line 14
    const/4 p2, 0x4

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p2, 0x2

    .line 17
    :goto_0
    or-int/2addr p2, p3

    .line 18
    and-int/lit8 v0, p2, 0x13

    .line 19
    .line 20
    const/16 v1, 0x12

    .line 21
    .line 22
    if-eq v0, v1, :cond_1

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    const/4 v0, 0x0

    .line 27
    :goto_1
    and-int/lit8 v1, p2, 0x1

    .line 28
    .line 29
    invoke-virtual {v5, v1, v0}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    const/high16 v0, 0x3f800000    # 1.0f

    .line 36
    .line 37
    invoke-static {p1, v0}, Lcom/yelp/android/f2/e3;->d(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    sget v1, Lcom/yelp/android/k32/s;->U:F

    .line 42
    .line 43
    sget v2, Lcom/yelp/android/k32/s;->V:F

    .line 44
    .line 45
    invoke-static {v0, v1, v2}, Lcom/yelp/android/f2/n2;->h(Lcom/yelp/android/a4/l;FF)Lcom/yelp/android/a4/l;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    and-int/lit8 v6, p2, 0xe

    .line 50
    .line 51
    const/4 v3, 0x0

    .line 52
    const/4 v4, 0x0

    .line 53
    move-object v1, p0

    .line 54
    invoke-static/range {v1 .. v6}, Lcom/yelp/android/nq0/f;->a(Lcom/yelp/android/nq0/a;Lcom/yelp/android/a4/l;Lcom/yelp/android/w1/h2;Lcom/yelp/android/w1/j2;Lcom/yelp/android/l3/o;I)V

    .line 55
    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_2
    move-object v1, p0

    .line 59
    invoke-virtual {v5}, Lcom/yelp/android/l3/t;->l()V

    .line 60
    .line 61
    .line 62
    :goto_2
    invoke-virtual {v5}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    if-eqz p0, :cond_3

    .line 67
    .line 68
    new-instance p2, Lcom/yelp/android/dp1/q;

    .line 69
    .line 70
    const/4 v0, 0x4

    .line 71
    invoke-direct {p2, v1, p3, v0, p1}, Lcom/yelp/android/dp1/q;-><init>(Ljava/lang/Object;IILjava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    iput-object p2, p0, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 75
    .line 76
    :cond_3
    return-void
.end method

.method public static final b(Lcom/yelp/android/yq0/m;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;I)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/yq0/m;",
            "Lcom/yelp/android/i72/a<",
            "+",
            "Lcom/yelp/android/rz/k;",
            ">;",
            "Lcom/yelp/android/i72/l<",
            "-",
            "Lcom/yelp/android/rz/e<",
            "**>;",
            "Lcom/yelp/android/v62/b0;",
            ">;",
            "Lcom/yelp/android/l3/o;",
            "I)V"
        }
    .end annotation

    .line 1
    const v0, -0x36e394a2

    .line 2
    .line 3
    .line 4
    invoke-interface {p3, v0}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 5
    .line 6
    .line 7
    move-result-object p3

    .line 8
    invoke-virtual {p3, p0}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x4

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x2

    .line 17
    :goto_0
    or-int/2addr v0, p4

    .line 18
    invoke-virtual {p3, p1}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    const/16 v1, 0x20

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    const/16 v1, 0x10

    .line 28
    .line 29
    :goto_1
    or-int/2addr v0, v1

    .line 30
    invoke-virtual {p3, p2}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    const/16 v1, 0x100

    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_2
    const/16 v1, 0x80

    .line 40
    .line 41
    :goto_2
    or-int/2addr v0, v1

    .line 42
    and-int/lit16 v1, v0, 0x93

    .line 43
    .line 44
    const/16 v2, 0x92

    .line 45
    .line 46
    const/4 v3, 0x1

    .line 47
    const/4 v4, 0x0

    .line 48
    if-eq v1, v2, :cond_3

    .line 49
    .line 50
    move v1, v3

    .line 51
    goto :goto_3

    .line 52
    :cond_3
    move v1, v4

    .line 53
    :goto_3
    and-int/2addr v0, v3

    .line 54
    invoke-virtual {p3, v0, v1}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_8

    .line 59
    .line 60
    sget-object v0, Lcom/yelp/android/yq0/n;->a:Lcom/yelp/android/yq0/n;

    .line 61
    .line 62
    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_5

    .line 67
    .line 68
    const v0, -0xc50db1c

    .line 69
    .line 70
    .line 71
    invoke-virtual {p3, v0}, Lcom/yelp/android/l3/t;->q(I)V

    .line 72
    .line 73
    .line 74
    sget-object v0, Lcom/yelp/android/a4/d$a;->a:Lcom/yelp/android/a4/f;

    .line 75
    .line 76
    invoke-static {v0, v4}, Lcom/yelp/android/f2/n;->d(Lcom/yelp/android/a4/d;Z)Lcom/yelp/android/y4/z0;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    iget-wide v1, p3, Lcom/yelp/android/l3/t;->T:J

    .line 81
    .line 82
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    invoke-virtual {p3}, Lcom/yelp/android/l3/t;->U()Lcom/yelp/android/l3/u2;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    sget-object v5, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 91
    .line 92
    invoke-static {v5, p3}, Lcom/yelp/android/a4/i;->c(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)Lcom/yelp/android/a4/l;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    sget-object v6, Lcom/yelp/android/a5/e;->f0:Lcom/yelp/android/a5/e$a;

    .line 97
    .line 98
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    sget-object v6, Lcom/yelp/android/a5/e$a;->b:Landroidx/compose/ui/node/LayoutNode$a;

    .line 102
    .line 103
    invoke-virtual {p3}, Lcom/yelp/android/l3/t;->k()V

    .line 104
    .line 105
    .line 106
    iget-boolean v7, p3, Lcom/yelp/android/l3/t;->S:Z

    .line 107
    .line 108
    if-eqz v7, :cond_4

    .line 109
    .line 110
    invoke-virtual {p3, v6}, Lcom/yelp/android/l3/t;->e(Lcom/yelp/android/i72/a;)V

    .line 111
    .line 112
    .line 113
    goto :goto_4

    .line 114
    :cond_4
    invoke-virtual {p3}, Lcom/yelp/android/l3/t;->g()V

    .line 115
    .line 116
    .line 117
    :goto_4
    sget-object v6, Lcom/yelp/android/a5/e$a;->g:Lcom/yelp/android/a5/e$a$e;

    .line 118
    .line 119
    invoke-static {v6, p3, v0}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    sget-object v0, Lcom/yelp/android/a5/e$a;->f:Lcom/yelp/android/a5/e$a$g;

    .line 123
    .line 124
    invoke-static {v0, p3, v2}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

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
    invoke-static {p3, v0, v1}, Lcom/yelp/android/l3/c5;->a(Lcom/yelp/android/l3/o;Ljava/lang/Integer;Lcom/yelp/android/i72/p;)V

    .line 134
    .line 135
    .line 136
    sget-object v0, Lcom/yelp/android/a5/e$a;->k:Lcom/yelp/android/a5/e$a$a;

    .line 137
    .line 138
    invoke-static {v0, p3}, Lcom/yelp/android/l3/c5;->b(Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;)V

    .line 139
    .line 140
    .line 141
    sget-object v0, Lcom/yelp/android/a5/e$a;->d:Lcom/yelp/android/a5/e$a$f;

    .line 142
    .line 143
    invoke-static {v0, p3, v5}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {p3, v3}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {p3, v4}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 150
    .line 151
    .line 152
    goto :goto_5

    .line 153
    :cond_5
    instance-of v0, p0, Lcom/yelp/android/yq0/q;

    .line 154
    .line 155
    if-eqz v0, :cond_6

    .line 156
    .line 157
    const v0, -0xc50d45b

    .line 158
    .line 159
    .line 160
    invoke-virtual {p3, v0}, Lcom/yelp/android/l3/t;->q(I)V

    .line 161
    .line 162
    .line 163
    new-instance v0, Lcom/yelp/android/yq0/f;

    .line 164
    .line 165
    invoke-direct {v0, p1, p0, p2}, Lcom/yelp/android/yq0/f;-><init>(Lcom/yelp/android/i72/a;Lcom/yelp/android/yq0/m;Lcom/yelp/android/i72/l;)V

    .line 166
    .line 167
    .line 168
    invoke-static {v4, v0, p3}, Lcom/yelp/android/rz/g;->a(ILcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {p3, v4}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 172
    .line 173
    .line 174
    goto :goto_5

    .line 175
    :cond_6
    instance-of v0, p0, Lcom/yelp/android/yq0/r;

    .line 176
    .line 177
    if-eqz v0, :cond_7

    .line 178
    .line 179
    const v0, -0xc50a299

    .line 180
    .line 181
    .line 182
    invoke-virtual {p3, v0}, Lcom/yelp/android/l3/t;->q(I)V

    .line 183
    .line 184
    .line 185
    new-instance v0, Lcom/yelp/android/yq0/g;

    .line 186
    .line 187
    invoke-direct {v0, p1, p0, p2}, Lcom/yelp/android/yq0/g;-><init>(Lcom/yelp/android/i72/a;Lcom/yelp/android/yq0/m;Lcom/yelp/android/i72/l;)V

    .line 188
    .line 189
    .line 190
    invoke-static {v4, v0, p3}, Lcom/yelp/android/rz/g;->a(ILcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {p3, v4}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 194
    .line 195
    .line 196
    goto :goto_5

    .line 197
    :cond_7
    const p0, -0xc50dc75

    .line 198
    .line 199
    .line 200
    invoke-static {p3, p0, v4}, Lcom/yelp/android/i3/e2;->a(Lcom/yelp/android/l3/t;IZ)Lkotlin/NoWhenBranchMatchedException;

    .line 201
    .line 202
    .line 203
    move-result-object p0

    .line 204
    throw p0

    .line 205
    :cond_8
    invoke-virtual {p3}, Lcom/yelp/android/l3/t;->l()V

    .line 206
    .line 207
    .line 208
    :goto_5
    invoke-virtual {p3}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 209
    .line 210
    .line 211
    move-result-object p3

    .line 212
    if-eqz p3, :cond_9

    .line 213
    .line 214
    new-instance v0, Lcom/yelp/android/tj0/v;

    .line 215
    .line 216
    invoke-direct {v0, p0, p1, p2, p4}, Lcom/yelp/android/tj0/v;-><init>(Lcom/yelp/android/yq0/m;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/l;I)V

    .line 217
    .line 218
    .line 219
    iput-object v0, p3, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 220
    .line 221
    :cond_9
    return-void
.end method
