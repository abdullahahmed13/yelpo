.class public final Lcom/yelp/android/vz0/j;
.super Ljava/lang/Object;
.source "ChaosForEachDatasetRowComposable.kt"


# direct methods
.method public static final a(Lcom/yelp/android/vz0/l;Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V
    .locals 9

    .line 1
    const v0, 0x47a01e22

    .line 2
    .line 3
    .line 4
    invoke-interface {p2, v0}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    and-int/lit8 v0, p3, 0x6

    .line 9
    .line 10
    if-nez v0, :cond_2

    .line 11
    .line 12
    and-int/lit8 v0, p3, 0x8

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p2, p0}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-virtual {p2, p0}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    :goto_0
    if-eqz v0, :cond_1

    .line 26
    .line 27
    const/4 v0, 0x4

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    const/4 v0, 0x2

    .line 30
    :goto_1
    or-int/2addr v0, p3

    .line 31
    goto :goto_2

    .line 32
    :cond_2
    move v0, p3

    .line 33
    :goto_2
    and-int/lit8 v1, p3, 0x30

    .line 34
    .line 35
    if-nez v1, :cond_4

    .line 36
    .line 37
    invoke-virtual {p2, p1}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_3

    .line 42
    .line 43
    const/16 v1, 0x20

    .line 44
    .line 45
    goto :goto_3

    .line 46
    :cond_3
    const/16 v1, 0x10

    .line 47
    .line 48
    :goto_3
    or-int/2addr v0, v1

    .line 49
    :cond_4
    and-int/lit8 v1, v0, 0x13

    .line 50
    .line 51
    const/16 v2, 0x12

    .line 52
    .line 53
    const/4 v3, 0x0

    .line 54
    const/4 v4, 0x1

    .line 55
    if-eq v1, v2, :cond_5

    .line 56
    .line 57
    move v1, v4

    .line 58
    goto :goto_4

    .line 59
    :cond_5
    move v1, v3

    .line 60
    :goto_4
    and-int/2addr v0, v4

    .line 61
    invoke-virtual {p2, v0, v1}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_a

    .line 66
    .line 67
    iget-object v0, p0, Lcom/yelp/android/vz0/l;->a:Lcom/yelp/android/l3/w4;

    .line 68
    .line 69
    if-eqz v0, :cond_9

    .line 70
    .line 71
    const v1, 0x22158c8d

    .line 72
    .line 73
    .line 74
    invoke-virtual {p2, v1}, Lcom/yelp/android/l3/t;->q(I)V

    .line 75
    .line 76
    .line 77
    invoke-interface {v0}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    check-cast v0, Lcom/yelp/android/featurelib/chaos/data/datasets/a;

    .line 82
    .line 83
    iget-object v1, p0, Lcom/yelp/android/vz0/l;->c:Lcom/yelp/android/qy0/s;

    .line 84
    .line 85
    iget-object v2, p0, Lcom/yelp/android/vz0/l;->d:Lcom/yelp/android/iz/g;

    .line 86
    .line 87
    iget-object v5, p0, Lcom/yelp/android/vz0/l;->b:Lcom/yelp/android/ea2/b;

    .line 88
    .line 89
    invoke-static {v0, v1, v2, v5}, Lcom/yelp/android/by0/d;->c(Lcom/yelp/android/featurelib/chaos/data/datasets/a;Lcom/yelp/android/qy0/s;Lcom/yelp/android/iz/g;Ljava/util/List;)Ljava/util/ArrayList;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    sget-object v1, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$k;

    .line 94
    .line 95
    sget-object v2, Lcom/yelp/android/a4/d$a;->m:Lcom/yelp/android/a4/f$a;

    .line 96
    .line 97
    invoke-static {v1, v2, p2, v3}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/foundation/layout/a$l;Lcom/yelp/android/a4/d$b;Lcom/yelp/android/l3/o;I)Landroidx/compose/foundation/layout/c;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    iget-wide v5, p2, Lcom/yelp/android/l3/t;->T:J

    .line 102
    .line 103
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    invoke-virtual {p2}, Lcom/yelp/android/l3/t;->U()Lcom/yelp/android/l3/u2;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    invoke-static {p1, p2}, Lcom/yelp/android/a4/i;->c(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)Lcom/yelp/android/a4/l;

    .line 112
    .line 113
    .line 114
    move-result-object v6

    .line 115
    sget-object v7, Lcom/yelp/android/a5/e;->f0:Lcom/yelp/android/a5/e$a;

    .line 116
    .line 117
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    sget-object v7, Lcom/yelp/android/a5/e$a;->b:Landroidx/compose/ui/node/LayoutNode$a;

    .line 121
    .line 122
    invoke-virtual {p2}, Lcom/yelp/android/l3/t;->k()V

    .line 123
    .line 124
    .line 125
    iget-boolean v8, p2, Lcom/yelp/android/l3/t;->S:Z

    .line 126
    .line 127
    if-eqz v8, :cond_6

    .line 128
    .line 129
    invoke-virtual {p2, v7}, Lcom/yelp/android/l3/t;->e(Lcom/yelp/android/i72/a;)V

    .line 130
    .line 131
    .line 132
    goto :goto_5

    .line 133
    :cond_6
    invoke-virtual {p2}, Lcom/yelp/android/l3/t;->g()V

    .line 134
    .line 135
    .line 136
    :goto_5
    sget-object v7, Lcom/yelp/android/a5/e$a;->g:Lcom/yelp/android/a5/e$a$e;

    .line 137
    .line 138
    invoke-static {v7, p2, v1}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    sget-object v1, Lcom/yelp/android/a5/e$a;->f:Lcom/yelp/android/a5/e$a$g;

    .line 142
    .line 143
    invoke-static {v1, p2, v5}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    sget-object v2, Lcom/yelp/android/a5/e$a;->j:Lcom/yelp/android/a5/e$a$b;

    .line 151
    .line 152
    invoke-static {p2, v1, v2}, Lcom/yelp/android/l3/c5;->a(Lcom/yelp/android/l3/o;Ljava/lang/Integer;Lcom/yelp/android/i72/p;)V

    .line 153
    .line 154
    .line 155
    sget-object v1, Lcom/yelp/android/a5/e$a;->k:Lcom/yelp/android/a5/e$a$a;

    .line 156
    .line 157
    invoke-static {v1, p2}, Lcom/yelp/android/l3/c5;->b(Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;)V

    .line 158
    .line 159
    .line 160
    sget-object v1, Lcom/yelp/android/a5/e$a;->d:Lcom/yelp/android/a5/e$a$f;

    .line 161
    .line 162
    invoke-static {v1, p2, v6}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    const v1, 0x79caa89f    # 1.31533E35f

    .line 166
    .line 167
    .line 168
    invoke-virtual {p2, v1}, Lcom/yelp/android/l3/t;->q(I)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 176
    .line 177
    .line 178
    move-result v1

    .line 179
    if-eqz v1, :cond_8

    .line 180
    .line 181
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    check-cast v1, Lcom/yelp/android/uy0/b;

    .line 186
    .line 187
    invoke-static {v1}, Lcom/yelp/android/uy0/e;->c(Lcom/yelp/android/uy0/b;)Lcom/yelp/android/i72/q;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    if-nez v1, :cond_7

    .line 192
    .line 193
    const v1, -0x3e42d86    # -3.2363E36f

    .line 194
    .line 195
    .line 196
    invoke-virtual {p2, v1}, Lcom/yelp/android/l3/t;->q(I)V

    .line 197
    .line 198
    .line 199
    :goto_7
    invoke-virtual {p2, v3}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 200
    .line 201
    .line 202
    goto :goto_6

    .line 203
    :cond_7
    const v2, -0x31ac8599

    .line 204
    .line 205
    .line 206
    invoke-virtual {p2, v2}, Lcom/yelp/android/l3/t;->q(I)V

    .line 207
    .line 208
    .line 209
    sget-object v2, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 210
    .line 211
    const/high16 v5, 0x3f800000    # 1.0f

    .line 212
    .line 213
    invoke-static {v2, v5}, Lcom/yelp/android/f2/e3;->d(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    const/4 v5, 0x6

    .line 218
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 219
    .line 220
    .line 221
    move-result-object v5

    .line 222
    check-cast v1, Lcom/yelp/android/t3/i;

    .line 223
    .line 224
    invoke-virtual {v1, v2, p2, v5}, Lcom/yelp/android/t3/i;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    goto :goto_7

    .line 228
    :cond_8
    invoke-static {p2, v3, v4, v3}, Lcom/yelp/android/h3/qa;->a(Lcom/yelp/android/l3/t;ZZZ)V

    .line 229
    .line 230
    .line 231
    goto :goto_8

    .line 232
    :cond_9
    const v0, 0x2204b540

    .line 233
    .line 234
    .line 235
    invoke-virtual {p2, v0}, Lcom/yelp/android/l3/t;->q(I)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {p2, v3}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 239
    .line 240
    .line 241
    goto :goto_8

    .line 242
    :cond_a
    invoke-virtual {p2}, Lcom/yelp/android/l3/t;->l()V

    .line 243
    .line 244
    .line 245
    :goto_8
    invoke-virtual {p2}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 246
    .line 247
    .line 248
    move-result-object p2

    .line 249
    if-eqz p2, :cond_b

    .line 250
    .line 251
    new-instance v0, Lcom/yelp/android/vz0/i;

    .line 252
    .line 253
    invoke-direct {v0, p0, p1, p3}, Lcom/yelp/android/vz0/i;-><init>(Lcom/yelp/android/vz0/l;Lcom/yelp/android/a4/l;I)V

    .line 254
    .line 255
    .line 256
    iput-object v0, p2, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 257
    .line 258
    :cond_b
    return-void
.end method

.method public static final b(Lcom/yelp/android/h2/i0;Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/h2/i0;",
            "Ljava/util/List<",
            "Lcom/yelp/android/vz0/m;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "viewModels"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lcom/yelp/android/f2/a4;

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-direct {v0, v1}, Lcom/yelp/android/f2/a4;-><init>(I)V

    .line 15
    .line 16
    .line 17
    new-instance v1, Lcom/yelp/android/f2/b4;

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-direct {v1, v2}, Lcom/yelp/android/f2/b4;-><init>(I)V

    .line 21
    .line 22
    .line 23
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    new-instance v3, Lcom/yelp/android/vz0/j$a;

    .line 28
    .line 29
    invoke-direct {v3, v0, p1}, Lcom/yelp/android/vz0/j$a;-><init>(Lcom/yelp/android/f2/a4;Ljava/util/List;)V

    .line 30
    .line 31
    .line 32
    new-instance v0, Lcom/yelp/android/vz0/j$b;

    .line 33
    .line 34
    invoke-direct {v0, v1, p1}, Lcom/yelp/android/vz0/j$b;-><init>(Lcom/yelp/android/f2/b4;Ljava/util/List;)V

    .line 35
    .line 36
    .line 37
    new-instance v1, Lcom/yelp/android/vz0/j$c;

    .line 38
    .line 39
    invoke-direct {v1, p1}, Lcom/yelp/android/vz0/j$c;-><init>(Ljava/util/List;)V

    .line 40
    .line 41
    .line 42
    new-instance p1, Lcom/yelp/android/t3/i;

    .line 43
    .line 44
    const/4 v4, 0x1

    .line 45
    const v5, 0x2fd4df92

    .line 46
    .line 47
    .line 48
    invoke-direct {p1, v4, v5, v1}, Lcom/yelp/android/t3/i;-><init>(ZILjava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    invoke-interface {p0, v2, v3, v0, p1}, Lcom/yelp/android/h2/i0;->i(ILcom/yelp/android/i72/l;Lcom/yelp/android/i72/l;Lcom/yelp/android/t3/i;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public static final c(Lcom/yelp/android/vz0/g;Ljava/lang/String;)Lcom/yelp/android/l52/g0;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/vz0/g;->a:Lcom/yelp/android/l52/f0;

    .line 2
    .line 3
    new-instance v1, Lcom/yelp/android/vz0/k;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1}, Lcom/yelp/android/vz0/k;-><init>(Lcom/yelp/android/vz0/g;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/yelp/android/y42/m;->m(Lcom/yelp/android/b52/i;)Lcom/yelp/android/l52/f0;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget-object p0, p0, Lcom/yelp/android/vz0/g;->d:Lcom/yelp/android/iz/g;

    .line 13
    .line 14
    iget-object p0, p0, Lcom/yelp/android/iz/g;->a:Lcom/yelp/android/iz/j;

    .line 15
    .line 16
    invoke-interface {p0}, Lcom/yelp/android/iz/j;->a()Lcom/yelp/android/o52/f;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {p1, v0}, Lcom/yelp/android/y42/m;->q(Lcom/yelp/android/y42/q;)Lcom/yelp/android/l52/p0;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-interface {p0}, Lcom/yelp/android/iz/j;->b()Lcom/yelp/android/y42/q;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p1, p0}, Lcom/yelp/android/y42/m;->n(Lcom/yelp/android/y42/q;)Lcom/yelp/android/l52/g0;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0
.end method
