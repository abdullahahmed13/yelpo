.class public final Lcom/yelp/android/h3/r9;
.super Ljava/lang/Object;
.source "SheetDefaults.kt"


# static fields
.field public static final a:F

.field public static final b:Lcom/yelp/android/x1/g2;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const/16 v0, 0x16

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    sput v0, Lcom/yelp/android/h3/r9;->a:F

    .line 5
    .line 6
    sget-object v0, Lcom/yelp/android/x1/e0;->a:Lcom/yelp/android/x1/y;

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    const/16 v2, 0x12c

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-static {v2, v3, v0, v1}, Lcom/yelp/android/x1/m;->e(IILcom/yelp/android/x1/d0;I)Lcom/yelp/android/x1/g2;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sput-object v0, Lcom/yelp/android/h3/r9;->b:Lcom/yelp/android/x1/g2;

    .line 17
    .line 18
    return-void
.end method

.method public static final a(Lcom/yelp/android/t3/i;Lcom/yelp/android/l3/o;I)V
    .locals 11

    .line 1
    const v0, 0x3d9bae7c

    .line 2
    .line 3
    .line 4
    invoke-interface {p1, v0}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 5
    .line 6
    .line 7
    move-result-object v7

    .line 8
    and-int/lit8 p1, p2, 0x13

    .line 9
    .line 10
    const/16 v0, 0x12

    .line 11
    .line 12
    const/4 v9, 0x1

    .line 13
    const/4 v10, 0x0

    .line 14
    if-eq p1, v0, :cond_0

    .line 15
    .line 16
    move p1, v9

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move p1, v10

    .line 19
    :goto_0
    and-int/lit8 v0, p2, 0x1

    .line 20
    .line 21
    invoke-virtual {v7, v0, p1}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_8

    .line 26
    .line 27
    const p1, 0x7f130b38

    .line 28
    .line 29
    .line 30
    invoke-static {v7, p1}, Lcom/yelp/android/i3/v1;->a(Lcom/yelp/android/l3/o;I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    new-instance v0, Lcom/yelp/android/f2/c1;

    .line 35
    .line 36
    sget-object v1, Lcom/yelp/android/a4/d$a;->n:Lcom/yelp/android/a4/f$a;

    .line 37
    .line 38
    invoke-direct {v0, v1}, Lcom/yelp/android/f2/c1;-><init>(Lcom/yelp/android/a4/f$a;)V

    .line 39
    .line 40
    .line 41
    sget-object v1, Lcom/yelp/android/a4/d$a;->a:Lcom/yelp/android/a4/f;

    .line 42
    .line 43
    invoke-static {v1, v10}, Lcom/yelp/android/f2/n;->d(Lcom/yelp/android/a4/d;Z)Lcom/yelp/android/y4/z0;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-interface {v7}, Lcom/yelp/android/l3/o;->O()I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    invoke-virtual {v7}, Lcom/yelp/android/l3/t;->U()Lcom/yelp/android/l3/u2;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-static {v0, v7}, Lcom/yelp/android/a4/i;->c(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)Lcom/yelp/android/a4/l;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    sget-object v4, Lcom/yelp/android/a5/e;->f0:Lcom/yelp/android/a5/e$a;

    .line 60
    .line 61
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    sget-object v4, Lcom/yelp/android/a5/e$a;->b:Landroidx/compose/ui/node/LayoutNode$a;

    .line 65
    .line 66
    invoke-virtual {v7}, Lcom/yelp/android/l3/t;->k()V

    .line 67
    .line 68
    .line 69
    iget-boolean v5, v7, Lcom/yelp/android/l3/t;->S:Z

    .line 70
    .line 71
    if-eqz v5, :cond_1

    .line 72
    .line 73
    invoke-virtual {v7, v4}, Lcom/yelp/android/l3/t;->e(Lcom/yelp/android/i72/a;)V

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_1
    invoke-virtual {v7}, Lcom/yelp/android/l3/t;->g()V

    .line 78
    .line 79
    .line 80
    :goto_1
    sget-object v4, Lcom/yelp/android/a5/e$a;->g:Lcom/yelp/android/a5/e$a$e;

    .line 81
    .line 82
    invoke-static {v4, v7, v1}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    sget-object v1, Lcom/yelp/android/a5/e$a;->f:Lcom/yelp/android/a5/e$a$g;

    .line 86
    .line 87
    invoke-static {v1, v7, v3}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    sget-object v1, Lcom/yelp/android/a5/e$a;->j:Lcom/yelp/android/a5/e$a$b;

    .line 91
    .line 92
    iget-boolean v3, v7, Lcom/yelp/android/l3/t;->S:Z

    .line 93
    .line 94
    if-nez v3, :cond_2

    .line 95
    .line 96
    invoke-virtual {v7}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    invoke-static {v3, v4}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    if-nez v3, :cond_3

    .line 109
    .line 110
    :cond_2
    invoke-static {v2, v7, v2, v1}, Lcom/yelp/android/b3/u3;->a(ILcom/yelp/android/l3/t;ILcom/yelp/android/a5/e$a$b;)V

    .line 111
    .line 112
    .line 113
    :cond_3
    sget-object v1, Lcom/yelp/android/a5/e$a;->d:Lcom/yelp/android/a5/e$a$f;

    .line 114
    .line 115
    invoke-static {v1, v7, v0}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    sget v0, Lcom/yelp/android/h3/ae;->a:F

    .line 119
    .line 120
    sget v0, Lcom/yelp/android/h3/ie;->a:F

    .line 121
    .line 122
    sget-object v1, Lcom/yelp/android/b5/y1;->h:Lcom/yelp/android/l3/x4;

    .line 123
    .line 124
    invoke-virtual {v7, v1}, Lcom/yelp/android/l3/t;->u(Lcom/yelp/android/l3/z2;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    check-cast v1, Lcom/yelp/android/d6/d;

    .line 129
    .line 130
    invoke-interface {v1, v0}, Lcom/yelp/android/d6/d;->e1(F)I

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    invoke-virtual {v7, v0}, Lcom/yelp/android/l3/t;->v(I)Z

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    invoke-virtual {v7}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    sget-object v3, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 143
    .line 144
    if-nez v1, :cond_4

    .line 145
    .line 146
    if-ne v2, v3, :cond_5

    .line 147
    .line 148
    :cond_4
    new-instance v2, Lcom/yelp/android/h3/je;

    .line 149
    .line 150
    invoke-direct {v2, v0}, Lcom/yelp/android/h3/je;-><init>(I)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v7, v2}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    :cond_5
    move-object v1, v2

    .line 157
    check-cast v1, Lcom/yelp/android/h3/je;

    .line 158
    .line 159
    new-instance v0, Lcom/yelp/android/h3/q9;

    .line 160
    .line 161
    invoke-direct {v0, p1}, Lcom/yelp/android/h3/q9;-><init>(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    const p1, 0x7ac6d537

    .line 165
    .line 166
    .line 167
    invoke-static {p1, v0, v7}, Lcom/yelp/android/t3/j;->c(ILcom/yelp/android/v62/e;Lcom/yelp/android/l3/o;)Lcom/yelp/android/t3/i;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    sget-object p1, Lcom/yelp/android/i3/b0;->a:Lcom/yelp/android/z1/a3;

    .line 172
    .line 173
    invoke-virtual {v7, v10}, Lcom/yelp/android/l3/t;->r(Z)Z

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    invoke-virtual {v7, p1}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v4

    .line 181
    or-int/2addr v0, v4

    .line 182
    invoke-virtual {v7}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v4

    .line 186
    if-nez v0, :cond_6

    .line 187
    .line 188
    if-ne v4, v3, :cond_7

    .line 189
    .line 190
    :cond_6
    new-instance v4, Lcom/yelp/android/h3/pe;

    .line 191
    .line 192
    invoke-direct {v4, p1}, Lcom/yelp/android/h3/pe;-><init>(Lcom/yelp/android/z1/a3;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v7, v4}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    :cond_7
    move-object v3, v4

    .line 199
    check-cast v3, Lcom/yelp/android/h3/pe;

    .line 200
    .line 201
    const/4 v5, 0x0

    .line 202
    const v8, 0x6000030

    .line 203
    .line 204
    .line 205
    const/4 v4, 0x0

    .line 206
    move-object v6, p0

    .line 207
    invoke-static/range {v1 .. v8}, Lcom/yelp/android/h3/ie;->b(Lcom/yelp/android/h6/t0;Lcom/yelp/android/t3/i;Lcom/yelp/android/h3/me;Lcom/yelp/android/a4/l;ZLcom/yelp/android/t3/i;Lcom/yelp/android/l3/o;I)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v7, v9}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 211
    .line 212
    .line 213
    goto :goto_2

    .line 214
    :cond_8
    move-object v6, p0

    .line 215
    invoke-virtual {v7}, Lcom/yelp/android/l3/t;->l()V

    .line 216
    .line 217
    .line 218
    :goto_2
    invoke-virtual {v7}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 219
    .line 220
    .line 221
    move-result-object p0

    .line 222
    if-eqz p0, :cond_9

    .line 223
    .line 224
    new-instance p1, Lcom/yelp/android/h3/k9;

    .line 225
    .line 226
    invoke-direct {p1, p2, v10, v6}, Lcom/yelp/android/h3/k9;-><init>(IILjava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    iput-object p1, p0, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 230
    .line 231
    :cond_9
    return-void
.end method
