.class public final Lcom/yelp/android/ln0/e;
.super Ljava/lang/Object;
.source "SingleStarRating.kt"


# direct methods
.method public static final a(FILcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)V
    .locals 11

    .line 1
    const v0, -0xa740a35

    .line 2
    .line 3
    .line 4
    invoke-interface {p3, v0}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 5
    .line 6
    .line 7
    move-result-object v6

    .line 8
    invoke-virtual {v6, p0}, Lcom/yelp/android/l3/t;->s(F)Z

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
    or-int/2addr p3, p1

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
    and-int/2addr p3, v9

    .line 32
    invoke-virtual {v6, p3, v0}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 33
    .line 34
    .line 35
    move-result p3

    .line 36
    if-eqz p3, :cond_8

    .line 37
    .line 38
    invoke-static {v6}, Lcom/yelp/android/ut0/f;->a(Lcom/yelp/android/l3/o;)Lcom/yelp/android/k32/c;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    const/high16 p3, 0x40900000    # 4.5f

    .line 43
    .line 44
    cmpl-float p3, p0, p3

    .line 45
    .line 46
    if-ltz p3, :cond_2

    .line 47
    .line 48
    invoke-interface {p2}, Lcom/yelp/android/k32/c;->Bi()J

    .line 49
    .line 50
    .line 51
    move-result-wide v0

    .line 52
    goto :goto_2

    .line 53
    :cond_2
    const/high16 p3, 0x40600000    # 3.5f

    .line 54
    .line 55
    cmpl-float p3, p0, p3

    .line 56
    .line 57
    if-ltz p3, :cond_3

    .line 58
    .line 59
    invoke-interface {p2}, Lcom/yelp/android/k32/c;->M()J

    .line 60
    .line 61
    .line 62
    move-result-wide v0

    .line 63
    goto :goto_2

    .line 64
    :cond_3
    const/high16 p3, 0x40200000    # 2.5f

    .line 65
    .line 66
    cmpl-float p3, p0, p3

    .line 67
    .line 68
    if-ltz p3, :cond_4

    .line 69
    .line 70
    invoke-interface {p2}, Lcom/yelp/android/k32/c;->sj()J

    .line 71
    .line 72
    .line 73
    move-result-wide v0

    .line 74
    goto :goto_2

    .line 75
    :cond_4
    const/high16 p3, 0x3fc00000    # 1.5f

    .line 76
    .line 77
    cmpl-float p3, p0, p3

    .line 78
    .line 79
    if-ltz p3, :cond_5

    .line 80
    .line 81
    invoke-interface {p2}, Lcom/yelp/android/k32/c;->Z4()J

    .line 82
    .line 83
    .line 84
    move-result-wide v0

    .line 85
    goto :goto_2

    .line 86
    :cond_5
    const/high16 p3, 0x3f000000    # 0.5f

    .line 87
    .line 88
    cmpl-float p3, p0, p3

    .line 89
    .line 90
    if-ltz p3, :cond_6

    .line 91
    .line 92
    invoke-interface {p2}, Lcom/yelp/android/k32/c;->Yg()J

    .line 93
    .line 94
    .line 95
    move-result-wide v0

    .line 96
    goto :goto_2

    .line 97
    :cond_6
    invoke-interface {p2}, Lcom/yelp/android/k32/c;->Z0()J

    .line 98
    .line 99
    .line 100
    move-result-wide v0

    .line 101
    :goto_2
    sget p3, Lcom/yelp/android/k32/r;->R:F

    .line 102
    .line 103
    sget-object v10, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 104
    .line 105
    invoke-static {v10, p3}, Lcom/yelp/android/f2/e3;->m(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 106
    .line 107
    .line 108
    move-result-object p3

    .line 109
    sget v3, Lcom/yelp/android/k32/a;->j:F

    .line 110
    .line 111
    invoke-static {v3}, Lcom/yelp/android/o2/h;->b(F)Lcom/yelp/android/o2/g;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    invoke-static {p3, v0, v1, v3}, Lcom/yelp/android/z1/p;->b(Lcom/yelp/android/a4/l;JLcom/yelp/android/h4/r2;)Lcom/yelp/android/a4/l;

    .line 116
    .line 117
    .line 118
    move-result-object p3

    .line 119
    sget-object v0, Lcom/yelp/android/a4/d$a;->e:Lcom/yelp/android/a4/f;

    .line 120
    .line 121
    invoke-static {v0, v2}, Lcom/yelp/android/f2/n;->d(Lcom/yelp/android/a4/d;Z)Lcom/yelp/android/y4/z0;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    iget-wide v3, v6, Lcom/yelp/android/l3/t;->T:J

    .line 126
    .line 127
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    invoke-virtual {v6}, Lcom/yelp/android/l3/t;->U()Lcom/yelp/android/l3/u2;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    invoke-static {p3, v6}, Lcom/yelp/android/a4/i;->c(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)Lcom/yelp/android/a4/l;

    .line 136
    .line 137
    .line 138
    move-result-object p3

    .line 139
    sget-object v4, Lcom/yelp/android/a5/e;->f0:Lcom/yelp/android/a5/e$a;

    .line 140
    .line 141
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    sget-object v4, Lcom/yelp/android/a5/e$a;->b:Landroidx/compose/ui/node/LayoutNode$a;

    .line 145
    .line 146
    invoke-virtual {v6}, Lcom/yelp/android/l3/t;->k()V

    .line 147
    .line 148
    .line 149
    iget-boolean v5, v6, Lcom/yelp/android/l3/t;->S:Z

    .line 150
    .line 151
    if-eqz v5, :cond_7

    .line 152
    .line 153
    invoke-virtual {v6, v4}, Lcom/yelp/android/l3/t;->e(Lcom/yelp/android/i72/a;)V

    .line 154
    .line 155
    .line 156
    goto :goto_3

    .line 157
    :cond_7
    invoke-virtual {v6}, Lcom/yelp/android/l3/t;->g()V

    .line 158
    .line 159
    .line 160
    :goto_3
    sget-object v4, Lcom/yelp/android/a5/e$a;->g:Lcom/yelp/android/a5/e$a$e;

    .line 161
    .line 162
    invoke-static {v4, v6, v0}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    sget-object v0, Lcom/yelp/android/a5/e$a;->f:Lcom/yelp/android/a5/e$a$g;

    .line 166
    .line 167
    invoke-static {v0, v6, v3}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    sget-object v1, Lcom/yelp/android/a5/e$a;->j:Lcom/yelp/android/a5/e$a$b;

    .line 175
    .line 176
    invoke-static {v6, v0, v1}, Lcom/yelp/android/l3/c5;->a(Lcom/yelp/android/l3/o;Ljava/lang/Integer;Lcom/yelp/android/i72/p;)V

    .line 177
    .line 178
    .line 179
    sget-object v0, Lcom/yelp/android/a5/e$a;->k:Lcom/yelp/android/a5/e$a$a;

    .line 180
    .line 181
    invoke-static {v0, v6}, Lcom/yelp/android/l3/c5;->b(Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;)V

    .line 182
    .line 183
    .line 184
    sget-object v0, Lcom/yelp/android/a5/e$a;->d:Lcom/yelp/android/a5/e$a$f;

    .line 185
    .line 186
    invoke-static {v0, v6, p3}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    const p3, 0x7f080603

    .line 190
    .line 191
    .line 192
    invoke-static {p3, v2, v6}, Lcom/yelp/android/g5/d;->a(IILcom/yelp/android/l3/o;)Lcom/yelp/android/m4/c;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    invoke-interface {p2}, Lcom/yelp/android/k32/c;->Tg()J

    .line 197
    .line 198
    .line 199
    move-result-wide v4

    .line 200
    const/16 v7, 0x38

    .line 201
    .line 202
    const/4 v8, 0x4

    .line 203
    const/4 v2, 0x0

    .line 204
    const/4 v3, 0x0

    .line 205
    invoke-static/range {v1 .. v8}, Lcom/yelp/android/h3/m2;->a(Lcom/yelp/android/m4/c;Ljava/lang/String;Lcom/yelp/android/a4/l;JLcom/yelp/android/l3/o;II)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v6, v9}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 209
    .line 210
    .line 211
    move-object p2, v10

    .line 212
    goto :goto_4

    .line 213
    :cond_8
    invoke-virtual {v6}, Lcom/yelp/android/l3/t;->l()V

    .line 214
    .line 215
    .line 216
    :goto_4
    invoke-virtual {v6}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 217
    .line 218
    .line 219
    move-result-object p3

    .line 220
    if-eqz p3, :cond_9

    .line 221
    .line 222
    new-instance v0, Lcom/yelp/android/ln0/d;

    .line 223
    .line 224
    invoke-direct {v0, p0, p1, p2}, Lcom/yelp/android/ln0/d;-><init>(FILcom/yelp/android/a4/l;)V

    .line 225
    .line 226
    .line 227
    iput-object v0, p3, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 228
    .line 229
    :cond_9
    return-void
.end method
