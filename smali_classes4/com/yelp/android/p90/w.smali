.class public final Lcom/yelp/android/p90/w;
.super Ljava/lang/Object;
.source "JobOfferingMainContent.kt"


# direct methods
.method public static final a(Lcom/yelp/android/iz/k;Lcom/yelp/android/ea2/b;Lcom/yelp/android/o90/h;Lcom/yelp/android/o90/c;Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V
    .locals 9

    .line 1
    const-string v0, "bus"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "jobList"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const v0, 0x69b48687

    .line 12
    .line 13
    .line 14
    invoke-interface {p5, v0}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 15
    .line 16
    .line 17
    move-result-object v5

    .line 18
    invoke-virtual {v5, p0}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result p5

    .line 22
    if-eqz p5, :cond_0

    .line 23
    .line 24
    const/4 p5, 0x4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p5, 0x2

    .line 27
    :goto_0
    or-int/2addr p5, p6

    .line 28
    invoke-virtual {v5, p1}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    const/16 v0, 0x20

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v0, 0x10

    .line 38
    .line 39
    :goto_1
    or-int/2addr p5, v0

    .line 40
    invoke-virtual {v5, p2}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    const/16 v0, 0x100

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v0, 0x80

    .line 50
    .line 51
    :goto_2
    or-int/2addr p5, v0

    .line 52
    invoke-virtual {v5, p3}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_3

    .line 57
    .line 58
    const/16 v0, 0x800

    .line 59
    .line 60
    goto :goto_3

    .line 61
    :cond_3
    const/16 v0, 0x400

    .line 62
    .line 63
    :goto_3
    or-int/2addr p5, v0

    .line 64
    and-int/lit16 v0, p5, 0x2493

    .line 65
    .line 66
    const/16 v1, 0x2492

    .line 67
    .line 68
    const/4 v7, 0x0

    .line 69
    const/4 v8, 0x1

    .line 70
    if-eq v0, v1, :cond_4

    .line 71
    .line 72
    move v0, v8

    .line 73
    goto :goto_4

    .line 74
    :cond_4
    move v0, v7

    .line 75
    :goto_4
    and-int/lit8 v1, p5, 0x1

    .line 76
    .line 77
    invoke-virtual {v5, v1, v0}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_9

    .line 82
    .line 83
    sget-object v0, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$k;

    .line 84
    .line 85
    sget-object v1, Lcom/yelp/android/a4/d$a;->m:Lcom/yelp/android/a4/f$a;

    .line 86
    .line 87
    invoke-static {v0, v1, v5, v7}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/foundation/layout/a$l;Lcom/yelp/android/a4/d$b;Lcom/yelp/android/l3/o;I)Landroidx/compose/foundation/layout/c;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    iget-wide v1, v5, Lcom/yelp/android/l3/t;->T:J

    .line 92
    .line 93
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    invoke-virtual {v5}, Lcom/yelp/android/l3/t;->U()Lcom/yelp/android/l3/u2;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    invoke-static {p4, v5}, Lcom/yelp/android/a4/i;->c(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)Lcom/yelp/android/a4/l;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    sget-object v4, Lcom/yelp/android/a5/e;->f0:Lcom/yelp/android/a5/e$a;

    .line 106
    .line 107
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    sget-object v4, Lcom/yelp/android/a5/e$a;->b:Landroidx/compose/ui/node/LayoutNode$a;

    .line 111
    .line 112
    invoke-virtual {v5}, Lcom/yelp/android/l3/t;->k()V

    .line 113
    .line 114
    .line 115
    iget-boolean v6, v5, Lcom/yelp/android/l3/t;->S:Z

    .line 116
    .line 117
    if-eqz v6, :cond_5

    .line 118
    .line 119
    invoke-virtual {v5, v4}, Lcom/yelp/android/l3/t;->e(Lcom/yelp/android/i72/a;)V

    .line 120
    .line 121
    .line 122
    goto :goto_5

    .line 123
    :cond_5
    invoke-virtual {v5}, Lcom/yelp/android/l3/t;->g()V

    .line 124
    .line 125
    .line 126
    :goto_5
    sget-object v4, Lcom/yelp/android/a5/e$a;->g:Lcom/yelp/android/a5/e$a$e;

    .line 127
    .line 128
    invoke-static {v4, v5, v0}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    sget-object v0, Lcom/yelp/android/a5/e$a;->f:Lcom/yelp/android/a5/e$a$g;

    .line 132
    .line 133
    invoke-static {v0, v5, v2}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    sget-object v1, Lcom/yelp/android/a5/e$a;->j:Lcom/yelp/android/a5/e$a$b;

    .line 141
    .line 142
    invoke-static {v5, v0, v1}, Lcom/yelp/android/l3/c5;->a(Lcom/yelp/android/l3/o;Ljava/lang/Integer;Lcom/yelp/android/i72/p;)V

    .line 143
    .line 144
    .line 145
    sget-object v0, Lcom/yelp/android/a5/e$a;->k:Lcom/yelp/android/a5/e$a$a;

    .line 146
    .line 147
    invoke-static {v0, v5}, Lcom/yelp/android/l3/c5;->b(Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;)V

    .line 148
    .line 149
    .line 150
    sget-object v0, Lcom/yelp/android/a5/e$a;->d:Lcom/yelp/android/a5/e$a$f;

    .line 151
    .line 152
    invoke-static {v0, v5, v3}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    const/high16 v0, 0x3f800000    # 1.0f

    .line 156
    .line 157
    float-to-double v1, v0

    .line 158
    const-wide/16 v3, 0x0

    .line 159
    .line 160
    cmpl-double v1, v1, v3

    .line 161
    .line 162
    if-lez v1, :cond_6

    .line 163
    .line 164
    goto :goto_6

    .line 165
    :cond_6
    const-string v1, "invalid weight; must be greater than zero"

    .line 166
    .line 167
    invoke-static {v1}, Lcom/yelp/android/g2/a;->a(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    :goto_6
    new-instance v1, Lcom/yelp/android/f2/u1;

    .line 171
    .line 172
    invoke-direct {v1, v8, v0}, Lcom/yelp/android/f2/u1;-><init>(ZF)V

    .line 173
    .line 174
    .line 175
    and-int/lit8 v0, p5, 0xe

    .line 176
    .line 177
    and-int/lit8 v2, p5, 0x7e

    .line 178
    .line 179
    invoke-static {v2, v1, p1, p0, v5}, Lcom/yelp/android/p90/u;->a(ILcom/yelp/android/a4/l;Lcom/yelp/android/ea2/b;Lcom/yelp/android/iz/k;Lcom/yelp/android/l3/o;)V

    .line 180
    .line 181
    .line 182
    if-nez p2, :cond_8

    .line 183
    .line 184
    if-eqz p3, :cond_7

    .line 185
    .line 186
    goto :goto_7

    .line 187
    :cond_7
    const p5, 0x4d8ff7f1    # 3.0192387E8f

    .line 188
    .line 189
    .line 190
    invoke-virtual {v5, p5}, Lcom/yelp/android/l3/t;->q(I)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v5, v7}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 194
    .line 195
    .line 196
    move-object v1, p0

    .line 197
    move-object v4, p3

    .line 198
    move-object p3, p2

    .line 199
    goto :goto_8

    .line 200
    :cond_8
    :goto_7
    const v1, 0x4da0c721    # 3.3717558E8f

    .line 201
    .line 202
    .line 203
    invoke-virtual {v5, v1}, Lcom/yelp/android/l3/t;->q(I)V

    .line 204
    .line 205
    .line 206
    shr-int/lit8 v1, p5, 0x3

    .line 207
    .line 208
    and-int/lit8 v1, v1, 0x70

    .line 209
    .line 210
    or-int/2addr v0, v1

    .line 211
    and-int/lit16 p5, p5, 0x1c00

    .line 212
    .line 213
    or-int v6, v0, p5

    .line 214
    .line 215
    const/4 v3, 0x0

    .line 216
    move-object v1, p0

    .line 217
    move-object v2, p2

    .line 218
    move-object v4, p3

    .line 219
    invoke-static/range {v1 .. v6}, Lcom/yelp/android/p90/i;->a(Lcom/yelp/android/iz/k;Lcom/yelp/android/o90/h;Lcom/yelp/android/a4/l;Lcom/yelp/android/o90/c;Lcom/yelp/android/l3/o;I)V

    .line 220
    .line 221
    .line 222
    move-object p3, v2

    .line 223
    invoke-virtual {v5, v7}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 224
    .line 225
    .line 226
    :goto_8
    invoke-virtual {v5, v8}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 227
    .line 228
    .line 229
    goto :goto_9

    .line 230
    :cond_9
    move-object v1, p0

    .line 231
    move-object v4, p3

    .line 232
    move-object p3, p2

    .line 233
    invoke-virtual {v5}, Lcom/yelp/android/l3/t;->l()V

    .line 234
    .line 235
    .line 236
    :goto_9
    invoke-virtual {v5}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    if-eqz v0, :cond_a

    .line 241
    .line 242
    new-instance p0, Lcom/yelp/android/p90/v;

    .line 243
    .line 244
    move-object p2, p1

    .line 245
    move-object p5, p4

    .line 246
    move-object p1, v1

    .line 247
    move-object p4, v4

    .line 248
    invoke-direct/range {p0 .. p6}, Lcom/yelp/android/p90/v;-><init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/ea2/b;Lcom/yelp/android/o90/h;Lcom/yelp/android/o90/c;Lcom/yelp/android/a4/l;I)V

    .line 249
    .line 250
    .line 251
    iput-object p0, v0, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 252
    .line 253
    :cond_a
    return-void
.end method
