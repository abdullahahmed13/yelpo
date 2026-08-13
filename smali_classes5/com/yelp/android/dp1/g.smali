.class public final Lcom/yelp/android/dp1/g;
.super Ljava/lang/Object;
.source "CookbookBusinessPassportComposeWrapper.kt"


# direct methods
.method public static final a(Lcom/yelp/android/experiments/RecentlyViewedComposePerfExperiment$RecentlyViewedComposePerfCohort;Lcom/yelp/android/i72/l;Lcom/yelp/android/cp1/a;Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V
    .locals 9

    .line 1
    const-string v0, "cohort"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "onEvent"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "element"

    .line 12
    .line 13
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const v0, -0x1788f14c

    .line 17
    .line 18
    .line 19
    invoke-interface {p4, v0}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 20
    .line 21
    .line 22
    move-result-object p4

    .line 23
    and-int/lit8 v0, p5, 0x6

    .line 24
    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    invoke-virtual {p4, v0}, Lcom/yelp/android/l3/t;->v(I)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    const/4 v0, 0x4

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v0, 0x2

    .line 40
    :goto_0
    or-int/2addr v0, p5

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move v0, p5

    .line 43
    :goto_1
    and-int/lit8 v1, p5, 0x30

    .line 44
    .line 45
    const/16 v2, 0x20

    .line 46
    .line 47
    if-nez v1, :cond_3

    .line 48
    .line 49
    invoke-virtual {p4, p1}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_2

    .line 54
    .line 55
    move v1, v2

    .line 56
    goto :goto_2

    .line 57
    :cond_2
    const/16 v1, 0x10

    .line 58
    .line 59
    :goto_2
    or-int/2addr v0, v1

    .line 60
    :cond_3
    and-int/lit16 v1, p5, 0x180

    .line 61
    .line 62
    const/16 v3, 0x100

    .line 63
    .line 64
    if-nez v1, :cond_5

    .line 65
    .line 66
    invoke-virtual {p4, p2}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-eqz v1, :cond_4

    .line 71
    .line 72
    move v1, v3

    .line 73
    goto :goto_3

    .line 74
    :cond_4
    const/16 v1, 0x80

    .line 75
    .line 76
    :goto_3
    or-int/2addr v0, v1

    .line 77
    :cond_5
    and-int/lit16 v1, p5, 0xc00

    .line 78
    .line 79
    if-nez v1, :cond_7

    .line 80
    .line 81
    invoke-virtual {p4, p3}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    if-eqz v1, :cond_6

    .line 86
    .line 87
    const/16 v1, 0x800

    .line 88
    .line 89
    goto :goto_4

    .line 90
    :cond_6
    const/16 v1, 0x400

    .line 91
    .line 92
    :goto_4
    or-int/2addr v0, v1

    .line 93
    :cond_7
    and-int/lit16 v1, v0, 0x493

    .line 94
    .line 95
    const/16 v4, 0x492

    .line 96
    .line 97
    const/4 v5, 0x0

    .line 98
    const/4 v6, 0x1

    .line 99
    if-eq v1, v4, :cond_8

    .line 100
    .line 101
    move v1, v6

    .line 102
    goto :goto_5

    .line 103
    :cond_8
    move v1, v5

    .line 104
    :goto_5
    and-int/lit8 v4, v0, 0x1

    .line 105
    .line 106
    invoke-virtual {p4, v4, v1}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    if-eqz v1, :cond_d

    .line 111
    .line 112
    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lcom/yelp/android/l3/x4;

    .line 113
    .line 114
    invoke-virtual {p4, v1}, Lcom/yelp/android/l3/t;->u(Lcom/yelp/android/l3/z2;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    check-cast v1, Landroid/content/Context;

    .line 119
    .line 120
    sget-object v4, Lcom/yelp/android/b5/u2;->a:Lcom/yelp/android/l3/x4;

    .line 121
    .line 122
    invoke-virtual {p4, v4}, Lcom/yelp/android/l3/t;->u(Lcom/yelp/android/l3/z2;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    check-cast v4, Ljava/lang/Boolean;

    .line 127
    .line 128
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 129
    .line 130
    .line 131
    move-result v4

    .line 132
    invoke-virtual {p4, v4}, Lcom/yelp/android/l3/t;->r(Z)Z

    .line 133
    .line 134
    .line 135
    move-result v7

    .line 136
    invoke-virtual {p4, v1}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v8

    .line 140
    or-int/2addr v7, v8

    .line 141
    and-int/lit16 v8, v0, 0x380

    .line 142
    .line 143
    if-ne v8, v3, :cond_9

    .line 144
    .line 145
    move v3, v6

    .line 146
    goto :goto_6

    .line 147
    :cond_9
    move v3, v5

    .line 148
    :goto_6
    or-int/2addr v3, v7

    .line 149
    and-int/lit8 v7, v0, 0x70

    .line 150
    .line 151
    if-ne v7, v2, :cond_a

    .line 152
    .line 153
    move v5, v6

    .line 154
    :cond_a
    or-int v2, v3, v5

    .line 155
    .line 156
    invoke-virtual {p4}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    if-nez v2, :cond_b

    .line 161
    .line 162
    sget-object v2, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 163
    .line 164
    if-ne v3, v2, :cond_c

    .line 165
    .line 166
    :cond_b
    new-instance v3, Lcom/yelp/android/dp1/e;

    .line 167
    .line 168
    invoke-direct {v3, v4, v1, p2, p1}, Lcom/yelp/android/dp1/e;-><init>(ZLandroid/content/Context;Lcom/yelp/android/cp1/a;Lcom/yelp/android/i72/l;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {p4, v3}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    :cond_c
    check-cast v3, Lcom/yelp/android/i72/l;

    .line 175
    .line 176
    and-int/lit8 v1, v0, 0xe

    .line 177
    .line 178
    shr-int/lit8 v0, v0, 0x6

    .line 179
    .line 180
    and-int/lit8 v0, v0, 0x70

    .line 181
    .line 182
    or-int/2addr v0, v1

    .line 183
    invoke-static {p0, p3, v3, p4, v0}, Lcom/yelp/android/dp1/c0;->d(Lcom/yelp/android/experiments/RecentlyViewedComposePerfExperiment$RecentlyViewedComposePerfCohort;Lcom/yelp/android/a4/l;Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;I)V

    .line 184
    .line 185
    .line 186
    goto :goto_7

    .line 187
    :cond_d
    invoke-virtual {p4}, Lcom/yelp/android/l3/t;->l()V

    .line 188
    .line 189
    .line 190
    :goto_7
    invoke-virtual {p4}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 191
    .line 192
    .line 193
    move-result-object p4

    .line 194
    if-eqz p4, :cond_e

    .line 195
    .line 196
    new-instance v0, Lcom/yelp/android/dp1/f;

    .line 197
    .line 198
    move-object v1, p0

    .line 199
    move-object v2, p1

    .line 200
    move-object v3, p2

    .line 201
    move-object v4, p3

    .line 202
    move v5, p5

    .line 203
    invoke-direct/range {v0 .. v5}, Lcom/yelp/android/dp1/f;-><init>(Lcom/yelp/android/experiments/RecentlyViewedComposePerfExperiment$RecentlyViewedComposePerfCohort;Lcom/yelp/android/i72/l;Lcom/yelp/android/cp1/a;Lcom/yelp/android/a4/l;I)V

    .line 204
    .line 205
    .line 206
    iput-object v0, p4, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 207
    .line 208
    :cond_e
    return-void
.end method

.method public static final b(Lcom/yelp/android/cookbook/CookbookBusinessPassport;Landroid/content/Context;Lcom/yelp/android/cp1/a;Lcom/yelp/android/i72/l;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/cookbook/CookbookBusinessPassport;",
            "Landroid/content/Context;",
            "Lcom/yelp/android/cp1/a;",
            "Lcom/yelp/android/i72/l<",
            "-",
            "Lcom/yelp/android/search/ui/recentlyviewed/b;",
            "Lcom/yelp/android/v62/b0;",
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
    const-string v0, "context"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "element"

    .line 12
    .line 13
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "onEvent"

    .line 17
    .line 18
    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    new-instance v0, Lcom/yelp/android/dp1/d;

    .line 22
    .line 23
    invoke-direct {v0, p3, p2}, Lcom/yelp/android/dp1/d;-><init>(Lcom/yelp/android/i72/l;Lcom/yelp/android/cp1/a;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 27
    .line 28
    .line 29
    sget-object p3, Lcom/yelp/android/cookbook/CookbookBusinessPassport$CookbookBusinessPassportSize;->MEDIUM:Lcom/yelp/android/cookbook/CookbookBusinessPassport$CookbookBusinessPassportSize;

    .line 30
    .line 31
    invoke-virtual {p0, p3}, Lcom/yelp/android/cookbook/CookbookBusinessPassport;->z(Lcom/yelp/android/cookbook/CookbookBusinessPassport$CookbookBusinessPassportSize;)V

    .line 32
    .line 33
    .line 34
    iget-object p3, p2, Lcom/yelp/android/cp1/a;->a:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {p0, p3}, Lcom/yelp/android/cookbook/CookbookBusinessPassport;->s(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-wide v0, p2, Lcom/yelp/android/cp1/a;->c:D

    .line 40
    .line 41
    const/4 p3, 0x1

    .line 42
    invoke-virtual {p0, v0, v1, p3}, Lcom/yelp/android/cookbook/CookbookBusinessPassport;->A(DZ)V

    .line 43
    .line 44
    .line 45
    iget-object p3, p2, Lcom/yelp/android/cp1/a;->d:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {p0, p3}, Lcom/yelp/android/cookbook/CookbookBusinessPassport;->t(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iget-object p3, p2, Lcom/yelp/android/cp1/a;->e:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {p0, p3}, Lcom/yelp/android/cookbook/CookbookBusinessPassport;->w(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iget-boolean p3, p2, Lcom/yelp/android/cp1/a;->f:Z

    .line 56
    .line 57
    if-eqz p3, :cond_0

    .line 58
    .line 59
    invoke-static {p1}, Lcom/yelp/android/d12/d0;->i(Landroid/content/Context;)Lcom/yelp/android/d12/d0;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    iget-object v0, p2, Lcom/yelp/android/cp1/a;->g:Ljava/lang/String;

    .line 64
    .line 65
    iget-object v1, p2, Lcom/yelp/android/cp1/a;->k:Lcom/yelp/android/model/photoviewer/network/Photo;

    .line 66
    .line 67
    invoke-virtual {p1, v0, v1}, Lcom/yelp/android/d12/d0;->e(Ljava/lang/String;Lcom/yelp/android/w12/m;)Lcom/yelp/android/d12/e0$a;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    const v0, 0x7f080253

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, v0}, Lcom/yelp/android/d12/e0$a;->a(I)V

    .line 75
    .line 76
    .line 77
    iget-object v0, p0, Lcom/yelp/android/cookbook/CookbookBusinessPassport;->q:Lcom/google/android/material/imageview/ShapeableImageView;

    .line 78
    .line 79
    invoke-virtual {p1, v0}, Lcom/yelp/android/d12/e0$a;->b(Landroid/widget/ImageView;)V

    .line 80
    .line 81
    .line 82
    :cond_0
    invoke-virtual {p0, p3}, Lcom/yelp/android/cookbook/CookbookBusinessPassport;->C(Z)V

    .line 83
    .line 84
    .line 85
    iget-object p1, p2, Lcom/yelp/android/cp1/a;->h:Ljava/lang/String;

    .line 86
    .line 87
    invoke-virtual {p0, p1}, Lcom/yelp/android/cookbook/CookbookBusinessPassport;->u(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    iget-object p1, p2, Lcom/yelp/android/cp1/a;->i:Ljava/lang/String;

    .line 91
    .line 92
    invoke-virtual {p0, p1}, Lcom/yelp/android/cookbook/CookbookBusinessPassport;->o(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    iget-object p1, p2, Lcom/yelp/android/cp1/a;->j:Ljava/lang/String;

    .line 96
    .line 97
    invoke-virtual {p0, p1}, Lcom/yelp/android/cookbook/CookbookBusinessPassport;->x(Ljava/lang/CharSequence;)V

    .line 98
    .line 99
    .line 100
    return-void
.end method
