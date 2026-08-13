.class public final Lcom/yelp/android/ui0/o;
.super Ljava/lang/Object;
.source "GuidanceText.kt"


# direct methods
.method public static final a(ILcom/yelp/android/a4/l;Lcom/yelp/android/iz/k;Lcom/yelp/android/l3/o;)V
    .locals 11

    .line 1
    const v0, -0x73f67215

    .line 2
    .line 3
    .line 4
    invoke-interface {p3, v0}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 5
    .line 6
    .line 7
    move-result-object p3

    .line 8
    invoke-virtual {p3, p1}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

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
    or-int/2addr v0, p0

    .line 18
    invoke-virtual {p3, p2}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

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
    and-int/lit8 v1, v0, 0x13

    .line 31
    .line 32
    const/16 v2, 0x12

    .line 33
    .line 34
    const/4 v3, 0x0

    .line 35
    if-eq v1, v2, :cond_2

    .line 36
    .line 37
    const/4 v1, 0x1

    .line 38
    goto :goto_2

    .line 39
    :cond_2
    move v1, v3

    .line 40
    :goto_2
    and-int/lit8 v2, v0, 0x1

    .line 41
    .line 42
    invoke-virtual {p3, v2, v1}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_b

    .line 47
    .line 48
    invoke-virtual {p3}, Lcom/yelp/android/l3/t;->A0()V

    .line 49
    .line 50
    .line 51
    and-int/lit8 v1, p0, 0x1

    .line 52
    .line 53
    if-eqz v1, :cond_4

    .line 54
    .line 55
    invoke-virtual {p3}, Lcom/yelp/android/l3/t;->h0()Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_3

    .line 60
    .line 61
    goto :goto_3

    .line 62
    :cond_3
    invoke-virtual {p3}, Lcom/yelp/android/l3/t;->l()V

    .line 63
    .line 64
    .line 65
    :cond_4
    :goto_3
    invoke-virtual {p3}, Lcom/yelp/android/l3/t;->a0()V

    .line 66
    .line 67
    .line 68
    new-instance v1, Lcom/yelp/android/vi0/b$m;

    .line 69
    .line 70
    sget-object v2, Lcom/yelp/android/w62/b0;->a:Lcom/yelp/android/w62/b0;

    .line 71
    .line 72
    invoke-direct {v1, v2}, Lcom/yelp/android/vi0/b$m;-><init>(Ljava/util/Set;)V

    .line 73
    .line 74
    .line 75
    and-int/lit8 v2, v0, 0x70

    .line 76
    .line 77
    invoke-interface {p2, v1, p3, v2}, Lcom/yelp/android/iz/k;->M(Lcom/yelp/android/lz/a;Lcom/yelp/android/l3/o;I)Lcom/yelp/android/l3/w4;

    .line 78
    .line 79
    .line 80
    move-result-object v7

    .line 81
    invoke-virtual {p3}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    const/4 v2, 0x0

    .line 86
    sget-object v10, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 87
    .line 88
    if-ne v1, v10, :cond_5

    .line 89
    .line 90
    invoke-static {v2}, Lcom/yelp/android/l3/j4;->e(Ljava/lang/Object;)Lcom/yelp/android/l3/n2;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-virtual {p3, v1}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    :cond_5
    move-object v8, v1

    .line 98
    check-cast v8, Lcom/yelp/android/l3/z1;

    .line 99
    .line 100
    const v1, 0x7f1308c7

    .line 101
    .line 102
    .line 103
    invoke-static {p3, v1}, Lcom/yelp/android/g5/g;->c(Lcom/yelp/android/l3/o;I)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    const v1, 0x7f13040b

    .line 108
    .line 109
    .line 110
    invoke-static {p3, v1}, Lcom/yelp/android/g5/g;->c(Lcom/yelp/android/l3/o;I)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v6

    .line 114
    sget-object v1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 115
    .line 116
    invoke-virtual {p3, v7}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v4

    .line 120
    invoke-virtual {p3, v5}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v9

    .line 124
    or-int/2addr v4, v9

    .line 125
    invoke-virtual {p3, v6}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v9

    .line 129
    or-int/2addr v4, v9

    .line 130
    invoke-virtual {p3}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v9

    .line 134
    if-nez v4, :cond_6

    .line 135
    .line 136
    if-ne v9, v10, :cond_7

    .line 137
    .line 138
    :cond_6
    new-instance v4, Lcom/yelp/android/ui0/m;

    .line 139
    .line 140
    const/4 v9, 0x0

    .line 141
    invoke-direct/range {v4 .. v9}, Lcom/yelp/android/ui0/m;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/l3/w4;Lcom/yelp/android/l3/z1;Lkotlin/coroutines/Continuation;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {p3, v4}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    move-object v9, v4

    .line 148
    :cond_7
    check-cast v9, Lcom/yelp/android/i72/p;

    .line 149
    .line 150
    invoke-static {v9, p3, v1}, Lcom/yelp/android/l3/a1;->e(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    invoke-interface {v7}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    check-cast v1, Lcom/yelp/android/vi0/b$m;

    .line 158
    .line 159
    iget-object v1, v1, Lcom/yelp/android/vi0/b$m;->a:Ljava/util/Set;

    .line 160
    .line 161
    invoke-virtual {p3, v7}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v4

    .line 165
    invoke-virtual {p3}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v5

    .line 169
    if-nez v4, :cond_8

    .line 170
    .line 171
    if-ne v5, v10, :cond_9

    .line 172
    .line 173
    :cond_8
    new-instance v5, Lcom/yelp/android/ui0/n;

    .line 174
    .line 175
    invoke-direct {v5, v8, v7, v2}, Lcom/yelp/android/ui0/n;-><init>(Lcom/yelp/android/l3/z1;Lcom/yelp/android/l3/w4;Lkotlin/coroutines/Continuation;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {p3, v5}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    :cond_9
    check-cast v5, Lcom/yelp/android/i72/p;

    .line 182
    .line 183
    invoke-static {v5, p3, v1}, Lcom/yelp/android/l3/a1;->e(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    invoke-interface {v8}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    check-cast v1, Ljava/lang/String;

    .line 191
    .line 192
    if-nez v1, :cond_a

    .line 193
    .line 194
    const v0, 0x4bea65e7    # 3.0723022E7f

    .line 195
    .line 196
    .line 197
    invoke-virtual {p3, v0}, Lcom/yelp/android/l3/t;->q(I)V

    .line 198
    .line 199
    .line 200
    :goto_4
    invoke-virtual {p3, v3}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 201
    .line 202
    .line 203
    goto :goto_5

    .line 204
    :cond_a
    const v2, 0x4bea65e8    # 3.0723024E7f

    .line 205
    .line 206
    .line 207
    invoke-virtual {p3, v2}, Lcom/yelp/android/l3/t;->q(I)V

    .line 208
    .line 209
    .line 210
    shl-int/lit8 v0, v0, 0x3

    .line 211
    .line 212
    and-int/lit8 v0, v0, 0x70

    .line 213
    .line 214
    invoke-static {v1, p1, p3, v0}, Lcom/yelp/android/ui0/o;->b(Ljava/lang/String;Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V

    .line 215
    .line 216
    .line 217
    goto :goto_4

    .line 218
    :cond_b
    invoke-virtual {p3}, Lcom/yelp/android/l3/t;->l()V

    .line 219
    .line 220
    .line 221
    :goto_5
    invoke-virtual {p3}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 222
    .line 223
    .line 224
    move-result-object p3

    .line 225
    if-eqz p3, :cond_c

    .line 226
    .line 227
    new-instance v0, Lcom/yelp/android/ui0/i;

    .line 228
    .line 229
    invoke-direct {v0, p0, p1, p2}, Lcom/yelp/android/ui0/i;-><init>(ILcom/yelp/android/a4/l;Lcom/yelp/android/iz/k;)V

    .line 230
    .line 231
    .line 232
    iput-object v0, p3, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 233
    .line 234
    :cond_c
    return-void
.end method

.method public static final b(Ljava/lang/String;Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V
    .locals 11

    .line 1
    const v0, -0x3a2d24c1

    .line 2
    .line 3
    .line 4
    invoke-interface {p2, v0}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 5
    .line 6
    .line 7
    move-result-object v7

    .line 8
    and-int/lit8 p2, p3, 0x6

    .line 9
    .line 10
    if-nez p2, :cond_1

    .line 11
    .line 12
    invoke-virtual {v7, p0}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    if-eqz p2, :cond_0

    .line 17
    .line 18
    const/4 p2, 0x4

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p2, 0x2

    .line 21
    :goto_0
    or-int/2addr p2, p3

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move p2, p3

    .line 24
    :goto_1
    and-int/lit8 v0, p3, 0x30

    .line 25
    .line 26
    if-nez v0, :cond_3

    .line 27
    .line 28
    invoke-virtual {v7, p1}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    const/16 v0, 0x20

    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_2
    const/16 v0, 0x10

    .line 38
    .line 39
    :goto_2
    or-int/2addr p2, v0

    .line 40
    :cond_3
    and-int/lit8 v0, p2, 0x13

    .line 41
    .line 42
    const/16 v1, 0x12

    .line 43
    .line 44
    const/4 v2, 0x0

    .line 45
    const/4 v10, 0x1

    .line 46
    if-eq v0, v1, :cond_4

    .line 47
    .line 48
    move v0, v10

    .line 49
    goto :goto_3

    .line 50
    :cond_4
    move v0, v2

    .line 51
    :goto_3
    and-int/2addr p2, v10

    .line 52
    invoke-virtual {v7, p2, v0}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 53
    .line 54
    .line 55
    move-result p2

    .line 56
    if-eqz p2, :cond_6

    .line 57
    .line 58
    const p2, 0x7f0709cf

    .line 59
    .line 60
    .line 61
    invoke-static {v7, p2}, Lcom/yelp/android/g5/e;->a(Lcom/yelp/android/l3/o;I)F

    .line 62
    .line 63
    .line 64
    move-result p2

    .line 65
    const v0, 0x7f080a82

    .line 66
    .line 67
    .line 68
    invoke-static {v0, v2, v7}, Lcom/yelp/android/g5/d;->a(IILcom/yelp/android/l3/o;)Lcom/yelp/android/m4/c;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    const/high16 v1, 0x3f800000    # 1.0f

    .line 73
    .line 74
    invoke-static {p1, v1}, Lcom/yelp/android/f2/e3;->d(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-static {v1}, Lcom/yelp/android/f2/e4;->b(Lcom/yelp/android/a4/l;)Lcom/yelp/android/a4/l;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    sget-object v3, Lcom/yelp/android/a4/d$a;->e:Lcom/yelp/android/a4/f;

    .line 83
    .line 84
    invoke-static {v3, v2}, Lcom/yelp/android/f2/n;->d(Lcom/yelp/android/a4/d;Z)Lcom/yelp/android/y4/z0;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    iget-wide v3, v7, Lcom/yelp/android/l3/t;->T:J

    .line 89
    .line 90
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    invoke-virtual {v7}, Lcom/yelp/android/l3/t;->U()Lcom/yelp/android/l3/u2;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    invoke-static {v1, v7}, Lcom/yelp/android/a4/i;->c(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)Lcom/yelp/android/a4/l;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    sget-object v5, Lcom/yelp/android/a5/e;->f0:Lcom/yelp/android/a5/e$a;

    .line 103
    .line 104
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    sget-object v5, Lcom/yelp/android/a5/e$a;->b:Landroidx/compose/ui/node/LayoutNode$a;

    .line 108
    .line 109
    invoke-virtual {v7}, Lcom/yelp/android/l3/t;->k()V

    .line 110
    .line 111
    .line 112
    iget-boolean v6, v7, Lcom/yelp/android/l3/t;->S:Z

    .line 113
    .line 114
    if-eqz v6, :cond_5

    .line 115
    .line 116
    invoke-virtual {v7, v5}, Lcom/yelp/android/l3/t;->e(Lcom/yelp/android/i72/a;)V

    .line 117
    .line 118
    .line 119
    goto :goto_4

    .line 120
    :cond_5
    invoke-virtual {v7}, Lcom/yelp/android/l3/t;->g()V

    .line 121
    .line 122
    .line 123
    :goto_4
    sget-object v5, Lcom/yelp/android/a5/e$a;->g:Lcom/yelp/android/a5/e$a$e;

    .line 124
    .line 125
    invoke-static {v5, v7, v2}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    sget-object v2, Lcom/yelp/android/a5/e$a;->f:Lcom/yelp/android/a5/e$a$g;

    .line 129
    .line 130
    invoke-static {v2, v7, v4}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    sget-object v3, Lcom/yelp/android/a5/e$a;->j:Lcom/yelp/android/a5/e$a$b;

    .line 138
    .line 139
    invoke-static {v7, v2, v3}, Lcom/yelp/android/l3/c5;->a(Lcom/yelp/android/l3/o;Ljava/lang/Integer;Lcom/yelp/android/i72/p;)V

    .line 140
    .line 141
    .line 142
    sget-object v2, Lcom/yelp/android/a5/e$a;->k:Lcom/yelp/android/a5/e$a$a;

    .line 143
    .line 144
    invoke-static {v2, v7}, Lcom/yelp/android/l3/c5;->b(Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;)V

    .line 145
    .line 146
    .line 147
    sget-object v2, Lcom/yelp/android/a5/e$a;->d:Lcom/yelp/android/a5/e$a$f;

    .line 148
    .line 149
    invoke-static {v2, v7, v1}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    sget-object v1, Lcom/yelp/android/jt0/c$l;->b:Lcom/yelp/android/jt0/c$l;

    .line 153
    .line 154
    invoke-virtual {v1, v7}, Lcom/yelp/android/jt0/c$l;->d(Lcom/yelp/android/l3/o;)Lcom/yelp/android/jt0/z8;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    new-instance v1, Lcom/yelp/android/ui0/j;

    .line 159
    .line 160
    invoke-direct {v1, p2, v0}, Lcom/yelp/android/ui0/j;-><init>(FLcom/yelp/android/m4/c;)V

    .line 161
    .line 162
    .line 163
    const v0, 0x5a48cc43

    .line 164
    .line 165
    .line 166
    invoke-static {v0, v1, v7}, Lcom/yelp/android/t3/j;->c(ILcom/yelp/android/v62/e;Lcom/yelp/android/l3/o;)Lcom/yelp/android/t3/i;

    .line 167
    .line 168
    .line 169
    move-result-object v5

    .line 170
    new-instance v0, Lcom/yelp/android/ui0/k;

    .line 171
    .line 172
    invoke-direct {v0, p2, p0}, Lcom/yelp/android/ui0/k;-><init>(FLjava/lang/String;)V

    .line 173
    .line 174
    .line 175
    const p2, 0x55e5fc81

    .line 176
    .line 177
    .line 178
    invoke-static {p2, v0, v7}, Lcom/yelp/android/t3/j;->c(ILcom/yelp/android/v62/e;Lcom/yelp/android/l3/o;)Lcom/yelp/android/t3/i;

    .line 179
    .line 180
    .line 181
    move-result-object v6

    .line 182
    const v8, 0x186000

    .line 183
    .line 184
    .line 185
    const/16 v9, 0x2d

    .line 186
    .line 187
    const/4 v1, 0x0

    .line 188
    const/4 v3, 0x0

    .line 189
    const/4 v4, 0x0

    .line 190
    invoke-static/range {v1 .. v9}, Lcom/yelp/android/jt0/g3;->d(Lcom/yelp/android/a4/l;Lcom/yelp/android/jt0/d;Lcom/yelp/android/z1/x0;Lcom/yelp/android/l5/c2;Lcom/yelp/android/i72/p;Lcom/yelp/android/t3/i;Lcom/yelp/android/l3/o;II)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v7, v10}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 194
    .line 195
    .line 196
    goto :goto_5

    .line 197
    :cond_6
    invoke-virtual {v7}, Lcom/yelp/android/l3/t;->l()V

    .line 198
    .line 199
    .line 200
    :goto_5
    invoke-virtual {v7}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 201
    .line 202
    .line 203
    move-result-object p2

    .line 204
    if-eqz p2, :cond_7

    .line 205
    .line 206
    new-instance v0, Lcom/yelp/android/ui0/l;

    .line 207
    .line 208
    invoke-direct {v0, p0, p1, p3}, Lcom/yelp/android/ui0/l;-><init>(Ljava/lang/String;Lcom/yelp/android/a4/l;I)V

    .line 209
    .line 210
    .line 211
    iput-object v0, p2, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 212
    .line 213
    :cond_7
    return-void
.end method
