.class public final Lcom/yelp/android/zk0/c;
.super Ljava/lang/Object;
.source "WarBizPassportAndCloseHeader.kt"


# direct methods
.method public static final a(ILcom/yelp/android/a4/l;Lcom/yelp/android/iz/k;Lcom/yelp/android/l3/o;)V
    .locals 12

    .line 1
    const-string v0, "bus"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const v0, 0x3c6bb475

    .line 7
    .line 8
    .line 9
    invoke-interface {p3, v0}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 10
    .line 11
    .line 12
    move-result-object p3

    .line 13
    and-int/lit8 v0, p0, 0x6

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {p3, p2}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const/4 v0, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v0, 0x2

    .line 26
    :goto_0
    or-int/2addr v0, p0

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    move v0, p0

    .line 29
    :goto_1
    or-int/lit8 v0, v0, 0x30

    .line 30
    .line 31
    and-int/lit8 v1, v0, 0x13

    .line 32
    .line 33
    const/16 v2, 0x12

    .line 34
    .line 35
    const/4 v3, 0x1

    .line 36
    const/4 v4, 0x0

    .line 37
    if-eq v1, v2, :cond_2

    .line 38
    .line 39
    move v1, v3

    .line 40
    goto :goto_2

    .line 41
    :cond_2
    move v1, v4

    .line 42
    :goto_2
    and-int/lit8 v2, v0, 0x1

    .line 43
    .line 44
    invoke-virtual {p3, v2, v1}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_5

    .line 49
    .line 50
    const p1, 0x7f0705b1

    .line 51
    .line 52
    .line 53
    invoke-static {p3, p1}, Lcom/yelp/android/g5/e;->a(Lcom/yelp/android/l3/o;I)F

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    const v1, 0x7f0705b6

    .line 58
    .line 59
    .line 60
    invoke-static {p3, v1}, Lcom/yelp/android/g5/e;->a(Lcom/yelp/android/l3/o;I)F

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    invoke-static {p3, v1}, Lcom/yelp/android/g5/e;->a(Lcom/yelp/android/l3/o;I)F

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    const v5, 0x7f0705b0

    .line 69
    .line 70
    .line 71
    invoke-static {p3, v5}, Lcom/yelp/android/g5/e;->a(Lcom/yelp/android/l3/o;I)F

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    sget-object v6, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 76
    .line 77
    invoke-static {v6, p1, v1, v2, v5}, Lcom/yelp/android/f2/n2;->j(Lcom/yelp/android/a4/l;FFFF)Lcom/yelp/android/a4/l;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    sget-object v1, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$j;

    .line 82
    .line 83
    sget-object v2, Lcom/yelp/android/a4/d$a;->j:Lcom/yelp/android/a4/f$b;

    .line 84
    .line 85
    invoke-static {v1, v2, p3, v4}, Landroidx/compose/foundation/layout/j;->a(Landroidx/compose/foundation/layout/a$e;Lcom/yelp/android/a4/d$c;Lcom/yelp/android/l3/o;I)Landroidx/compose/foundation/layout/k;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    iget-wide v4, p3, Lcom/yelp/android/l3/t;->T:J

    .line 90
    .line 91
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    invoke-virtual {p3}, Lcom/yelp/android/l3/t;->U()Lcom/yelp/android/l3/u2;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    invoke-static {p1, p3}, Lcom/yelp/android/a4/i;->c(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)Lcom/yelp/android/a4/l;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    sget-object v5, Lcom/yelp/android/a5/e;->f0:Lcom/yelp/android/a5/e$a;

    .line 104
    .line 105
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    sget-object v5, Lcom/yelp/android/a5/e$a;->b:Landroidx/compose/ui/node/LayoutNode$a;

    .line 109
    .line 110
    invoke-virtual {p3}, Lcom/yelp/android/l3/t;->k()V

    .line 111
    .line 112
    .line 113
    iget-boolean v7, p3, Lcom/yelp/android/l3/t;->S:Z

    .line 114
    .line 115
    if-eqz v7, :cond_3

    .line 116
    .line 117
    invoke-virtual {p3, v5}, Lcom/yelp/android/l3/t;->e(Lcom/yelp/android/i72/a;)V

    .line 118
    .line 119
    .line 120
    goto :goto_3

    .line 121
    :cond_3
    invoke-virtual {p3}, Lcom/yelp/android/l3/t;->g()V

    .line 122
    .line 123
    .line 124
    :goto_3
    sget-object v5, Lcom/yelp/android/a5/e$a;->g:Lcom/yelp/android/a5/e$a$e;

    .line 125
    .line 126
    invoke-static {v5, p3, v1}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    sget-object v1, Lcom/yelp/android/a5/e$a;->f:Lcom/yelp/android/a5/e$a$g;

    .line 130
    .line 131
    invoke-static {v1, p3, v4}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    sget-object v2, Lcom/yelp/android/a5/e$a;->j:Lcom/yelp/android/a5/e$a$b;

    .line 139
    .line 140
    invoke-static {p3, v1, v2}, Lcom/yelp/android/l3/c5;->a(Lcom/yelp/android/l3/o;Ljava/lang/Integer;Lcom/yelp/android/i72/p;)V

    .line 141
    .line 142
    .line 143
    sget-object v1, Lcom/yelp/android/a5/e$a;->k:Lcom/yelp/android/a5/e$a$a;

    .line 144
    .line 145
    invoke-static {v1, p3}, Lcom/yelp/android/l3/c5;->b(Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;)V

    .line 146
    .line 147
    .line 148
    sget-object v1, Lcom/yelp/android/a5/e$a;->d:Lcom/yelp/android/a5/e$a$f;

    .line 149
    .line 150
    invoke-static {v1, p3, p1}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    const/high16 p1, 0x3f800000    # 1.0f

    .line 154
    .line 155
    float-to-double v1, p1

    .line 156
    const-wide/16 v4, 0x0

    .line 157
    .line 158
    cmpl-double v1, v1, v4

    .line 159
    .line 160
    if-lez v1, :cond_4

    .line 161
    .line 162
    goto :goto_4

    .line 163
    :cond_4
    const-string v1, "invalid weight; must be greater than zero"

    .line 164
    .line 165
    invoke-static {v1}, Lcom/yelp/android/g2/a;->a(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    :goto_4
    new-instance v1, Lcom/yelp/android/f2/u1;

    .line 169
    .line 170
    invoke-direct {v1, v3, p1}, Lcom/yelp/android/f2/u1;-><init>(ZF)V

    .line 171
    .line 172
    .line 173
    and-int/lit8 p1, v0, 0xe

    .line 174
    .line 175
    const/4 v0, 0x0

    .line 176
    invoke-static {p2, v1, v0, p3, p1}, Lcom/yelp/android/jl0/g;->c(Lcom/yelp/android/iz/k;Lcom/yelp/android/a4/l;Lcom/yelp/android/uk0/w;Lcom/yelp/android/l3/o;I)V

    .line 177
    .line 178
    .line 179
    const v0, 0x7f0705b2

    .line 180
    .line 181
    .line 182
    invoke-static {p3, v0}, Lcom/yelp/android/g5/e;->a(Lcom/yelp/android/l3/o;I)F

    .line 183
    .line 184
    .line 185
    move-result v1

    .line 186
    invoke-static {v6, v1}, Lcom/yelp/android/f2/e3;->q(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    invoke-static {v1, p3}, Lcom/yelp/android/f2/h3;->a(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)V

    .line 191
    .line 192
    .line 193
    const v1, 0x7f0705af

    .line 194
    .line 195
    .line 196
    invoke-static {p3, v1}, Lcom/yelp/android/g5/e;->a(Lcom/yelp/android/l3/o;I)F

    .line 197
    .line 198
    .line 199
    move-result v7

    .line 200
    invoke-static {p3, v1}, Lcom/yelp/android/g5/e;->a(Lcom/yelp/android/l3/o;I)F

    .line 201
    .line 202
    .line 203
    move-result v9

    .line 204
    invoke-static {p3, v0}, Lcom/yelp/android/g5/e;->a(Lcom/yelp/android/l3/o;I)F

    .line 205
    .line 206
    .line 207
    move-result v10

    .line 208
    const/4 v11, 0x2

    .line 209
    const/4 v8, 0x0

    .line 210
    invoke-static/range {v6 .. v11}, Lcom/yelp/android/f2/n2;->k(Lcom/yelp/android/a4/l;FFFFI)Lcom/yelp/android/a4/l;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    invoke-static {p1, v0, p2, p3}, Lcom/yelp/android/yk0/b;->a(ILcom/yelp/android/a4/l;Lcom/yelp/android/iz/k;Lcom/yelp/android/l3/o;)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {p3, v3}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 218
    .line 219
    .line 220
    move-object p1, v6

    .line 221
    goto :goto_5

    .line 222
    :cond_5
    invoke-virtual {p3}, Lcom/yelp/android/l3/t;->l()V

    .line 223
    .line 224
    .line 225
    :goto_5
    invoke-virtual {p3}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 226
    .line 227
    .line 228
    move-result-object p3

    .line 229
    if-eqz p3, :cond_6

    .line 230
    .line 231
    new-instance v0, Lcom/yelp/android/zk0/b;

    .line 232
    .line 233
    invoke-direct {v0, p0, p1, p2}, Lcom/yelp/android/zk0/b;-><init>(ILcom/yelp/android/a4/l;Lcom/yelp/android/iz/k;)V

    .line 234
    .line 235
    .line 236
    iput-object v0, p3, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 237
    .line 238
    :cond_6
    return-void
.end method
