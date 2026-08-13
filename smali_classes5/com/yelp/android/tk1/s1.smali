.class public final Lcom/yelp/android/tk1/s1;
.super Ljava/lang/Object;
.source "ProjectLoadingCard.kt"


# direct methods
.method public static final a(ILcom/yelp/android/a4/l;Lcom/yelp/android/h4/r2;Lcom/yelp/android/l3/o;)V
    .locals 11

    .line 1
    const v0, -0x6120fa05

    .line 2
    .line 3
    .line 4
    invoke-interface {p3, v0}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 5
    .line 6
    .line 7
    move-result-object v6

    .line 8
    invoke-virtual {v6, p1}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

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
    invoke-virtual {v6, p2}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    const/16 v0, 0x20

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    const/16 v0, 0x10

    .line 28
    .line 29
    :goto_1
    or-int/2addr p3, v0

    .line 30
    and-int/lit8 v0, p3, 0x13

    .line 31
    .line 32
    const/16 v1, 0x12

    .line 33
    .line 34
    const/4 v9, 0x0

    .line 35
    const/4 v10, 0x1

    .line 36
    if-eq v0, v1, :cond_2

    .line 37
    .line 38
    move v0, v10

    .line 39
    goto :goto_2

    .line 40
    :cond_2
    move v0, v9

    .line 41
    :goto_2
    and-int/lit8 v1, p3, 0x1

    .line 42
    .line 43
    invoke-virtual {v6, v1, v0}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_6

    .line 48
    .line 49
    invoke-virtual {v6}, Lcom/yelp/android/l3/t;->A0()V

    .line 50
    .line 51
    .line 52
    and-int/lit8 v0, p0, 0x1

    .line 53
    .line 54
    if-eqz v0, :cond_4

    .line 55
    .line 56
    invoke-virtual {v6}, Lcom/yelp/android/l3/t;->h0()Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_3

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_3
    invoke-virtual {v6}, Lcom/yelp/android/l3/t;->l()V

    .line 64
    .line 65
    .line 66
    :cond_4
    :goto_3
    invoke-virtual {v6}, Lcom/yelp/android/l3/t;->a0()V

    .line 67
    .line 68
    .line 69
    const/high16 v0, 0x3f800000    # 1.0f

    .line 70
    .line 71
    invoke-static {p1, v0}, Lcom/yelp/android/f2/e3;->d(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    sget-object v2, Lcom/yelp/android/a4/d$a;->a:Lcom/yelp/android/a4/f;

    .line 76
    .line 77
    invoke-static {v2, v9}, Lcom/yelp/android/f2/n;->d(Lcom/yelp/android/a4/d;Z)Lcom/yelp/android/y4/z0;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    iget-wide v3, v6, Lcom/yelp/android/l3/t;->T:J

    .line 82
    .line 83
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    invoke-virtual {v6}, Lcom/yelp/android/l3/t;->U()Lcom/yelp/android/l3/u2;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    invoke-static {v1, v6}, Lcom/yelp/android/a4/i;->c(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)Lcom/yelp/android/a4/l;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    sget-object v5, Lcom/yelp/android/a5/e;->f0:Lcom/yelp/android/a5/e$a;

    .line 96
    .line 97
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    sget-object v5, Lcom/yelp/android/a5/e$a;->b:Landroidx/compose/ui/node/LayoutNode$a;

    .line 101
    .line 102
    invoke-virtual {v6}, Lcom/yelp/android/l3/t;->k()V

    .line 103
    .line 104
    .line 105
    iget-boolean v7, v6, Lcom/yelp/android/l3/t;->S:Z

    .line 106
    .line 107
    if-eqz v7, :cond_5

    .line 108
    .line 109
    invoke-virtual {v6, v5}, Lcom/yelp/android/l3/t;->e(Lcom/yelp/android/i72/a;)V

    .line 110
    .line 111
    .line 112
    goto :goto_4

    .line 113
    :cond_5
    invoke-virtual {v6}, Lcom/yelp/android/l3/t;->g()V

    .line 114
    .line 115
    .line 116
    :goto_4
    sget-object v5, Lcom/yelp/android/a5/e$a;->g:Lcom/yelp/android/a5/e$a$e;

    .line 117
    .line 118
    invoke-static {v5, v6, v2}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    sget-object v2, Lcom/yelp/android/a5/e$a;->f:Lcom/yelp/android/a5/e$a$g;

    .line 122
    .line 123
    invoke-static {v2, v6, v4}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    sget-object v3, Lcom/yelp/android/a5/e$a;->j:Lcom/yelp/android/a5/e$a$b;

    .line 131
    .line 132
    invoke-static {v6, v2, v3}, Lcom/yelp/android/l3/c5;->a(Lcom/yelp/android/l3/o;Ljava/lang/Integer;Lcom/yelp/android/i72/p;)V

    .line 133
    .line 134
    .line 135
    sget-object v2, Lcom/yelp/android/a5/e$a;->k:Lcom/yelp/android/a5/e$a$a;

    .line 136
    .line 137
    invoke-static {v2, v6}, Lcom/yelp/android/l3/c5;->b(Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;)V

    .line 138
    .line 139
    .line 140
    sget-object v2, Lcom/yelp/android/a5/e$a;->d:Lcom/yelp/android/a5/e$a$f;

    .line 141
    .line 142
    invoke-static {v2, v6, v1}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    sget-object v1, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 146
    .line 147
    invoke-static {v1, v0}, Lcom/yelp/android/f2/e3;->d(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    const v0, 0x7f070868

    .line 152
    .line 153
    .line 154
    invoke-static {v6, v0}, Lcom/yelp/android/g5/e;->a(Lcom/yelp/android/l3/o;I)F

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    const/16 v2, 0x3e

    .line 159
    .line 160
    invoke-static {v2, v0}, Lcom/yelp/android/b4/r;->b(IF)Lcom/yelp/android/h3/m0;

    .line 161
    .line 162
    .line 163
    move-result-object v4

    .line 164
    and-int/lit8 p3, p3, 0x70

    .line 165
    .line 166
    const v0, 0x30006

    .line 167
    .line 168
    .line 169
    or-int v7, p3, v0

    .line 170
    .line 171
    const/16 v8, 0x14

    .line 172
    .line 173
    const/4 v3, 0x0

    .line 174
    sget-object v5, Lcom/yelp/android/tk1/w;->a:Lcom/yelp/android/t3/i;

    .line 175
    .line 176
    move-object v2, p2

    .line 177
    invoke-static/range {v1 .. v8}, Lcom/yelp/android/h3/r0;->a(Lcom/yelp/android/a4/l;Lcom/yelp/android/h4/r2;Lcom/yelp/android/h3/j0;Lcom/yelp/android/h3/m0;Lcom/yelp/android/t3/i;Lcom/yelp/android/l3/o;II)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v6, v10}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 181
    .line 182
    .line 183
    invoke-static {v6, v9}, Lcom/yelp/android/nr1/j;->a(Lcom/yelp/android/l3/o;I)V

    .line 184
    .line 185
    .line 186
    goto :goto_5

    .line 187
    :cond_6
    move-object v2, p2

    .line 188
    invoke-virtual {v6}, Lcom/yelp/android/l3/t;->l()V

    .line 189
    .line 190
    .line 191
    :goto_5
    invoke-virtual {v6}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 192
    .line 193
    .line 194
    move-result-object p2

    .line 195
    if-eqz p2, :cond_7

    .line 196
    .line 197
    new-instance p3, Lcom/yelp/android/tk1/r1;

    .line 198
    .line 199
    invoke-direct {p3, p0, p1, v2}, Lcom/yelp/android/tk1/r1;-><init>(ILcom/yelp/android/a4/l;Lcom/yelp/android/h4/r2;)V

    .line 200
    .line 201
    .line 202
    iput-object p3, p2, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 203
    .line 204
    :cond_7
    return-void
.end method
