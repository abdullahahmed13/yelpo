.class public final Lcom/yelp/android/h11/e;
.super Ljava/lang/Object;
.source "ChaosVerticalStackComposable.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/h11/e$a;
    }
.end annotation


# direct methods
.method public static final a(Lcom/yelp/android/h11/f;Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V
    .locals 9

    .line 1
    const-string v0, "viewModel"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const v0, -0x1170d72a

    .line 7
    .line 8
    .line 9
    invoke-interface {p2, v0}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 10
    .line 11
    .line 12
    move-result-object v6

    .line 13
    and-int/lit8 p2, p3, 0x6

    .line 14
    .line 15
    if-nez p2, :cond_2

    .line 16
    .line 17
    and-int/lit8 p2, p3, 0x8

    .line 18
    .line 19
    if-nez p2, :cond_0

    .line 20
    .line 21
    invoke-virtual {v6, p0}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-virtual {v6, p0}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    :goto_0
    if-eqz p2, :cond_1

    .line 31
    .line 32
    const/4 p2, 0x4

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    const/4 p2, 0x2

    .line 35
    :goto_1
    or-int/2addr p2, p3

    .line 36
    goto :goto_2

    .line 37
    :cond_2
    move p2, p3

    .line 38
    :goto_2
    and-int/lit8 v0, p3, 0x30

    .line 39
    .line 40
    if-nez v0, :cond_4

    .line 41
    .line 42
    invoke-virtual {v6, p1}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_3

    .line 47
    .line 48
    const/16 v0, 0x20

    .line 49
    .line 50
    goto :goto_3

    .line 51
    :cond_3
    const/16 v0, 0x10

    .line 52
    .line 53
    :goto_3
    or-int/2addr p2, v0

    .line 54
    :cond_4
    and-int/lit8 v0, p2, 0x13

    .line 55
    .line 56
    const/16 v1, 0x12

    .line 57
    .line 58
    const/4 v8, 0x0

    .line 59
    const/4 v2, 0x1

    .line 60
    if-eq v0, v1, :cond_5

    .line 61
    .line 62
    move v0, v2

    .line 63
    goto :goto_4

    .line 64
    :cond_5
    move v0, v8

    .line 65
    :goto_4
    and-int/lit8 v1, p2, 0x1

    .line 66
    .line 67
    invoke-virtual {v6, v1, v0}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_c

    .line 72
    .line 73
    iget-object v0, p0, Lcom/yelp/android/h11/f;->j:Lcom/yelp/android/cz0/a;

    .line 74
    .line 75
    const/4 v1, 0x0

    .line 76
    if-eqz v0, :cond_6

    .line 77
    .line 78
    invoke-virtual {v0}, Lcom/yelp/android/cz0/a;->b()Lcom/yelp/android/featurelib/chaos/ui/components/borderedcontainer/AnimationType;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    goto :goto_5

    .line 83
    :cond_6
    move-object v3, v1

    .line 84
    :goto_5
    if-nez v3, :cond_7

    .line 85
    .line 86
    const/4 v3, -0x1

    .line 87
    goto :goto_6

    .line 88
    :cond_7
    sget-object v4, Lcom/yelp/android/h11/e$a;->a:[I

    .line 89
    .line 90
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    aget v3, v4, v3

    .line 95
    .line 96
    :goto_6
    if-ne v3, v2, :cond_b

    .line 97
    .line 98
    const v2, 0x65a51a6d

    .line 99
    .line 100
    .line 101
    invoke-virtual {v6, v2}, Lcom/yelp/android/l3/t;->q(I)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0}, Lcom/yelp/android/cz0/a;->e()Z

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    if-eqz v2, :cond_8

    .line 109
    .line 110
    invoke-virtual {v0}, Lcom/yelp/android/cz0/a;->a()I

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    goto :goto_7

    .line 115
    :cond_8
    move v2, v8

    .line 116
    :goto_7
    invoke-virtual {v0}, Lcom/yelp/android/cz0/a;->d()Lcom/yelp/android/i72/a;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    invoke-virtual {v0}, Lcom/yelp/android/cz0/a;->e()Z

    .line 121
    .line 122
    .line 123
    move-result v4

    .line 124
    if-eqz v4, :cond_9

    .line 125
    .line 126
    goto :goto_8

    .line 127
    :cond_9
    move-object v3, v1

    .line 128
    :goto_8
    invoke-virtual {v0}, Lcom/yelp/android/cz0/a;->c()Lcom/yelp/android/i72/a;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    invoke-virtual {v0}, Lcom/yelp/android/cz0/a;->e()Z

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    if-eqz v0, :cond_a

    .line 137
    .line 138
    move-object v1, v4

    .line 139
    :cond_a
    new-instance v0, Lcom/yelp/android/h11/b;

    .line 140
    .line 141
    invoke-direct {v0, p0}, Lcom/yelp/android/h11/b;-><init>(Lcom/yelp/android/h11/f;)V

    .line 142
    .line 143
    .line 144
    const v4, 0x2de49762

    .line 145
    .line 146
    .line 147
    invoke-static {v4, v0, v6}, Lcom/yelp/android/t3/j;->c(ILcom/yelp/android/v62/e;Lcom/yelp/android/l3/o;)Lcom/yelp/android/t3/i;

    .line 148
    .line 149
    .line 150
    move-result-object v5

    .line 151
    shl-int/lit8 p2, p2, 0x6

    .line 152
    .line 153
    and-int/lit16 p2, p2, 0x1c00

    .line 154
    .line 155
    or-int/lit16 v7, p2, 0x6000

    .line 156
    .line 157
    move-object v4, v3

    .line 158
    move-object v3, v1

    .line 159
    move v1, v2

    .line 160
    move-object v2, v4

    .line 161
    move-object v4, p1

    .line 162
    invoke-static/range {v1 .. v7}, Lcom/yelp/android/j32/g;->a(ILcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;Lcom/yelp/android/a4/l;Lcom/yelp/android/t3/i;Lcom/yelp/android/l3/o;I)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v6, v8}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 166
    .line 167
    .line 168
    goto :goto_9

    .line 169
    :cond_b
    move-object v4, p1

    .line 170
    const p1, 0x65afc156

    .line 171
    .line 172
    .line 173
    invoke-virtual {v6, p1}, Lcom/yelp/android/l3/t;->q(I)V

    .line 174
    .line 175
    .line 176
    and-int/lit8 p1, p2, 0x7e

    .line 177
    .line 178
    invoke-static {p0, v4, v6, p1, v8}, Lcom/yelp/android/h11/e;->b(Lcom/yelp/android/h11/f;Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;II)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v6, v8}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 182
    .line 183
    .line 184
    goto :goto_9

    .line 185
    :cond_c
    move-object v4, p1

    .line 186
    invoke-virtual {v6}, Lcom/yelp/android/l3/t;->l()V

    .line 187
    .line 188
    .line 189
    :goto_9
    invoke-virtual {v6}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    if-eqz p1, :cond_d

    .line 194
    .line 195
    new-instance p2, Lcom/yelp/android/h11/c;

    .line 196
    .line 197
    invoke-direct {p2, p0, v4, p3}, Lcom/yelp/android/h11/c;-><init>(Lcom/yelp/android/h11/f;Lcom/yelp/android/a4/l;I)V

    .line 198
    .line 199
    .line 200
    iput-object p2, p1, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 201
    .line 202
    :cond_d
    return-void
.end method

.method public static final b(Lcom/yelp/android/h11/f;Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;II)V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v3, 0x0

    .line 4
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object v4

    .line 8
    const v5, -0x3742bda7

    .line 9
    .line 10
    .line 11
    move-object/from16 v6, p2

    .line 12
    .line 13
    invoke-interface {v6, v5}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 14
    .line 15
    .line 16
    move-result-object v5

    .line 17
    and-int/lit8 v6, p3, 0x6

    .line 18
    .line 19
    const/4 v7, 0x4

    .line 20
    const/4 v8, 0x2

    .line 21
    if-nez v6, :cond_2

    .line 22
    .line 23
    and-int/lit8 v6, p3, 0x8

    .line 24
    .line 25
    if-nez v6, :cond_0

    .line 26
    .line 27
    invoke-virtual {v5, v0}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v6

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-virtual {v5, v0}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v6

    .line 36
    :goto_0
    if-eqz v6, :cond_1

    .line 37
    .line 38
    move v6, v7

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move v6, v8

    .line 41
    :goto_1
    or-int v6, p3, v6

    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_2
    move/from16 v6, p3

    .line 45
    .line 46
    :goto_2
    and-int/lit8 v9, p4, 0x2

    .line 47
    .line 48
    if-eqz v9, :cond_4

    .line 49
    .line 50
    or-int/lit8 v6, v6, 0x30

    .line 51
    .line 52
    :cond_3
    move-object/from16 v10, p1

    .line 53
    .line 54
    goto :goto_4

    .line 55
    :cond_4
    and-int/lit8 v10, p3, 0x30

    .line 56
    .line 57
    if-nez v10, :cond_3

    .line 58
    .line 59
    move-object/from16 v10, p1

    .line 60
    .line 61
    invoke-virtual {v5, v10}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v11

    .line 65
    if-eqz v11, :cond_5

    .line 66
    .line 67
    const/16 v11, 0x20

    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_5
    const/16 v11, 0x10

    .line 71
    .line 72
    :goto_3
    or-int/2addr v6, v11

    .line 73
    :goto_4
    and-int/lit8 v11, v6, 0x13

    .line 74
    .line 75
    const/16 v12, 0x12

    .line 76
    .line 77
    const/4 v13, 0x1

    .line 78
    if-eq v11, v12, :cond_6

    .line 79
    .line 80
    move v11, v13

    .line 81
    goto :goto_5

    .line 82
    :cond_6
    move v11, v3

    .line 83
    :goto_5
    and-int/2addr v6, v13

    .line 84
    invoke-virtual {v5, v6, v11}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 85
    .line 86
    .line 87
    move-result v6

    .line 88
    if-eqz v6, :cond_17

    .line 89
    .line 90
    sget-object v6, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 91
    .line 92
    if-eqz v9, :cond_7

    .line 93
    .line 94
    move-object v10, v6

    .line 95
    :cond_7
    iget-object v9, v0, Lcom/yelp/android/h11/f;->g:Lcom/yelp/android/featurelib/chaos/ui/components/HorizontalAlignment;

    .line 96
    .line 97
    iget-object v11, v0, Lcom/yelp/android/h11/f;->c:Lcom/yelp/android/pz0/v;

    .line 98
    .line 99
    iget-object v12, v0, Lcom/yelp/android/h11/f;->b:Lcom/yelp/android/cz0/b;

    .line 100
    .line 101
    iget-object v14, v0, Lcom/yelp/android/h11/f;->f:Lcom/yelp/android/featurelib/chaos/ui/components/HorizontalAlignment;

    .line 102
    .line 103
    sget-object v15, Lcom/yelp/android/h11/e$a;->b:[I

    .line 104
    .line 105
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 106
    .line 107
    .line 108
    move-result v16

    .line 109
    aget v15, v15, v16

    .line 110
    .line 111
    const/4 v3, 0x0

    .line 112
    if-eq v15, v13, :cond_c

    .line 113
    .line 114
    if-eq v15, v8, :cond_b

    .line 115
    .line 116
    const/4 v13, 0x3

    .line 117
    if-eq v15, v13, :cond_a

    .line 118
    .line 119
    if-eq v15, v7, :cond_9

    .line 120
    .line 121
    const/4 v7, 0x5

    .line 122
    if-ne v15, v7, :cond_8

    .line 123
    .line 124
    invoke-static {v14}, Lcom/yelp/android/h11/e;->c(Lcom/yelp/android/featurelib/chaos/ui/components/HorizontalAlignment;)Lcom/yelp/android/a4/f$a;

    .line 125
    .line 126
    .line 127
    move-result-object v7

    .line 128
    invoke-static {v6, v7, v8}, Lcom/yelp/android/f2/e3;->u(Lcom/yelp/android/a4/l;Lcom/yelp/android/a4/f$a;I)Lcom/yelp/android/a4/l;

    .line 129
    .line 130
    .line 131
    move-result-object v6

    .line 132
    goto :goto_6

    .line 133
    :cond_8
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 134
    .line 135
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 136
    .line 137
    .line 138
    throw v0

    .line 139
    :cond_9
    const/high16 v7, 0x3f800000    # 1.0f

    .line 140
    .line 141
    invoke-static {v6, v7}, Lcom/yelp/android/f2/e3;->d(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 142
    .line 143
    .line 144
    move-result-object v6

    .line 145
    goto :goto_6

    .line 146
    :cond_a
    invoke-static {v6, v3, v13}, Lcom/yelp/android/f2/e3;->u(Lcom/yelp/android/a4/l;Lcom/yelp/android/a4/f$a;I)Lcom/yelp/android/a4/l;

    .line 147
    .line 148
    .line 149
    move-result-object v6

    .line 150
    goto :goto_6

    .line 151
    :cond_b
    sget-object v7, Lcom/yelp/android/a4/d$a;->o:Lcom/yelp/android/a4/f$a;

    .line 152
    .line 153
    invoke-static {v6, v7, v8}, Lcom/yelp/android/f2/e3;->u(Lcom/yelp/android/a4/l;Lcom/yelp/android/a4/f$a;I)Lcom/yelp/android/a4/l;

    .line 154
    .line 155
    .line 156
    move-result-object v6

    .line 157
    goto :goto_6

    .line 158
    :cond_c
    sget-object v7, Lcom/yelp/android/a4/d$a;->m:Lcom/yelp/android/a4/f$a;

    .line 159
    .line 160
    invoke-static {v6, v7, v8}, Lcom/yelp/android/f2/e3;->u(Lcom/yelp/android/a4/l;Lcom/yelp/android/a4/f$a;I)Lcom/yelp/android/a4/l;

    .line 161
    .line 162
    .line 163
    move-result-object v6

    .line 164
    :goto_6
    invoke-interface {v10, v6}, Lcom/yelp/android/a4/l;->p(Lcom/yelp/android/a4/l;)Lcom/yelp/android/a4/l;

    .line 165
    .line 166
    .line 167
    move-result-object v6

    .line 168
    iget-object v7, v0, Lcom/yelp/android/h11/f;->h:Lcom/yelp/android/i72/a;

    .line 169
    .line 170
    invoke-static {v6, v7}, Lcom/yelp/android/ot0/h;->e(Lcom/yelp/android/a4/l;Lcom/yelp/android/i72/a;)Lcom/yelp/android/a4/l;

    .line 171
    .line 172
    .line 173
    move-result-object v6

    .line 174
    iget-object v7, v0, Lcom/yelp/android/h11/f;->e:Lcom/yelp/android/pz0/s;

    .line 175
    .line 176
    sget-object v8, Landroidx/compose/ui/unit/LayoutDirection;->Ltr:Landroidx/compose/ui/unit/LayoutDirection;

    .line 177
    .line 178
    invoke-static {v6, v7, v8}, Lcom/yelp/android/uy0/s;->e(Lcom/yelp/android/a4/l;Lcom/yelp/android/pz0/s;Landroidx/compose/ui/unit/LayoutDirection;)Lcom/yelp/android/a4/l;

    .line 179
    .line 180
    .line 181
    move-result-object v6

    .line 182
    iget-object v7, v0, Lcom/yelp/android/h11/f;->i:Lcom/yelp/android/i72/a;

    .line 183
    .line 184
    invoke-static {v6, v7}, Lcom/yelp/android/uy0/s;->b(Lcom/yelp/android/a4/l;Lcom/yelp/android/i72/a;)Lcom/yelp/android/a4/l;

    .line 185
    .line 186
    .line 187
    move-result-object v6

    .line 188
    invoke-static {v12}, Lcom/yelp/android/uy0/s;->g(Lcom/yelp/android/cz0/b;)Lcom/yelp/android/o2/g;

    .line 189
    .line 190
    .line 191
    move-result-object v20

    .line 192
    if-nez v11, :cond_d

    .line 193
    .line 194
    const v7, 0x4055bc19

    .line 195
    .line 196
    .line 197
    invoke-virtual {v5, v7}, Lcom/yelp/android/l3/t;->q(I)V

    .line 198
    .line 199
    .line 200
    const/4 v7, 0x0

    .line 201
    invoke-virtual {v5, v7}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 202
    .line 203
    .line 204
    goto :goto_7

    .line 205
    :cond_d
    const v7, -0x71899f18

    .line 206
    .line 207
    .line 208
    invoke-virtual {v5, v7}, Lcom/yelp/android/l3/t;->q(I)V

    .line 209
    .line 210
    .line 211
    sget-object v7, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lcom/yelp/android/l3/x4;

    .line 212
    .line 213
    invoke-virtual {v5, v7}, Lcom/yelp/android/l3/t;->u(Lcom/yelp/android/l3/z2;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v7

    .line 217
    check-cast v7, Landroid/content/Context;

    .line 218
    .line 219
    new-instance v13, Lcom/yelp/android/featurelib/chaos/ui/components/data/b;

    .line 220
    .line 221
    iget-object v15, v11, Lcom/yelp/android/pz0/v;->a:Lcom/yelp/android/featurelib/chaos/ui/components/data/a;

    .line 222
    .line 223
    iget v3, v11, Lcom/yelp/android/pz0/v;->b:F

    .line 224
    .line 225
    invoke-direct {v13, v15, v3}, Lcom/yelp/android/featurelib/chaos/ui/components/data/b;-><init>(Lcom/yelp/android/featurelib/chaos/ui/components/data/a;F)V

    .line 226
    .line 227
    .line 228
    invoke-static {v13, v7}, Lcom/yelp/android/pz0/a;->a(Lcom/yelp/android/featurelib/chaos/ui/components/data/b;Landroid/content/Context;)I

    .line 229
    .line 230
    .line 231
    move-result v3

    .line 232
    invoke-static {v3}, Lcom/yelp/android/h4/m1;->b(I)J

    .line 233
    .line 234
    .line 235
    move-result-wide v1

    .line 236
    const/4 v7, 0x0

    .line 237
    invoke-virtual {v5, v7}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 238
    .line 239
    .line 240
    new-instance v3, Lcom/yelp/android/h4/k1;

    .line 241
    .line 242
    invoke-direct {v3, v1, v2}, Lcom/yelp/android/h4/k1;-><init>(J)V

    .line 243
    .line 244
    .line 245
    :goto_7
    if-eqz v11, :cond_e

    .line 246
    .line 247
    iget v1, v11, Lcom/yelp/android/pz0/v;->c:I

    .line 248
    .line 249
    int-to-float v1, v1

    .line 250
    new-instance v2, Lcom/yelp/android/d6/h;

    .line 251
    .line 252
    invoke-direct {v2, v1}, Lcom/yelp/android/d6/h;-><init>(F)V

    .line 253
    .line 254
    .line 255
    goto :goto_8

    .line 256
    :cond_e
    const/4 v2, 0x0

    .line 257
    :goto_8
    if-eqz v11, :cond_f

    .line 258
    .line 259
    iget-object v1, v11, Lcom/yelp/android/pz0/v;->d:Lcom/yelp/android/pz0/r;

    .line 260
    .line 261
    if-eqz v1, :cond_f

    .line 262
    .line 263
    iget v1, v1, Lcom/yelp/android/pz0/r;->a:I

    .line 264
    .line 265
    int-to-float v1, v1

    .line 266
    new-instance v7, Lcom/yelp/android/d6/h;

    .line 267
    .line 268
    invoke-direct {v7, v1}, Lcom/yelp/android/d6/h;-><init>(F)V

    .line 269
    .line 270
    .line 271
    move-object/from16 v22, v7

    .line 272
    .line 273
    goto :goto_9

    .line 274
    :cond_f
    const/16 v22, 0x0

    .line 275
    .line 276
    :goto_9
    if-eqz v11, :cond_10

    .line 277
    .line 278
    iget-object v1, v11, Lcom/yelp/android/pz0/v;->d:Lcom/yelp/android/pz0/r;

    .line 279
    .line 280
    if-eqz v1, :cond_10

    .line 281
    .line 282
    iget v1, v1, Lcom/yelp/android/pz0/r;->b:I

    .line 283
    .line 284
    int-to-float v1, v1

    .line 285
    new-instance v7, Lcom/yelp/android/d6/h;

    .line 286
    .line 287
    invoke-direct {v7, v1}, Lcom/yelp/android/d6/h;-><init>(F)V

    .line 288
    .line 289
    .line 290
    move-object/from16 v23, v7

    .line 291
    .line 292
    goto :goto_a

    .line 293
    :cond_10
    const/16 v23, 0x0

    .line 294
    .line 295
    :goto_a
    const-string v1, "$this$chaosShadow"

    .line 296
    .line 297
    invoke-static {v6, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    if-eqz v3, :cond_11

    .line 301
    .line 302
    if-eqz v2, :cond_11

    .line 303
    .line 304
    move-object/from16 v17, v6

    .line 305
    .line 306
    iget-wide v6, v3, Lcom/yelp/android/h4/k1;->a:J

    .line 307
    .line 308
    iget v1, v2, Lcom/yelp/android/d6/h;->a:F

    .line 309
    .line 310
    move/from16 v21, v1

    .line 311
    .line 312
    move-wide/from16 v18, v6

    .line 313
    .line 314
    invoke-static/range {v17 .. v23}, Lcom/yelp/android/ot0/e;->a(Lcom/yelp/android/a4/l;JLcom/yelp/android/o2/g;FLcom/yelp/android/d6/h;Lcom/yelp/android/d6/h;)Lcom/yelp/android/a4/l;

    .line 315
    .line 316
    .line 317
    move-result-object v6

    .line 318
    move-object/from16 v18, v6

    .line 319
    .line 320
    goto :goto_b

    .line 321
    :cond_11
    move-object/from16 v17, v6

    .line 322
    .line 323
    move-object/from16 v18, v17

    .line 324
    .line 325
    :goto_b
    iget-object v1, v12, Lcom/yelp/android/cz0/b;->e:Lcom/yelp/android/featurelib/chaos/ui/components/data/b;

    .line 326
    .line 327
    invoke-static {v1, v5}, Lcom/yelp/android/x11/b;->b(Lcom/yelp/android/featurelib/chaos/ui/components/data/b;Lcom/yelp/android/l3/o;)J

    .line 328
    .line 329
    .line 330
    move-result-wide v19

    .line 331
    iget-object v1, v12, Lcom/yelp/android/cz0/b;->f:Lcom/yelp/android/featurelib/chaos/ui/components/data/b;

    .line 332
    .line 333
    invoke-static {v1, v5}, Lcom/yelp/android/x11/b;->b(Lcom/yelp/android/featurelib/chaos/ui/components/data/b;Lcom/yelp/android/l3/o;)J

    .line 334
    .line 335
    .line 336
    move-result-wide v21

    .line 337
    iget-object v1, v0, Lcom/yelp/android/h11/f;->b:Lcom/yelp/android/cz0/b;

    .line 338
    .line 339
    move-object/from16 v23, v1

    .line 340
    .line 341
    invoke-static/range {v18 .. v23}, Lcom/yelp/android/uy0/s;->a(Lcom/yelp/android/a4/l;JJLcom/yelp/android/cz0/b;)Lcom/yelp/android/a4/l;

    .line 342
    .line 343
    .line 344
    move-result-object v1

    .line 345
    iget-object v2, v0, Lcom/yelp/android/h11/f;->d:Lcom/yelp/android/pz0/u;

    .line 346
    .line 347
    invoke-static {v1, v2, v8}, Lcom/yelp/android/uy0/s;->f(Lcom/yelp/android/a4/l;Lcom/yelp/android/pz0/u;Landroidx/compose/ui/unit/LayoutDirection;)Lcom/yelp/android/a4/l;

    .line 348
    .line 349
    .line 350
    move-result-object v1

    .line 351
    invoke-static {v9}, Lcom/yelp/android/h11/e;->c(Lcom/yelp/android/featurelib/chaos/ui/components/HorizontalAlignment;)Lcom/yelp/android/a4/f$a;

    .line 352
    .line 353
    .line 354
    move-result-object v2

    .line 355
    sget-object v3, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$k;

    .line 356
    .line 357
    const/4 v7, 0x0

    .line 358
    invoke-static {v3, v2, v5, v7}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/foundation/layout/a$l;Lcom/yelp/android/a4/d$b;Lcom/yelp/android/l3/o;I)Landroidx/compose/foundation/layout/c;

    .line 359
    .line 360
    .line 361
    move-result-object v2

    .line 362
    iget-wide v6, v5, Lcom/yelp/android/l3/t;->T:J

    .line 363
    .line 364
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 365
    .line 366
    .line 367
    move-result v3

    .line 368
    invoke-virtual {v5}, Lcom/yelp/android/l3/t;->U()Lcom/yelp/android/l3/u2;

    .line 369
    .line 370
    .line 371
    move-result-object v6

    .line 372
    invoke-static {v1, v5}, Lcom/yelp/android/a4/i;->c(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)Lcom/yelp/android/a4/l;

    .line 373
    .line 374
    .line 375
    move-result-object v1

    .line 376
    sget-object v7, Lcom/yelp/android/a5/e;->f0:Lcom/yelp/android/a5/e$a;

    .line 377
    .line 378
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 379
    .line 380
    .line 381
    sget-object v7, Lcom/yelp/android/a5/e$a;->b:Landroidx/compose/ui/node/LayoutNode$a;

    .line 382
    .line 383
    invoke-virtual {v5}, Lcom/yelp/android/l3/t;->k()V

    .line 384
    .line 385
    .line 386
    iget-boolean v8, v5, Lcom/yelp/android/l3/t;->S:Z

    .line 387
    .line 388
    if-eqz v8, :cond_12

    .line 389
    .line 390
    invoke-virtual {v5, v7}, Lcom/yelp/android/l3/t;->e(Lcom/yelp/android/i72/a;)V

    .line 391
    .line 392
    .line 393
    goto :goto_c

    .line 394
    :cond_12
    invoke-virtual {v5}, Lcom/yelp/android/l3/t;->g()V

    .line 395
    .line 396
    .line 397
    :goto_c
    sget-object v7, Lcom/yelp/android/a5/e$a;->g:Lcom/yelp/android/a5/e$a$e;

    .line 398
    .line 399
    invoke-static {v7, v5, v2}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 400
    .line 401
    .line 402
    sget-object v2, Lcom/yelp/android/a5/e$a;->f:Lcom/yelp/android/a5/e$a$g;

    .line 403
    .line 404
    invoke-static {v2, v5, v6}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 405
    .line 406
    .line 407
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 408
    .line 409
    .line 410
    move-result-object v2

    .line 411
    sget-object v3, Lcom/yelp/android/a5/e$a;->j:Lcom/yelp/android/a5/e$a$b;

    .line 412
    .line 413
    invoke-static {v5, v2, v3}, Lcom/yelp/android/l3/c5;->a(Lcom/yelp/android/l3/o;Ljava/lang/Integer;Lcom/yelp/android/i72/p;)V

    .line 414
    .line 415
    .line 416
    sget-object v2, Lcom/yelp/android/a5/e$a;->k:Lcom/yelp/android/a5/e$a$a;

    .line 417
    .line 418
    invoke-static {v2, v5}, Lcom/yelp/android/l3/c5;->b(Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;)V

    .line 419
    .line 420
    .line 421
    sget-object v2, Lcom/yelp/android/a5/e$a;->d:Lcom/yelp/android/a5/e$a$f;

    .line 422
    .line 423
    invoke-static {v2, v5, v1}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 424
    .line 425
    .line 426
    const v1, -0xcdc39dc

    .line 427
    .line 428
    .line 429
    invoke-virtual {v5, v1}, Lcom/yelp/android/l3/t;->q(I)V

    .line 430
    .line 431
    .line 432
    iget-object v1, v0, Lcom/yelp/android/h11/f;->a:Lcom/yelp/android/ea2/b;

    .line 433
    .line 434
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 435
    .line 436
    .line 437
    move-result-object v1

    .line 438
    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 439
    .line 440
    .line 441
    move-result v2

    .line 442
    if-eqz v2, :cond_16

    .line 443
    .line 444
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    move-result-object v2

    .line 448
    check-cast v2, Lcom/yelp/android/uy0/b;

    .line 449
    .line 450
    instance-of v3, v2, Lcom/yelp/android/t01/g;

    .line 451
    .line 452
    if-eqz v3, :cond_14

    .line 453
    .line 454
    move-object v3, v2

    .line 455
    check-cast v3, Lcom/yelp/android/t01/g;

    .line 456
    .line 457
    iget-object v6, v3, Lcom/yelp/android/t01/g;->a:Lcom/yelp/android/featurelib/chaos/ui/components/separator/ChaosSeparatorAxis;

    .line 458
    .line 459
    sget-object v7, Lcom/yelp/android/featurelib/chaos/ui/components/separator/ChaosSeparatorAxis;->VERTICAL:Lcom/yelp/android/featurelib/chaos/ui/components/separator/ChaosSeparatorAxis;

    .line 460
    .line 461
    if-ne v6, v7, :cond_13

    .line 462
    .line 463
    iget-object v6, v3, Lcom/yelp/android/t01/g;->b:Ljava/lang/Integer;

    .line 464
    .line 465
    if-nez v6, :cond_13

    .line 466
    .line 467
    const/4 v6, 0x1

    .line 468
    goto :goto_e

    .line 469
    :cond_13
    const/4 v6, 0x0

    .line 470
    :goto_e
    if-eqz v6, :cond_14

    .line 471
    .line 472
    const v2, 0xd9422cd

    .line 473
    .line 474
    .line 475
    invoke-virtual {v5, v2}, Lcom/yelp/android/l3/t;->q(I)V

    .line 476
    .line 477
    .line 478
    iget-object v2, v3, Lcom/yelp/android/t01/g;->g:Lcom/yelp/android/t3/i;

    .line 479
    .line 480
    invoke-static {}, Lcom/yelp/android/f2/b0;->a()Lcom/yelp/android/a4/l;

    .line 481
    .line 482
    .line 483
    move-result-object v3

    .line 484
    invoke-virtual {v2, v3, v5, v4}, Lcom/yelp/android/t3/i;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 485
    .line 486
    .line 487
    const/4 v7, 0x0

    .line 488
    invoke-virtual {v5, v7}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 489
    .line 490
    .line 491
    goto :goto_d

    .line 492
    :cond_14
    instance-of v3, v2, Lcom/yelp/android/uy0/l;

    .line 493
    .line 494
    if-eqz v3, :cond_15

    .line 495
    .line 496
    const v3, 0xd961577

    .line 497
    .line 498
    .line 499
    invoke-virtual {v5, v3}, Lcom/yelp/android/l3/t;->q(I)V

    .line 500
    .line 501
    .line 502
    check-cast v2, Lcom/yelp/android/uy0/l;

    .line 503
    .line 504
    invoke-interface {v2}, Lcom/yelp/android/uy0/l;->a()Lcom/yelp/android/t3/i;

    .line 505
    .line 506
    .line 507
    move-result-object v2

    .line 508
    invoke-static {v14}, Lcom/yelp/android/h11/e;->c(Lcom/yelp/android/featurelib/chaos/ui/components/HorizontalAlignment;)Lcom/yelp/android/a4/f$a;

    .line 509
    .line 510
    .line 511
    move-result-object v3

    .line 512
    new-instance v6, Lcom/yelp/android/f2/c1;

    .line 513
    .line 514
    invoke-direct {v6, v3}, Lcom/yelp/android/f2/c1;-><init>(Lcom/yelp/android/a4/f$a;)V

    .line 515
    .line 516
    .line 517
    invoke-static {v6, v9, v14}, Lcom/yelp/android/h11/e;->d(Lcom/yelp/android/a4/l;Lcom/yelp/android/featurelib/chaos/ui/components/HorizontalAlignment;Lcom/yelp/android/featurelib/chaos/ui/components/HorizontalAlignment;)Lcom/yelp/android/a4/l;

    .line 518
    .line 519
    .line 520
    move-result-object v3

    .line 521
    invoke-virtual {v2, v3, v5, v4}, Lcom/yelp/android/t3/i;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 522
    .line 523
    .line 524
    const/4 v7, 0x0

    .line 525
    invoke-virtual {v5, v7}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 526
    .line 527
    .line 528
    goto :goto_d

    .line 529
    :cond_15
    const v3, 0xd9eb428

    .line 530
    .line 531
    .line 532
    invoke-virtual {v5, v3}, Lcom/yelp/android/l3/t;->q(I)V

    .line 533
    .line 534
    .line 535
    const v3, 0x5b473ba4

    .line 536
    .line 537
    .line 538
    invoke-virtual {v5, v3, v2}, Lcom/yelp/android/l3/t;->L(ILjava/lang/Object;)V

    .line 539
    .line 540
    .line 541
    invoke-interface {v2, v14}, Lcom/yelp/android/uy0/b;->d(Lcom/yelp/android/featurelib/chaos/ui/components/HorizontalAlignment;)V

    .line 542
    .line 543
    .line 544
    invoke-interface {v2}, Lcom/yelp/android/uy0/b;->b()Lcom/yelp/android/e10/i;

    .line 545
    .line 546
    .line 547
    move-result-object v2

    .line 548
    invoke-static {v2}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 549
    .line 550
    .line 551
    move-result-object v2

    .line 552
    check-cast v2, Ljava/lang/Iterable;

    .line 553
    .line 554
    invoke-static {v2}, Lcom/yelp/android/ea2/a;->d(Ljava/lang/Iterable;)Lcom/yelp/android/ea2/b;

    .line 555
    .line 556
    .line 557
    move-result-object v2

    .line 558
    invoke-static {v14}, Lcom/yelp/android/h11/e;->c(Lcom/yelp/android/featurelib/chaos/ui/components/HorizontalAlignment;)Lcom/yelp/android/a4/f$a;

    .line 559
    .line 560
    .line 561
    move-result-object v3

    .line 562
    new-instance v6, Lcom/yelp/android/f2/c1;

    .line 563
    .line 564
    invoke-direct {v6, v3}, Lcom/yelp/android/f2/c1;-><init>(Lcom/yelp/android/a4/f$a;)V

    .line 565
    .line 566
    .line 567
    invoke-static {v6, v9, v14}, Lcom/yelp/android/h11/e;->d(Lcom/yelp/android/a4/l;Lcom/yelp/android/featurelib/chaos/ui/components/HorizontalAlignment;Lcom/yelp/android/featurelib/chaos/ui/components/HorizontalAlignment;)Lcom/yelp/android/a4/l;

    .line 568
    .line 569
    .line 570
    move-result-object v3

    .line 571
    const/4 v7, 0x0

    .line 572
    invoke-static {v2, v3, v5, v7}, Lcom/yelp/android/uy0/a;->a(Lcom/yelp/android/ea2/b;Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V

    .line 573
    .line 574
    .line 575
    invoke-virtual {v5, v7}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 576
    .line 577
    .line 578
    invoke-virtual {v5, v7}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 579
    .line 580
    .line 581
    goto/16 :goto_d

    .line 582
    .line 583
    :cond_16
    const/4 v7, 0x0

    .line 584
    invoke-virtual {v5, v7}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 585
    .line 586
    .line 587
    const/4 v1, 0x1

    .line 588
    invoke-virtual {v5, v1}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 589
    .line 590
    .line 591
    goto :goto_f

    .line 592
    :cond_17
    invoke-virtual {v5}, Lcom/yelp/android/l3/t;->l()V

    .line 593
    .line 594
    .line 595
    :goto_f
    invoke-virtual {v5}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 596
    .line 597
    .line 598
    move-result-object v1

    .line 599
    if-eqz v1, :cond_18

    .line 600
    .line 601
    new-instance v2, Lcom/yelp/android/h11/d;

    .line 602
    .line 603
    move/from16 v3, p3

    .line 604
    .line 605
    move/from16 v4, p4

    .line 606
    .line 607
    invoke-direct {v2, v0, v10, v3, v4}, Lcom/yelp/android/h11/d;-><init>(Lcom/yelp/android/h11/f;Lcom/yelp/android/a4/l;II)V

    .line 608
    .line 609
    .line 610
    iput-object v2, v1, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 611
    .line 612
    :cond_18
    return-void
.end method

.method public static final c(Lcom/yelp/android/featurelib/chaos/ui/components/HorizontalAlignment;)Lcom/yelp/android/a4/f$a;
    .locals 2

    .line 1
    sget-object v0, Lcom/yelp/android/h11/e$a;->b:[I

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    aget p0, v0, p0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    sget-object v1, Lcom/yelp/android/a4/d$a;->m:Lcom/yelp/android/a4/f$a;

    .line 11
    .line 12
    if-eq p0, v0, :cond_4

    .line 13
    .line 14
    const/4 v0, 0x2

    .line 15
    if-eq p0, v0, :cond_3

    .line 16
    .line 17
    const/4 v0, 0x3

    .line 18
    if-eq p0, v0, :cond_2

    .line 19
    .line 20
    const/4 v0, 0x4

    .line 21
    if-eq p0, v0, :cond_1

    .line 22
    .line 23
    const/4 v0, 0x5

    .line 24
    if-ne p0, v0, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 28
    .line 29
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 30
    .line 31
    .line 32
    throw p0

    .line 33
    :cond_1
    :goto_0
    return-object v1

    .line 34
    :cond_2
    sget-object p0, Lcom/yelp/android/a4/d$a;->n:Lcom/yelp/android/a4/f$a;

    .line 35
    .line 36
    return-object p0

    .line 37
    :cond_3
    sget-object p0, Lcom/yelp/android/a4/d$a;->o:Lcom/yelp/android/a4/f$a;

    .line 38
    .line 39
    return-object p0

    .line 40
    :cond_4
    return-object v1
.end method

.method public static final d(Lcom/yelp/android/a4/l;Lcom/yelp/android/featurelib/chaos/ui/components/HorizontalAlignment;Lcom/yelp/android/featurelib/chaos/ui/components/HorizontalAlignment;)Lcom/yelp/android/a4/l;
    .locals 2

    .line 1
    sget-object v0, Lcom/yelp/android/featurelib/chaos/ui/components/HorizontalAlignment;->FILL:Lcom/yelp/android/featurelib/chaos/ui/components/HorizontalAlignment;

    .line 2
    .line 3
    sget-object v1, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 4
    .line 5
    if-ne p2, v0, :cond_3

    .line 6
    .line 7
    sget-object p2, Lcom/yelp/android/h11/e$a;->b:[I

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    aget p1, p2, p1

    .line 14
    .line 15
    const/4 p2, 0x1

    .line 16
    if-eq p1, p2, :cond_2

    .line 17
    .line 18
    const/4 p2, 0x2

    .line 19
    if-eq p1, p2, :cond_2

    .line 20
    .line 21
    const/4 p2, 0x3

    .line 22
    if-eq p1, p2, :cond_2

    .line 23
    .line 24
    const/4 p2, 0x4

    .line 25
    if-eq p1, p2, :cond_1

    .line 26
    .line 27
    const/4 p2, 0x5

    .line 28
    if-ne p1, p2, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 32
    .line 33
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 34
    .line 35
    .line 36
    throw p0

    .line 37
    :cond_1
    :goto_0
    const/high16 p1, 0x3f800000    # 1.0f

    .line 38
    .line 39
    invoke-static {v1, p1}, Lcom/yelp/android/f2/e3;->d(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    goto :goto_1

    .line 44
    :cond_2
    sget-object p1, Landroidx/compose/foundation/layout/IntrinsicSize;->Max:Landroidx/compose/foundation/layout/IntrinsicSize;

    .line 45
    .line 46
    invoke-static {v1, p1}, Lcom/yelp/android/f2/p1;->b(Lcom/yelp/android/a4/l;Landroidx/compose/foundation/layout/IntrinsicSize;)Lcom/yelp/android/a4/l;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    :cond_3
    :goto_1
    invoke-interface {p0, v1}, Lcom/yelp/android/a4/l;->p(Lcom/yelp/android/a4/l;)Lcom/yelp/android/a4/l;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    return-object p0
.end method
