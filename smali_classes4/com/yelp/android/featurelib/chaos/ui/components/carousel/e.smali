.class public final Lcom/yelp/android/featurelib/chaos/ui/components/carousel/e;
.super Ljava/lang/Object;
.source "ChaosCarouselComposable.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/featurelib/chaos/ui/components/carousel/e$a;
    }
.end annotation


# direct methods
.method public static final a(Lcom/yelp/android/fz0/j;Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V
    .locals 4

    .line 1
    const v0, -0x25a7e438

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
    if-nez v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {p2, p0}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const/4 v0, 0x4

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x2

    .line 21
    :goto_0
    or-int/2addr v0, p3

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move v0, p3

    .line 24
    :goto_1
    and-int/lit8 v1, p3, 0x30

    .line 25
    .line 26
    if-nez v1, :cond_3

    .line 27
    .line 28
    invoke-virtual {p2, p1}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    const/16 v1, 0x20

    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_2
    const/16 v1, 0x10

    .line 38
    .line 39
    :goto_2
    or-int/2addr v0, v1

    .line 40
    :cond_3
    and-int/lit8 v1, v0, 0x13

    .line 41
    .line 42
    const/16 v2, 0x12

    .line 43
    .line 44
    const/4 v3, 0x0

    .line 45
    if-eq v1, v2, :cond_4

    .line 46
    .line 47
    const/4 v1, 0x1

    .line 48
    goto :goto_3

    .line 49
    :cond_4
    move v1, v3

    .line 50
    :goto_3
    and-int/lit8 v2, v0, 0x1

    .line 51
    .line 52
    invoke-virtual {p2, v2, v1}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-eqz v1, :cond_7

    .line 57
    .line 58
    iget-object v1, p0, Lcom/yelp/android/fz0/j;->a:Lcom/yelp/android/fz0/k;

    .line 59
    .line 60
    iget-object v1, v1, Lcom/yelp/android/fz0/k;->a:Lcom/yelp/android/featurelib/chaos/ui/components/carousel/f;

    .line 61
    .line 62
    instance-of v2, v1, Lcom/yelp/android/featurelib/chaos/ui/components/carousel/f$a;

    .line 63
    .line 64
    if-eqz v2, :cond_5

    .line 65
    .line 66
    const v2, -0x5b3f9d87

    .line 67
    .line 68
    .line 69
    invoke-virtual {p2, v2}, Lcom/yelp/android/l3/t;->q(I)V

    .line 70
    .line 71
    .line 72
    check-cast v1, Lcom/yelp/android/featurelib/chaos/ui/components/carousel/f$a;

    .line 73
    .line 74
    and-int/lit8 v2, v0, 0xe

    .line 75
    .line 76
    shl-int/lit8 v0, v0, 0x3

    .line 77
    .line 78
    and-int/lit16 v0, v0, 0x380

    .line 79
    .line 80
    or-int/2addr v0, v2

    .line 81
    invoke-static {p0, v1, p1, p2, v0}, Lcom/yelp/android/featurelib/chaos/ui/components/carousel/e;->d(Lcom/yelp/android/fz0/j;Lcom/yelp/android/featurelib/chaos/ui/components/carousel/f$a;Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p2, v3}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 85
    .line 86
    .line 87
    goto :goto_4

    .line 88
    :cond_5
    instance-of v2, v1, Lcom/yelp/android/featurelib/chaos/ui/components/carousel/f$b;

    .line 89
    .line 90
    if-eqz v2, :cond_6

    .line 91
    .line 92
    const v2, -0x5b3f860b

    .line 93
    .line 94
    .line 95
    invoke-virtual {p2, v2}, Lcom/yelp/android/l3/t;->q(I)V

    .line 96
    .line 97
    .line 98
    check-cast v1, Lcom/yelp/android/featurelib/chaos/ui/components/carousel/f$b;

    .line 99
    .line 100
    and-int/lit8 v2, v0, 0xe

    .line 101
    .line 102
    shl-int/lit8 v0, v0, 0x3

    .line 103
    .line 104
    and-int/lit16 v0, v0, 0x380

    .line 105
    .line 106
    or-int/2addr v0, v2

    .line 107
    invoke-static {p0, v1, p1, p2, v0}, Lcom/yelp/android/featurelib/chaos/ui/components/carousel/e;->e(Lcom/yelp/android/fz0/j;Lcom/yelp/android/featurelib/chaos/ui/components/carousel/f$b;Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p2, v3}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 111
    .line 112
    .line 113
    goto :goto_4

    .line 114
    :cond_6
    const p0, -0x5b3fa752

    .line 115
    .line 116
    .line 117
    invoke-static {p2, p0, v3}, Lcom/yelp/android/i3/e2;->a(Lcom/yelp/android/l3/t;IZ)Lkotlin/NoWhenBranchMatchedException;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    throw p0

    .line 122
    :cond_7
    invoke-virtual {p2}, Lcom/yelp/android/l3/t;->l()V

    .line 123
    .line 124
    .line 125
    :goto_4
    invoke-virtual {p2}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 126
    .line 127
    .line 128
    move-result-object p2

    .line 129
    if-eqz p2, :cond_8

    .line 130
    .line 131
    new-instance v0, Lcom/yelp/android/fz0/b;

    .line 132
    .line 133
    invoke-direct {v0, p0, p1, p3}, Lcom/yelp/android/fz0/b;-><init>(Lcom/yelp/android/fz0/j;Lcom/yelp/android/a4/l;I)V

    .line 134
    .line 135
    .line 136
    iput-object v0, p2, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 137
    .line 138
    :cond_8
    return-void
.end method

.method public static final b(Lcom/yelp/android/l2/u0;Lcom/yelp/android/l3/o;I)V
    .locals 10

    .line 1
    const v0, 0x18ae2229

    .line 2
    .line 3
    .line 4
    invoke-interface {p1, v0}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p1, p0}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x2

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x4

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v0, v1

    .line 18
    :goto_0
    or-int/2addr v0, p2

    .line 19
    and-int/lit8 v2, v0, 0x3

    .line 20
    .line 21
    const/4 v3, 0x1

    .line 22
    const/4 v4, 0x0

    .line 23
    if-eq v2, v1, :cond_1

    .line 24
    .line 25
    move v2, v3

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    move v2, v4

    .line 28
    :goto_1
    and-int/2addr v0, v3

    .line 29
    invoke-virtual {p1, v0, v2}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_5

    .line 34
    .line 35
    const/high16 v0, 0x3f800000    # 1.0f

    .line 36
    .line 37
    sget-object v2, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 38
    .line 39
    invoke-static {v2, v0}, Lcom/yelp/android/f2/e3;->d(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const v5, 0x7f0705b6

    .line 44
    .line 45
    .line 46
    invoke-static {p1, v5}, Lcom/yelp/android/g5/e;->a(Lcom/yelp/android/l3/o;I)F

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    invoke-static {v0, v5}, Lcom/yelp/android/f2/n2;->g(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    sget-object v5, Landroidx/compose/foundation/layout/a;->e:Landroidx/compose/foundation/layout/a$c;

    .line 55
    .line 56
    sget-object v6, Lcom/yelp/android/a4/d$a;->j:Lcom/yelp/android/a4/f$b;

    .line 57
    .line 58
    const/4 v7, 0x6

    .line 59
    invoke-static {v5, v6, p1, v7}, Landroidx/compose/foundation/layout/j;->a(Landroidx/compose/foundation/layout/a$e;Lcom/yelp/android/a4/d$c;Lcom/yelp/android/l3/o;I)Landroidx/compose/foundation/layout/k;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    iget-wide v6, p1, Lcom/yelp/android/l3/t;->T:J

    .line 64
    .line 65
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 66
    .line 67
    .line 68
    move-result v6

    .line 69
    invoke-virtual {p1}, Lcom/yelp/android/l3/t;->U()Lcom/yelp/android/l3/u2;

    .line 70
    .line 71
    .line 72
    move-result-object v7

    .line 73
    invoke-static {v0, p1}, Lcom/yelp/android/a4/i;->c(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)Lcom/yelp/android/a4/l;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    sget-object v8, Lcom/yelp/android/a5/e;->f0:Lcom/yelp/android/a5/e$a;

    .line 78
    .line 79
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    sget-object v8, Lcom/yelp/android/a5/e$a;->b:Landroidx/compose/ui/node/LayoutNode$a;

    .line 83
    .line 84
    invoke-virtual {p1}, Lcom/yelp/android/l3/t;->k()V

    .line 85
    .line 86
    .line 87
    iget-boolean v9, p1, Lcom/yelp/android/l3/t;->S:Z

    .line 88
    .line 89
    if-eqz v9, :cond_2

    .line 90
    .line 91
    invoke-virtual {p1, v8}, Lcom/yelp/android/l3/t;->e(Lcom/yelp/android/i72/a;)V

    .line 92
    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_2
    invoke-virtual {p1}, Lcom/yelp/android/l3/t;->g()V

    .line 96
    .line 97
    .line 98
    :goto_2
    sget-object v8, Lcom/yelp/android/a5/e$a;->g:Lcom/yelp/android/a5/e$a$e;

    .line 99
    .line 100
    invoke-static {v8, p1, v5}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    sget-object v5, Lcom/yelp/android/a5/e$a;->f:Lcom/yelp/android/a5/e$a$g;

    .line 104
    .line 105
    invoke-static {v5, p1, v7}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    sget-object v6, Lcom/yelp/android/a5/e$a;->j:Lcom/yelp/android/a5/e$a$b;

    .line 113
    .line 114
    invoke-static {p1, v5, v6}, Lcom/yelp/android/l3/c5;->a(Lcom/yelp/android/l3/o;Ljava/lang/Integer;Lcom/yelp/android/i72/p;)V

    .line 115
    .line 116
    .line 117
    sget-object v5, Lcom/yelp/android/a5/e$a;->k:Lcom/yelp/android/a5/e$a$a;

    .line 118
    .line 119
    invoke-static {v5, p1}, Lcom/yelp/android/l3/c5;->b(Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;)V

    .line 120
    .line 121
    .line 122
    sget-object v5, Lcom/yelp/android/a5/e$a;->d:Lcom/yelp/android/a5/e$a$f;

    .line 123
    .line 124
    invoke-static {v5, p1, v0}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    const v0, 0x4344db4

    .line 128
    .line 129
    .line 130
    invoke-virtual {p1, v0}, Lcom/yelp/android/l3/t;->q(I)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p0}, Lcom/yelp/android/l2/u0;->o()I

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    move v5, v4

    .line 138
    :goto_3
    if-ge v5, v0, :cond_4

    .line 139
    .line 140
    const v6, 0x7f0705b4

    .line 141
    .line 142
    .line 143
    invoke-static {p1, v6}, Lcom/yelp/android/g5/e;->a(Lcom/yelp/android/l3/o;I)F

    .line 144
    .line 145
    .line 146
    move-result v6

    .line 147
    const/4 v7, 0x0

    .line 148
    invoke-static {v2, v6, v7, v1}, Lcom/yelp/android/f2/n2;->i(Lcom/yelp/android/a4/l;FFI)Lcom/yelp/android/a4/l;

    .line 149
    .line 150
    .line 151
    move-result-object v6

    .line 152
    sget-object v7, Lcom/yelp/android/o2/h;->a:Lcom/yelp/android/o2/g;

    .line 153
    .line 154
    invoke-static {v6, v7}, Lcom/yelp/android/e4/i;->a(Lcom/yelp/android/a4/l;Lcom/yelp/android/h4/r2;)Lcom/yelp/android/a4/l;

    .line 155
    .line 156
    .line 157
    move-result-object v6

    .line 158
    invoke-virtual {p0}, Lcom/yelp/android/l2/u0;->l()I

    .line 159
    .line 160
    .line 161
    move-result v7

    .line 162
    if-ne v7, v5, :cond_3

    .line 163
    .line 164
    const v7, 0x7f060672

    .line 165
    .line 166
    .line 167
    goto :goto_4

    .line 168
    :cond_3
    const v7, 0x7f060653

    .line 169
    .line 170
    .line 171
    :goto_4
    invoke-static {p1, v7}, Lcom/yelp/android/g5/a;->a(Lcom/yelp/android/l3/o;I)J

    .line 172
    .line 173
    .line 174
    move-result-wide v7

    .line 175
    sget-object v9, Landroidx/compose/ui/graphics/e;->a:Landroidx/compose/ui/graphics/e$a;

    .line 176
    .line 177
    invoke-static {v6, v7, v8, v9}, Lcom/yelp/android/z1/p;->b(Lcom/yelp/android/a4/l;JLcom/yelp/android/h4/r2;)Lcom/yelp/android/a4/l;

    .line 178
    .line 179
    .line 180
    move-result-object v6

    .line 181
    const v7, 0x7f070868

    .line 182
    .line 183
    .line 184
    invoke-static {p1, v7}, Lcom/yelp/android/g5/e;->a(Lcom/yelp/android/l3/o;I)F

    .line 185
    .line 186
    .line 187
    move-result v7

    .line 188
    invoke-static {v6, v7}, Lcom/yelp/android/f2/e3;->m(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 189
    .line 190
    .line 191
    move-result-object v6

    .line 192
    const-string v7, "ChaosCarouselIndicatorDotTestTag"

    .line 193
    .line 194
    invoke-static {v6, v7}, Lcom/yelp/android/b5/u3;->a(Lcom/yelp/android/a4/l;Ljava/lang/String;)Lcom/yelp/android/a4/l;

    .line 195
    .line 196
    .line 197
    move-result-object v6

    .line 198
    invoke-static {v6, p1, v4}, Lcom/yelp/android/f2/n;->a(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V

    .line 199
    .line 200
    .line 201
    add-int/lit8 v5, v5, 0x1

    .line 202
    .line 203
    goto :goto_3

    .line 204
    :cond_4
    invoke-virtual {p1, v4}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {p1, v3}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 208
    .line 209
    .line 210
    goto :goto_5

    .line 211
    :cond_5
    invoke-virtual {p1}, Lcom/yelp/android/l3/t;->l()V

    .line 212
    .line 213
    .line 214
    :goto_5
    invoke-virtual {p1}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    if-eqz p1, :cond_6

    .line 219
    .line 220
    new-instance v0, Lcom/yelp/android/ae0/n0;

    .line 221
    .line 222
    const/4 v1, 0x1

    .line 223
    invoke-direct {v0, p2, v1, p0}, Lcom/yelp/android/ae0/n0;-><init>(IILjava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    iput-object v0, p1, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 227
    .line 228
    :cond_6
    return-void
.end method

.method public static final c(Lcom/yelp/android/uy0/b;Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;II)V
    .locals 5

    .line 1
    const v0, -0x8c51693

    .line 2
    .line 3
    .line 4
    invoke-interface {p2, v0}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    invoke-virtual {p2, p0}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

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
    or-int/2addr v0, p3

    .line 18
    and-int/lit8 v1, p4, 0x2

    .line 19
    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    or-int/lit8 v0, v0, 0x30

    .line 23
    .line 24
    goto :goto_2

    .line 25
    :cond_1
    invoke-virtual {p2, p1}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_2

    .line 30
    .line 31
    const/16 v2, 0x20

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_2
    const/16 v2, 0x10

    .line 35
    .line 36
    :goto_1
    or-int/2addr v0, v2

    .line 37
    :goto_2
    and-int/lit8 v2, v0, 0x13

    .line 38
    .line 39
    const/16 v3, 0x12

    .line 40
    .line 41
    const/4 v4, 0x0

    .line 42
    if-eq v2, v3, :cond_3

    .line 43
    .line 44
    const/4 v2, 0x1

    .line 45
    goto :goto_3

    .line 46
    :cond_3
    move v2, v4

    .line 47
    :goto_3
    and-int/lit8 v3, v0, 0x1

    .line 48
    .line 49
    invoke-virtual {p2, v3, v2}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-eqz v2, :cond_6

    .line 54
    .line 55
    if-eqz v1, :cond_4

    .line 56
    .line 57
    sget-object p1, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 58
    .line 59
    :cond_4
    invoke-static {p0}, Lcom/yelp/android/uy0/e;->c(Lcom/yelp/android/uy0/b;)Lcom/yelp/android/i72/q;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    if-nez v1, :cond_5

    .line 64
    .line 65
    const v0, 0x70a3da44

    .line 66
    .line 67
    .line 68
    invoke-virtual {p2, v0}, Lcom/yelp/android/l3/t;->q(I)V

    .line 69
    .line 70
    .line 71
    :goto_4
    invoke-virtual {p2, v4}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 72
    .line 73
    .line 74
    goto :goto_5

    .line 75
    :cond_5
    const v2, 0x1426515d

    .line 76
    .line 77
    .line 78
    invoke-virtual {p2, v2}, Lcom/yelp/android/l3/t;->q(I)V

    .line 79
    .line 80
    .line 81
    shr-int/lit8 v0, v0, 0x3

    .line 82
    .line 83
    and-int/lit8 v0, v0, 0xe

    .line 84
    .line 85
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    check-cast v1, Lcom/yelp/android/t3/i;

    .line 90
    .line 91
    invoke-virtual {v1, p1, p2, v0}, Lcom/yelp/android/t3/i;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    goto :goto_4

    .line 95
    :cond_6
    invoke-virtual {p2}, Lcom/yelp/android/l3/t;->l()V

    .line 96
    .line 97
    .line 98
    :goto_5
    invoke-virtual {p2}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    if-eqz p2, :cond_7

    .line 103
    .line 104
    new-instance v0, Lcom/yelp/android/dz0/b;

    .line 105
    .line 106
    invoke-direct {v0, p0, p1, p3, p4}, Lcom/yelp/android/dz0/b;-><init>(Lcom/yelp/android/uy0/b;Lcom/yelp/android/a4/l;II)V

    .line 107
    .line 108
    .line 109
    iput-object v0, p2, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 110
    .line 111
    :cond_7
    return-void
.end method

.method public static final d(Lcom/yelp/android/fz0/j;Lcom/yelp/android/featurelib/chaos/ui/components/carousel/f$a;Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p4

    .line 8
    .line 9
    const v4, 0x3070a9f8

    .line 10
    .line 11
    .line 12
    move-object/from16 v5, p3

    .line 13
    .line 14
    invoke-interface {v5, v4}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    and-int/lit8 v5, v3, 0x6

    .line 19
    .line 20
    if-nez v5, :cond_1

    .line 21
    .line 22
    invoke-virtual {v4, v0}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    if-eqz v5, :cond_0

    .line 27
    .line 28
    const/4 v5, 0x4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v5, 0x2

    .line 31
    :goto_0
    or-int/2addr v5, v3

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v5, v3

    .line 34
    :goto_1
    and-int/lit8 v7, v3, 0x30

    .line 35
    .line 36
    if-nez v7, :cond_3

    .line 37
    .line 38
    invoke-virtual {v4, v1}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v7

    .line 42
    if-eqz v7, :cond_2

    .line 43
    .line 44
    const/16 v7, 0x20

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_2
    const/16 v7, 0x10

    .line 48
    .line 49
    :goto_2
    or-int/2addr v5, v7

    .line 50
    :cond_3
    and-int/lit16 v7, v3, 0x180

    .line 51
    .line 52
    if-nez v7, :cond_5

    .line 53
    .line 54
    invoke-virtual {v4, v2}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v7

    .line 58
    if-eqz v7, :cond_4

    .line 59
    .line 60
    const/16 v7, 0x100

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_4
    const/16 v7, 0x80

    .line 64
    .line 65
    :goto_3
    or-int/2addr v5, v7

    .line 66
    :cond_5
    and-int/lit16 v7, v5, 0x93

    .line 67
    .line 68
    const/16 v8, 0x92

    .line 69
    .line 70
    const/4 v9, 0x1

    .line 71
    const/4 v10, 0x0

    .line 72
    if-eq v7, v8, :cond_6

    .line 73
    .line 74
    move v7, v9

    .line 75
    goto :goto_4

    .line 76
    :cond_6
    move v7, v10

    .line 77
    :goto_4
    and-int/2addr v5, v9

    .line 78
    invoke-virtual {v4, v5, v7}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    if-eqz v5, :cond_15

    .line 83
    .line 84
    iget-object v5, v0, Lcom/yelp/android/fz0/j;->a:Lcom/yelp/android/fz0/k;

    .line 85
    .line 86
    iget-object v7, v5, Lcom/yelp/android/fz0/k;->c:Lcom/yelp/android/ea2/b;

    .line 87
    .line 88
    invoke-virtual {v4}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v8

    .line 92
    sget-object v11, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 93
    .line 94
    if-ne v8, v11, :cond_7

    .line 95
    .line 96
    invoke-static {v10, v4}, Lcom/yelp/android/h3/x6;->b(ILcom/yelp/android/l3/t;)Lcom/yelp/android/l3/l2;

    .line 97
    .line 98
    .line 99
    move-result-object v8

    .line 100
    :cond_7
    check-cast v8, Lcom/yelp/android/l3/x1;

    .line 101
    .line 102
    invoke-virtual {v4, v7}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v12

    .line 106
    invoke-virtual {v4}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v13

    .line 110
    if-nez v12, :cond_8

    .line 111
    .line 112
    if-ne v13, v11, :cond_9

    .line 113
    .line 114
    :cond_8
    new-instance v13, Lcom/yelp/android/ae0/e0;

    .line 115
    .line 116
    const/4 v12, 0x2

    .line 117
    invoke-direct {v13, v7, v12}, Lcom/yelp/android/ae0/e0;-><init>(Ljava/lang/Object;I)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v4, v13}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    :cond_9
    check-cast v13, Lcom/yelp/android/i72/a;

    .line 124
    .line 125
    const/4 v12, 0x3

    .line 126
    invoke-static {v10, v13, v4, v10, v12}, Lcom/yelp/android/l2/y0;->b(ILcom/yelp/android/i72/a;Lcom/yelp/android/l3/o;II)Lcom/yelp/android/l2/c;

    .line 127
    .line 128
    .line 129
    move-result-object v13

    .line 130
    iget-object v14, v0, Lcom/yelp/android/fz0/j;->e:Lcom/yelp/android/qy0/p0$a;

    .line 131
    .line 132
    invoke-virtual {v4, v0}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v15

    .line 136
    invoke-virtual {v4, v13}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v16

    .line 140
    or-int v15, v15, v16

    .line 141
    .line 142
    invoke-virtual {v4}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v12

    .line 146
    const/4 v9, 0x0

    .line 147
    if-nez v15, :cond_a

    .line 148
    .line 149
    if-ne v12, v11, :cond_b

    .line 150
    .line 151
    :cond_a
    new-instance v12, Lcom/yelp/android/featurelib/chaos/ui/components/carousel/a;

    .line 152
    .line 153
    invoke-direct {v12, v0, v13, v9}, Lcom/yelp/android/featurelib/chaos/ui/components/carousel/a;-><init>(Lcom/yelp/android/fz0/j;Lcom/yelp/android/l2/u0;Lkotlin/coroutines/Continuation;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v4, v12}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    :cond_b
    check-cast v12, Lcom/yelp/android/i72/p;

    .line 160
    .line 161
    invoke-static {v12, v4, v14}, Lcom/yelp/android/l3/a1;->e(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    const-string v11, "ChaosPaginatedCarouselTestTag"

    .line 165
    .line 166
    invoke-static {v2, v11}, Lcom/yelp/android/b5/u3;->a(Lcom/yelp/android/a4/l;Ljava/lang/String;)Lcom/yelp/android/a4/l;

    .line 167
    .line 168
    .line 169
    move-result-object v11

    .line 170
    sget-object v12, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$k;

    .line 171
    .line 172
    sget-object v14, Lcom/yelp/android/a4/d$a;->m:Lcom/yelp/android/a4/f$a;

    .line 173
    .line 174
    invoke-static {v12, v14, v4, v10}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/foundation/layout/a$l;Lcom/yelp/android/a4/d$b;Lcom/yelp/android/l3/o;I)Landroidx/compose/foundation/layout/c;

    .line 175
    .line 176
    .line 177
    move-result-object v15

    .line 178
    move-object/from16 v18, v7

    .line 179
    .line 180
    iget-wide v6, v4, Lcom/yelp/android/l3/t;->T:J

    .line 181
    .line 182
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 183
    .line 184
    .line 185
    move-result v6

    .line 186
    invoke-virtual {v4}, Lcom/yelp/android/l3/t;->U()Lcom/yelp/android/l3/u2;

    .line 187
    .line 188
    .line 189
    move-result-object v7

    .line 190
    invoke-static {v11, v4}, Lcom/yelp/android/a4/i;->c(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)Lcom/yelp/android/a4/l;

    .line 191
    .line 192
    .line 193
    move-result-object v11

    .line 194
    sget-object v19, Lcom/yelp/android/a5/e;->f0:Lcom/yelp/android/a5/e$a;

    .line 195
    .line 196
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 197
    .line 198
    .line 199
    sget-object v9, Lcom/yelp/android/a5/e$a;->b:Landroidx/compose/ui/node/LayoutNode$a;

    .line 200
    .line 201
    invoke-virtual {v4}, Lcom/yelp/android/l3/t;->k()V

    .line 202
    .line 203
    .line 204
    iget-boolean v10, v4, Lcom/yelp/android/l3/t;->S:Z

    .line 205
    .line 206
    if-eqz v10, :cond_c

    .line 207
    .line 208
    invoke-virtual {v4, v9}, Lcom/yelp/android/l3/t;->e(Lcom/yelp/android/i72/a;)V

    .line 209
    .line 210
    .line 211
    goto :goto_5

    .line 212
    :cond_c
    invoke-virtual {v4}, Lcom/yelp/android/l3/t;->g()V

    .line 213
    .line 214
    .line 215
    :goto_5
    sget-object v10, Lcom/yelp/android/a5/e$a;->g:Lcom/yelp/android/a5/e$a$e;

    .line 216
    .line 217
    invoke-static {v10, v4, v15}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    sget-object v15, Lcom/yelp/android/a5/e$a;->f:Lcom/yelp/android/a5/e$a$g;

    .line 221
    .line 222
    invoke-static {v15, v4, v7}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 226
    .line 227
    .line 228
    move-result-object v6

    .line 229
    sget-object v7, Lcom/yelp/android/a5/e$a;->j:Lcom/yelp/android/a5/e$a$b;

    .line 230
    .line 231
    invoke-static {v4, v6, v7}, Lcom/yelp/android/l3/c5;->a(Lcom/yelp/android/l3/o;Ljava/lang/Integer;Lcom/yelp/android/i72/p;)V

    .line 232
    .line 233
    .line 234
    sget-object v6, Lcom/yelp/android/a5/e$a;->k:Lcom/yelp/android/a5/e$a$a;

    .line 235
    .line 236
    invoke-static {v6, v4}, Lcom/yelp/android/l3/c5;->b(Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;)V

    .line 237
    .line 238
    .line 239
    move-object/from16 v21, v13

    .line 240
    .line 241
    sget-object v13, Lcom/yelp/android/a5/e$a;->d:Lcom/yelp/android/a5/e$a$f;

    .line 242
    .line 243
    invoke-static {v13, v4, v11}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    iget-object v11, v5, Lcom/yelp/android/fz0/k;->b:Lcom/yelp/android/uy0/b;

    .line 247
    .line 248
    if-eqz v11, :cond_d

    .line 249
    .line 250
    const v11, -0x93b2b8c

    .line 251
    .line 252
    .line 253
    invoke-virtual {v4, v11}, Lcom/yelp/android/l3/t;->q(I)V

    .line 254
    .line 255
    .line 256
    iget-object v11, v5, Lcom/yelp/android/fz0/k;->b:Lcom/yelp/android/uy0/b;

    .line 257
    .line 258
    move-object/from16 v19, v8

    .line 259
    .line 260
    const/4 v2, 0x2

    .line 261
    const/4 v3, 0x0

    .line 262
    const/4 v8, 0x0

    .line 263
    invoke-static {v11, v3, v4, v8, v2}, Lcom/yelp/android/featurelib/chaos/ui/components/carousel/e;->c(Lcom/yelp/android/uy0/b;Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;II)V

    .line 264
    .line 265
    .line 266
    :goto_6
    invoke-virtual {v4, v8}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 267
    .line 268
    .line 269
    goto :goto_7

    .line 270
    :cond_d
    move-object/from16 v19, v8

    .line 271
    .line 272
    const/4 v3, 0x0

    .line 273
    const/4 v8, 0x0

    .line 274
    const v2, -0x97e27e0

    .line 275
    .line 276
    .line 277
    invoke-virtual {v4, v2}, Lcom/yelp/android/l3/t;->q(I)V

    .line 278
    .line 279
    .line 280
    goto :goto_6

    .line 281
    :goto_7
    iget-object v2, v0, Lcom/yelp/android/fz0/j;->d:Lcom/yelp/android/i72/a;

    .line 282
    .line 283
    sget-object v11, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 284
    .line 285
    invoke-static {v11, v2}, Lcom/yelp/android/ot0/h;->c(Lcom/yelp/android/a4/l;Lcom/yelp/android/i72/a;)Lcom/yelp/android/a4/l;

    .line 286
    .line 287
    .line 288
    move-result-object v2

    .line 289
    iget-object v3, v0, Lcom/yelp/android/fz0/j;->b:Lcom/yelp/android/pz0/s;

    .line 290
    .line 291
    move-object/from16 v22, v11

    .line 292
    .line 293
    sget-object v11, Landroidx/compose/ui/unit/LayoutDirection;->Ltr:Landroidx/compose/ui/unit/LayoutDirection;

    .line 294
    .line 295
    invoke-static {v2, v3, v11}, Lcom/yelp/android/uy0/s;->e(Lcom/yelp/android/a4/l;Lcom/yelp/android/pz0/s;Landroidx/compose/ui/unit/LayoutDirection;)Lcom/yelp/android/a4/l;

    .line 296
    .line 297
    .line 298
    move-result-object v2

    .line 299
    invoke-static {v12, v14, v4, v8}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/foundation/layout/a$l;Lcom/yelp/android/a4/d$b;Lcom/yelp/android/l3/o;I)Landroidx/compose/foundation/layout/c;

    .line 300
    .line 301
    .line 302
    move-result-object v3

    .line 303
    iget-wide v11, v4, Lcom/yelp/android/l3/t;->T:J

    .line 304
    .line 305
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 306
    .line 307
    .line 308
    move-result v8

    .line 309
    invoke-virtual {v4}, Lcom/yelp/android/l3/t;->U()Lcom/yelp/android/l3/u2;

    .line 310
    .line 311
    .line 312
    move-result-object v11

    .line 313
    invoke-static {v2, v4}, Lcom/yelp/android/a4/i;->c(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)Lcom/yelp/android/a4/l;

    .line 314
    .line 315
    .line 316
    move-result-object v2

    .line 317
    invoke-virtual {v4}, Lcom/yelp/android/l3/t;->k()V

    .line 318
    .line 319
    .line 320
    iget-boolean v12, v4, Lcom/yelp/android/l3/t;->S:Z

    .line 321
    .line 322
    if-eqz v12, :cond_e

    .line 323
    .line 324
    invoke-virtual {v4, v9}, Lcom/yelp/android/l3/t;->e(Lcom/yelp/android/i72/a;)V

    .line 325
    .line 326
    .line 327
    goto :goto_8

    .line 328
    :cond_e
    invoke-virtual {v4}, Lcom/yelp/android/l3/t;->g()V

    .line 329
    .line 330
    .line 331
    :goto_8
    invoke-static {v10, v4, v3}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 332
    .line 333
    .line 334
    invoke-static {v15, v4, v11}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 335
    .line 336
    .line 337
    invoke-static {v8, v4, v7, v4, v6}, Lcom/yelp/android/a2/p;->a(ILcom/yelp/android/l3/t;Lcom/yelp/android/a5/e$a$b;Lcom/yelp/android/l3/t;Lcom/yelp/android/a5/e$a$a;)V

    .line 338
    .line 339
    .line 340
    invoke-static {v13, v4, v2}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 341
    .line 342
    .line 343
    iget-object v2, v0, Lcom/yelp/android/fz0/j;->c:Lcom/yelp/android/pz0/u;

    .line 344
    .line 345
    if-eqz v2, :cond_f

    .line 346
    .line 347
    iget v3, v2, Lcom/yelp/android/pz0/u;->b:I

    .line 348
    .line 349
    int-to-float v3, v3

    .line 350
    iget v6, v2, Lcom/yelp/android/pz0/u;->d:I

    .line 351
    .line 352
    int-to-float v6, v6

    .line 353
    iget v7, v2, Lcom/yelp/android/pz0/u;->c:I

    .line 354
    .line 355
    int-to-float v7, v7

    .line 356
    iget v2, v2, Lcom/yelp/android/pz0/u;->a:I

    .line 357
    .line 358
    int-to-float v2, v2

    .line 359
    new-instance v9, Lcom/yelp/android/f2/s2;

    .line 360
    .line 361
    invoke-direct {v9, v3, v6, v7, v2}, Lcom/yelp/android/f2/s2;-><init>(FFFF)V

    .line 362
    .line 363
    .line 364
    goto :goto_9

    .line 365
    :cond_f
    const/4 v9, 0x0

    .line 366
    :goto_9
    if-nez v9, :cond_10

    .line 367
    .line 368
    const/4 v8, 0x0

    .line 369
    int-to-float v2, v8

    .line 370
    new-instance v9, Lcom/yelp/android/f2/s2;

    .line 371
    .line 372
    invoke-direct {v9, v2, v2, v2, v2}, Lcom/yelp/android/f2/s2;-><init>(FFFF)V

    .line 373
    .line 374
    .line 375
    move/from16 v20, v8

    .line 376
    .line 377
    :goto_a
    move-object v7, v9

    .line 378
    goto :goto_b

    .line 379
    :cond_10
    const/16 v20, 0x0

    .line 380
    .line 381
    goto :goto_a

    .line 382
    :goto_b
    new-instance v8, Lcom/yelp/android/featurelib/chaos/ui/components/carousel/b;

    .line 383
    .line 384
    invoke-direct {v8, v1}, Lcom/yelp/android/featurelib/chaos/ui/components/carousel/b;-><init>(Lcom/yelp/android/featurelib/chaos/ui/components/carousel/f$a;)V

    .line 385
    .line 386
    .line 387
    iget v2, v5, Lcom/yelp/android/fz0/k;->d:I

    .line 388
    .line 389
    int-to-float v10, v2

    .line 390
    iget-object v2, v1, Lcom/yelp/android/featurelib/chaos/ui/components/carousel/f$a;->c:Lcom/yelp/android/featurelib/chaos/ui/components/carousel/ChaosCarouselContentMode;

    .line 391
    .line 392
    sget-object v3, Lcom/yelp/android/featurelib/chaos/ui/components/carousel/e$a;->a:[I

    .line 393
    .line 394
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 395
    .line 396
    .line 397
    move-result v2

    .line 398
    aget v2, v3, v2

    .line 399
    .line 400
    const/4 v3, 0x1

    .line 401
    if-eq v2, v3, :cond_13

    .line 402
    .line 403
    sget-object v5, Lcom/yelp/android/a4/d$a;->j:Lcom/yelp/android/a4/f$b;

    .line 404
    .line 405
    const/4 v6, 0x2

    .line 406
    if-eq v2, v6, :cond_11

    .line 407
    .line 408
    const/4 v6, 0x3

    .line 409
    if-ne v2, v6, :cond_12

    .line 410
    .line 411
    :cond_11
    :goto_c
    move-object v11, v5

    .line 412
    goto :goto_d

    .line 413
    :cond_12
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 414
    .line 415
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 416
    .line 417
    .line 418
    throw v0

    .line 419
    :cond_13
    sget-object v5, Lcom/yelp/android/a4/d$a;->k:Lcom/yelp/android/a4/f$b;

    .line 420
    .line 421
    goto :goto_c

    .line 422
    :goto_d
    new-instance v2, Lcom/yelp/android/fz0/c;

    .line 423
    .line 424
    move-object/from16 v5, v18

    .line 425
    .line 426
    move-object/from16 v6, v19

    .line 427
    .line 428
    invoke-direct {v2, v5, v1, v6}, Lcom/yelp/android/fz0/c;-><init>(Lcom/yelp/android/ea2/b;Lcom/yelp/android/featurelib/chaos/ui/components/carousel/f$a;Lcom/yelp/android/l3/x1;)V

    .line 429
    .line 430
    .line 431
    const v5, 0x46601feb

    .line 432
    .line 433
    .line 434
    invoke-static {v5, v2, v4}, Lcom/yelp/android/t3/j;->c(ILcom/yelp/android/v62/e;Lcom/yelp/android/l3/o;)Lcom/yelp/android/t3/i;

    .line 435
    .line 436
    .line 437
    move-result-object v17

    .line 438
    move/from16 v2, v20

    .line 439
    .line 440
    const/16 v20, 0x6000

    .line 441
    .line 442
    move-object/from16 v5, v21

    .line 443
    .line 444
    const/16 v21, 0x3f80

    .line 445
    .line 446
    const/4 v9, 0x1

    .line 447
    const/4 v12, 0x0

    .line 448
    const/4 v13, 0x0

    .line 449
    const/4 v14, 0x0

    .line 450
    const/4 v15, 0x0

    .line 451
    const/16 v16, 0x0

    .line 452
    .line 453
    const/16 v19, 0x6030

    .line 454
    .line 455
    move-object/from16 v18, v4

    .line 456
    .line 457
    move-object/from16 v6, v22

    .line 458
    .line 459
    invoke-static/range {v5 .. v21}, Lcom/yelp/android/l2/x;->a(Lcom/yelp/android/l2/u0;Lcom/yelp/android/a4/l;Lcom/yelp/android/f2/q2;Lcom/yelp/android/l2/l;IFLcom/yelp/android/a4/d$c;Lcom/yelp/android/b2/m4;ZLcom/yelp/android/t4/a;Lcom/yelp/android/c2/v;Lcom/yelp/android/z1/h3;Lcom/yelp/android/t3/i;Lcom/yelp/android/l3/o;III)V

    .line 460
    .line 461
    .line 462
    iget-boolean v6, v1, Lcom/yelp/android/featurelib/chaos/ui/components/carousel/f$a;->b:Z

    .line 463
    .line 464
    if-eqz v6, :cond_14

    .line 465
    .line 466
    const v6, 0x599fff91

    .line 467
    .line 468
    .line 469
    invoke-virtual {v4, v6}, Lcom/yelp/android/l3/t;->q(I)V

    .line 470
    .line 471
    .line 472
    invoke-static {v5, v4, v2}, Lcom/yelp/android/featurelib/chaos/ui/components/carousel/e;->b(Lcom/yelp/android/l2/u0;Lcom/yelp/android/l3/o;I)V

    .line 473
    .line 474
    .line 475
    :goto_e
    invoke-virtual {v4, v2}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 476
    .line 477
    .line 478
    goto :goto_f

    .line 479
    :cond_14
    const v5, 0x593bc696

    .line 480
    .line 481
    .line 482
    invoke-virtual {v4, v5}, Lcom/yelp/android/l3/t;->q(I)V

    .line 483
    .line 484
    .line 485
    goto :goto_e

    .line 486
    :goto_f
    invoke-virtual {v4, v3}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 487
    .line 488
    .line 489
    invoke-virtual {v4, v3}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 490
    .line 491
    .line 492
    goto :goto_10

    .line 493
    :cond_15
    invoke-virtual {v4}, Lcom/yelp/android/l3/t;->l()V

    .line 494
    .line 495
    .line 496
    :goto_10
    invoke-virtual {v4}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 497
    .line 498
    .line 499
    move-result-object v2

    .line 500
    if-eqz v2, :cond_16

    .line 501
    .line 502
    new-instance v3, Lcom/yelp/android/fz0/d;

    .line 503
    .line 504
    move-object/from16 v4, p2

    .line 505
    .line 506
    move/from16 v5, p4

    .line 507
    .line 508
    invoke-direct {v3, v0, v1, v4, v5}, Lcom/yelp/android/fz0/d;-><init>(Lcom/yelp/android/fz0/j;Lcom/yelp/android/featurelib/chaos/ui/components/carousel/f$a;Lcom/yelp/android/a4/l;I)V

    .line 509
    .line 510
    .line 511
    iput-object v3, v2, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 512
    .line 513
    :cond_16
    return-void
.end method

.method public static final e(Lcom/yelp/android/fz0/j;Lcom/yelp/android/featurelib/chaos/ui/components/carousel/f$b;Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p4

    .line 8
    .line 9
    const v4, -0x39f63428

    .line 10
    .line 11
    .line 12
    move-object/from16 v5, p3

    .line 13
    .line 14
    invoke-interface {v5, v4}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 15
    .line 16
    .line 17
    move-result-object v14

    .line 18
    and-int/lit8 v4, v3, 0x6

    .line 19
    .line 20
    if-nez v4, :cond_1

    .line 21
    .line 22
    invoke-virtual {v14, v0}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    if-eqz v4, :cond_0

    .line 27
    .line 28
    const/4 v4, 0x4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v4, 0x2

    .line 31
    :goto_0
    or-int/2addr v4, v3

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v4, v3

    .line 34
    :goto_1
    and-int/lit8 v6, v3, 0x30

    .line 35
    .line 36
    if-nez v6, :cond_3

    .line 37
    .line 38
    invoke-virtual {v14, v1}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    if-eqz v6, :cond_2

    .line 43
    .line 44
    const/16 v6, 0x20

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_2
    const/16 v6, 0x10

    .line 48
    .line 49
    :goto_2
    or-int/2addr v4, v6

    .line 50
    :cond_3
    and-int/lit16 v6, v3, 0x180

    .line 51
    .line 52
    if-nez v6, :cond_5

    .line 53
    .line 54
    invoke-virtual {v14, v2}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    if-eqz v6, :cond_4

    .line 59
    .line 60
    const/16 v6, 0x100

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_4
    const/16 v6, 0x80

    .line 64
    .line 65
    :goto_3
    or-int/2addr v4, v6

    .line 66
    :cond_5
    and-int/lit16 v6, v4, 0x93

    .line 67
    .line 68
    const/16 v8, 0x92

    .line 69
    .line 70
    const/4 v10, 0x0

    .line 71
    if-eq v6, v8, :cond_6

    .line 72
    .line 73
    const/4 v6, 0x1

    .line 74
    goto :goto_4

    .line 75
    :cond_6
    move v6, v10

    .line 76
    :goto_4
    and-int/lit8 v8, v4, 0x1

    .line 77
    .line 78
    invoke-virtual {v14, v8, v6}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 79
    .line 80
    .line 81
    move-result v6

    .line 82
    if-eqz v6, :cond_11

    .line 83
    .line 84
    iget-object v6, v0, Lcom/yelp/android/fz0/j;->a:Lcom/yelp/android/fz0/k;

    .line 85
    .line 86
    iget-object v8, v6, Lcom/yelp/android/fz0/k;->c:Lcom/yelp/android/ea2/b;

    .line 87
    .line 88
    invoke-virtual {v14}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v11

    .line 92
    sget-object v12, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 93
    .line 94
    if-ne v11, v12, :cond_7

    .line 95
    .line 96
    invoke-static {v10, v14}, Lcom/yelp/android/h3/x6;->b(ILcom/yelp/android/l3/t;)Lcom/yelp/android/l3/l2;

    .line 97
    .line 98
    .line 99
    move-result-object v11

    .line 100
    :cond_7
    check-cast v11, Lcom/yelp/android/l3/x1;

    .line 101
    .line 102
    invoke-static {v14}, Lcom/yelp/android/h2/u0;->a(Lcom/yelp/android/l3/o;)Lcom/yelp/android/h2/s0;

    .line 103
    .line 104
    .line 105
    move-result-object v13

    .line 106
    iget-object v15, v0, Lcom/yelp/android/fz0/j;->e:Lcom/yelp/android/qy0/p0$a;

    .line 107
    .line 108
    invoke-virtual {v14, v0}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v16

    .line 112
    invoke-virtual {v14, v13}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v17

    .line 116
    or-int v16, v16, v17

    .line 117
    .line 118
    invoke-virtual {v14}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v9

    .line 122
    const/4 v7, 0x0

    .line 123
    if-nez v16, :cond_8

    .line 124
    .line 125
    if-ne v9, v12, :cond_9

    .line 126
    .line 127
    :cond_8
    new-instance v9, Lcom/yelp/android/featurelib/chaos/ui/components/carousel/c;

    .line 128
    .line 129
    invoke-direct {v9, v0, v13, v7}, Lcom/yelp/android/featurelib/chaos/ui/components/carousel/c;-><init>(Lcom/yelp/android/fz0/j;Lcom/yelp/android/h2/s0;Lkotlin/coroutines/Continuation;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v14, v9}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    :cond_9
    check-cast v9, Lcom/yelp/android/i72/p;

    .line 136
    .line 137
    invoke-static {v9, v14, v15}, Lcom/yelp/android/l3/a1;->e(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    const-string v9, "ChaosPlainCarouselTestTag"

    .line 141
    .line 142
    invoke-static {v2, v9}, Lcom/yelp/android/b5/u3;->a(Lcom/yelp/android/a4/l;Ljava/lang/String;)Lcom/yelp/android/a4/l;

    .line 143
    .line 144
    .line 145
    move-result-object v9

    .line 146
    sget-object v15, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$k;

    .line 147
    .line 148
    sget-object v5, Lcom/yelp/android/a4/d$a;->m:Lcom/yelp/android/a4/f$a;

    .line 149
    .line 150
    invoke-static {v15, v5, v14, v10}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/foundation/layout/a$l;Lcom/yelp/android/a4/d$b;Lcom/yelp/android/l3/o;I)Landroidx/compose/foundation/layout/c;

    .line 151
    .line 152
    .line 153
    move-result-object v5

    .line 154
    move-object v15, v8

    .line 155
    iget-wide v7, v14, Lcom/yelp/android/l3/t;->T:J

    .line 156
    .line 157
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 158
    .line 159
    .line 160
    move-result v7

    .line 161
    invoke-virtual {v14}, Lcom/yelp/android/l3/t;->U()Lcom/yelp/android/l3/u2;

    .line 162
    .line 163
    .line 164
    move-result-object v8

    .line 165
    invoke-static {v9, v14}, Lcom/yelp/android/a4/i;->c(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)Lcom/yelp/android/a4/l;

    .line 166
    .line 167
    .line 168
    move-result-object v9

    .line 169
    sget-object v18, Lcom/yelp/android/a5/e;->f0:Lcom/yelp/android/a5/e$a;

    .line 170
    .line 171
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    sget-object v10, Lcom/yelp/android/a5/e$a;->b:Landroidx/compose/ui/node/LayoutNode$a;

    .line 175
    .line 176
    invoke-virtual {v14}, Lcom/yelp/android/l3/t;->k()V

    .line 177
    .line 178
    .line 179
    move/from16 v19, v4

    .line 180
    .line 181
    iget-boolean v4, v14, Lcom/yelp/android/l3/t;->S:Z

    .line 182
    .line 183
    if-eqz v4, :cond_a

    .line 184
    .line 185
    invoke-virtual {v14, v10}, Lcom/yelp/android/l3/t;->e(Lcom/yelp/android/i72/a;)V

    .line 186
    .line 187
    .line 188
    goto :goto_5

    .line 189
    :cond_a
    invoke-virtual {v14}, Lcom/yelp/android/l3/t;->g()V

    .line 190
    .line 191
    .line 192
    :goto_5
    sget-object v4, Lcom/yelp/android/a5/e$a;->g:Lcom/yelp/android/a5/e$a$e;

    .line 193
    .line 194
    invoke-static {v4, v14, v5}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    sget-object v4, Lcom/yelp/android/a5/e$a;->f:Lcom/yelp/android/a5/e$a$g;

    .line 198
    .line 199
    invoke-static {v4, v14, v8}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 203
    .line 204
    .line 205
    move-result-object v4

    .line 206
    sget-object v5, Lcom/yelp/android/a5/e$a;->j:Lcom/yelp/android/a5/e$a$b;

    .line 207
    .line 208
    invoke-static {v14, v4, v5}, Lcom/yelp/android/l3/c5;->a(Lcom/yelp/android/l3/o;Ljava/lang/Integer;Lcom/yelp/android/i72/p;)V

    .line 209
    .line 210
    .line 211
    sget-object v4, Lcom/yelp/android/a5/e$a;->k:Lcom/yelp/android/a5/e$a$a;

    .line 212
    .line 213
    invoke-static {v4, v14}, Lcom/yelp/android/l3/c5;->b(Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;)V

    .line 214
    .line 215
    .line 216
    sget-object v4, Lcom/yelp/android/a5/e$a;->d:Lcom/yelp/android/a5/e$a$f;

    .line 217
    .line 218
    invoke-static {v4, v14, v9}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    iget-object v4, v6, Lcom/yelp/android/fz0/k;->b:Lcom/yelp/android/uy0/b;

    .line 222
    .line 223
    if-eqz v4, :cond_b

    .line 224
    .line 225
    const v4, 0x235a38f2

    .line 226
    .line 227
    .line 228
    invoke-virtual {v14, v4}, Lcom/yelp/android/l3/t;->q(I)V

    .line 229
    .line 230
    .line 231
    iget-object v4, v6, Lcom/yelp/android/fz0/k;->b:Lcom/yelp/android/uy0/b;

    .line 232
    .line 233
    const/4 v5, 0x2

    .line 234
    const/4 v7, 0x0

    .line 235
    const/4 v8, 0x0

    .line 236
    invoke-static {v4, v7, v14, v8, v5}, Lcom/yelp/android/featurelib/chaos/ui/components/carousel/e;->c(Lcom/yelp/android/uy0/b;Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;II)V

    .line 237
    .line 238
    .line 239
    :goto_6
    invoke-virtual {v14, v8}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 240
    .line 241
    .line 242
    goto :goto_7

    .line 243
    :cond_b
    const/4 v7, 0x0

    .line 244
    const/4 v8, 0x0

    .line 245
    const v4, 0x22e56400

    .line 246
    .line 247
    .line 248
    invoke-virtual {v14, v4}, Lcom/yelp/android/l3/t;->q(I)V

    .line 249
    .line 250
    .line 251
    goto :goto_6

    .line 252
    :goto_7
    sget-object v4, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 253
    .line 254
    iget-object v5, v0, Lcom/yelp/android/fz0/j;->d:Lcom/yelp/android/i72/a;

    .line 255
    .line 256
    invoke-static {v4, v5}, Lcom/yelp/android/ot0/h;->c(Lcom/yelp/android/a4/l;Lcom/yelp/android/i72/a;)Lcom/yelp/android/a4/l;

    .line 257
    .line 258
    .line 259
    move-result-object v4

    .line 260
    iget-object v5, v0, Lcom/yelp/android/fz0/j;->b:Lcom/yelp/android/pz0/s;

    .line 261
    .line 262
    sget-object v8, Landroidx/compose/ui/unit/LayoutDirection;->Ltr:Landroidx/compose/ui/unit/LayoutDirection;

    .line 263
    .line 264
    invoke-static {v4, v5, v8}, Lcom/yelp/android/uy0/s;->e(Lcom/yelp/android/a4/l;Lcom/yelp/android/pz0/s;Landroidx/compose/ui/unit/LayoutDirection;)Lcom/yelp/android/a4/l;

    .line 265
    .line 266
    .line 267
    move-result-object v5

    .line 268
    iget-object v4, v0, Lcom/yelp/android/fz0/j;->c:Lcom/yelp/android/pz0/u;

    .line 269
    .line 270
    if-eqz v4, :cond_c

    .line 271
    .line 272
    iget v7, v4, Lcom/yelp/android/pz0/u;->b:I

    .line 273
    .line 274
    int-to-float v7, v7

    .line 275
    iget v8, v4, Lcom/yelp/android/pz0/u;->d:I

    .line 276
    .line 277
    int-to-float v8, v8

    .line 278
    iget v9, v4, Lcom/yelp/android/pz0/u;->c:I

    .line 279
    .line 280
    int-to-float v9, v9

    .line 281
    iget v4, v4, Lcom/yelp/android/pz0/u;->a:I

    .line 282
    .line 283
    int-to-float v4, v4

    .line 284
    new-instance v10, Lcom/yelp/android/f2/s2;

    .line 285
    .line 286
    invoke-direct {v10, v7, v8, v9, v4}, Lcom/yelp/android/f2/s2;-><init>(FFFF)V

    .line 287
    .line 288
    .line 289
    move-object v7, v10

    .line 290
    :cond_c
    const/4 v8, 0x0

    .line 291
    if-nez v7, :cond_d

    .line 292
    .line 293
    int-to-float v4, v8

    .line 294
    new-instance v7, Lcom/yelp/android/f2/s2;

    .line 295
    .line 296
    invoke-direct {v7, v4, v4, v4, v4}, Lcom/yelp/android/f2/s2;-><init>(FFFF)V

    .line 297
    .line 298
    .line 299
    :cond_d
    iget v4, v6, Lcom/yelp/android/fz0/k;->d:I

    .line 300
    .line 301
    int-to-float v4, v4

    .line 302
    invoke-static {v4}, Landroidx/compose/foundation/layout/a;->g(F)Landroidx/compose/foundation/layout/a$i;

    .line 303
    .line 304
    .line 305
    move-result-object v4

    .line 306
    and-int/lit8 v6, v19, 0x70

    .line 307
    .line 308
    const/16 v9, 0x20

    .line 309
    .line 310
    if-ne v6, v9, :cond_e

    .line 311
    .line 312
    const/4 v10, 0x1

    .line 313
    goto :goto_8

    .line 314
    :cond_e
    move v10, v8

    .line 315
    :goto_8
    invoke-virtual {v14, v15}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 316
    .line 317
    .line 318
    move-result v6

    .line 319
    or-int/2addr v6, v10

    .line 320
    invoke-virtual {v14}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v8

    .line 324
    if-nez v6, :cond_f

    .line 325
    .line 326
    if-ne v8, v12, :cond_10

    .line 327
    .line 328
    :cond_f
    new-instance v8, Lcom/yelp/android/fz0/e;

    .line 329
    .line 330
    invoke-direct {v8, v1, v15, v11}, Lcom/yelp/android/fz0/e;-><init>(Lcom/yelp/android/featurelib/chaos/ui/components/carousel/f$b;Lcom/yelp/android/ea2/b;Lcom/yelp/android/l3/x1;)V

    .line 331
    .line 332
    .line 333
    invoke-virtual {v14, v8}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 334
    .line 335
    .line 336
    :cond_10
    check-cast v8, Lcom/yelp/android/i72/l;

    .line 337
    .line 338
    const/4 v15, 0x0

    .line 339
    const/16 v16, 0x1e8

    .line 340
    .line 341
    const/4 v9, 0x0

    .line 342
    const/4 v10, 0x0

    .line 343
    const/4 v11, 0x0

    .line 344
    const/4 v12, 0x0

    .line 345
    move-object v6, v13

    .line 346
    move-object v13, v8

    .line 347
    move-object v8, v4

    .line 348
    const/4 v4, 0x1

    .line 349
    invoke-static/range {v5 .. v16}, Lcom/yelp/android/h2/d;->b(Lcom/yelp/android/a4/l;Lcom/yelp/android/h2/s0;Lcom/yelp/android/f2/q2;Landroidx/compose/foundation/layout/a$e;Lcom/yelp/android/a4/d$c;Lcom/yelp/android/b2/u1;ZLcom/yelp/android/z1/h3;Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;II)V

    .line 350
    .line 351
    .line 352
    invoke-virtual {v14, v4}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 353
    .line 354
    .line 355
    goto :goto_9

    .line 356
    :cond_11
    invoke-virtual {v14}, Lcom/yelp/android/l3/t;->l()V

    .line 357
    .line 358
    .line 359
    :goto_9
    invoke-virtual {v14}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 360
    .line 361
    .line 362
    move-result-object v4

    .line 363
    if-eqz v4, :cond_12

    .line 364
    .line 365
    new-instance v5, Lcom/yelp/android/fz0/f;

    .line 366
    .line 367
    invoke-direct {v5, v0, v1, v2, v3}, Lcom/yelp/android/fz0/f;-><init>(Lcom/yelp/android/fz0/j;Lcom/yelp/android/featurelib/chaos/ui/components/carousel/f$b;Lcom/yelp/android/a4/l;I)V

    .line 368
    .line 369
    .line 370
    iput-object v5, v4, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 371
    .line 372
    :cond_12
    return-void
.end method

.method public static final f(Lcom/yelp/android/fz0/j;)Ljava/lang/Integer;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/fz0/j;->a:Lcom/yelp/android/fz0/k;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/fz0/k;->c:Lcom/yelp/android/ea2/b;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/yelp/android/fz0/j;->e:Lcom/yelp/android/qy0/p0$a;

    .line 6
    .line 7
    if-eqz p0, :cond_2

    .line 8
    .line 9
    iget-object p0, p0, Lcom/yelp/android/qy0/p0$a;->a:Lcom/yelp/android/sy0/b0;

    .line 10
    .line 11
    if-eqz p0, :cond_2

    .line 12
    .line 13
    iget-object p0, p0, Lcom/yelp/android/sy0/b0;->a:Ljava/lang/String;

    .line 14
    .line 15
    if-eqz p0, :cond_2

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const/4 v1, 0x0

    .line 22
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    const/4 v3, -0x1

    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Lcom/yelp/android/uy0/b;

    .line 34
    .line 35
    invoke-static {v2, p0}, Lcom/yelp/android/uy0/e;->d(Lcom/yelp/android/uy0/b;Ljava/lang/String;)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_0

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    move v1, v3

    .line 46
    :goto_1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    if-eq v1, v3, :cond_2

    .line 51
    .line 52
    return-object p0

    .line 53
    :cond_2
    const/4 p0, 0x0

    .line 54
    return-object p0
.end method
