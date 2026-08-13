.class public final Lcom/yelp/android/xe0/g;
.super Ljava/lang/Object;
.source "BeenHereTabContent.kt"


# direct methods
.method public static final a(Lcom/yelp/android/collection/mylists/b$a;Lcom/yelp/android/collection/mylists/b$u;Lcom/yelp/android/iz/k;Lcom/yelp/android/h2/s0;Lcom/yelp/android/l3/o;I)V
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/collection/mylists/b$a;",
            "Lcom/yelp/android/collection/mylists/b$u;",
            "Lcom/yelp/android/iz/k;",
            "Lcom/yelp/android/h2/s0;",
            "Lcom/yelp/android/l3/o;",
            "I)V"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move/from16 v5, p5

    .line 8
    .line 9
    const v0, 0x7d533fd3

    .line 10
    .line 11
    .line 12
    move-object/from16 v4, p4

    .line 13
    .line 14
    invoke-interface {v4, v0}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    and-int/lit8 v4, v5, 0x6

    .line 19
    .line 20
    const/4 v6, 0x4

    .line 21
    if-nez v4, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    if-eqz v4, :cond_0

    .line 28
    .line 29
    move v4, v6

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v4, 0x2

    .line 32
    :goto_0
    or-int/2addr v4, v5

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v4, v5

    .line 35
    :goto_1
    and-int/lit8 v7, v5, 0x30

    .line 36
    .line 37
    const/16 v8, 0x20

    .line 38
    .line 39
    if-nez v7, :cond_3

    .line 40
    .line 41
    invoke-virtual {v0, v2}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v7

    .line 45
    if-eqz v7, :cond_2

    .line 46
    .line 47
    move v7, v8

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v7, 0x10

    .line 50
    .line 51
    :goto_2
    or-int/2addr v4, v7

    .line 52
    :cond_3
    and-int/lit16 v7, v5, 0x180

    .line 53
    .line 54
    const/16 v9, 0x100

    .line 55
    .line 56
    if-nez v7, :cond_5

    .line 57
    .line 58
    invoke-virtual {v0, v3}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v7

    .line 62
    if-eqz v7, :cond_4

    .line 63
    .line 64
    move v7, v9

    .line 65
    goto :goto_3

    .line 66
    :cond_4
    const/16 v7, 0x80

    .line 67
    .line 68
    :goto_3
    or-int/2addr v4, v7

    .line 69
    :cond_5
    and-int/lit16 v7, v5, 0xc00

    .line 70
    .line 71
    if-nez v7, :cond_7

    .line 72
    .line 73
    move-object/from16 v7, p3

    .line 74
    .line 75
    invoke-virtual {v0, v7}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v10

    .line 79
    if-eqz v10, :cond_6

    .line 80
    .line 81
    const/16 v10, 0x800

    .line 82
    .line 83
    goto :goto_4

    .line 84
    :cond_6
    const/16 v10, 0x400

    .line 85
    .line 86
    :goto_4
    or-int/2addr v4, v10

    .line 87
    goto :goto_5

    .line 88
    :cond_7
    move-object/from16 v7, p3

    .line 89
    .line 90
    :goto_5
    and-int/lit16 v10, v4, 0x493

    .line 91
    .line 92
    const/16 v11, 0x492

    .line 93
    .line 94
    const/4 v12, 0x0

    .line 95
    const/4 v13, 0x1

    .line 96
    if-eq v10, v11, :cond_8

    .line 97
    .line 98
    move v10, v13

    .line 99
    goto :goto_6

    .line 100
    :cond_8
    move v10, v12

    .line 101
    :goto_6
    and-int/lit8 v11, v4, 0x1

    .line 102
    .line 103
    invoke-virtual {v0, v11, v10}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 104
    .line 105
    .line 106
    move-result v10

    .line 107
    if-eqz v10, :cond_e

    .line 108
    .line 109
    sget-object v10, Lcom/yelp/android/f2/e3;->c:Lcom/yelp/android/f2/l0;

    .line 110
    .line 111
    and-int/lit8 v11, v4, 0x70

    .line 112
    .line 113
    if-ne v11, v8, :cond_9

    .line 114
    .line 115
    move v8, v13

    .line 116
    goto :goto_7

    .line 117
    :cond_9
    move v8, v12

    .line 118
    :goto_7
    and-int/lit16 v11, v4, 0x380

    .line 119
    .line 120
    if-ne v11, v9, :cond_a

    .line 121
    .line 122
    move v9, v13

    .line 123
    goto :goto_8

    .line 124
    :cond_a
    move v9, v12

    .line 125
    :goto_8
    or-int/2addr v8, v9

    .line 126
    and-int/lit8 v9, v4, 0xe

    .line 127
    .line 128
    if-ne v9, v6, :cond_b

    .line 129
    .line 130
    move v12, v13

    .line 131
    :cond_b
    or-int v6, v8, v12

    .line 132
    .line 133
    invoke-virtual {v0}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v8

    .line 137
    if-nez v6, :cond_c

    .line 138
    .line 139
    sget-object v6, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 140
    .line 141
    if-ne v8, v6, :cond_d

    .line 142
    .line 143
    :cond_c
    new-instance v8, Lcom/yelp/android/xe0/d;

    .line 144
    .line 145
    invoke-direct {v8, v2, v3, v1}, Lcom/yelp/android/xe0/d;-><init>(Lcom/yelp/android/collection/mylists/b$u;Lcom/yelp/android/iz/k;Lcom/yelp/android/collection/mylists/b$a;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0, v8}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    :cond_d
    move-object v15, v8

    .line 152
    check-cast v15, Lcom/yelp/android/i72/l;

    .line 153
    .line 154
    shr-int/lit8 v4, v4, 0x6

    .line 155
    .line 156
    and-int/lit8 v4, v4, 0x70

    .line 157
    .line 158
    or-int/lit8 v17, v4, 0x6

    .line 159
    .line 160
    const/16 v18, 0x1fc

    .line 161
    .line 162
    const/4 v8, 0x0

    .line 163
    const/4 v9, 0x0

    .line 164
    move-object v6, v10

    .line 165
    const/4 v10, 0x0

    .line 166
    const/4 v11, 0x0

    .line 167
    const/4 v12, 0x0

    .line 168
    const/4 v13, 0x0

    .line 169
    const/4 v14, 0x0

    .line 170
    move-object/from16 v16, v0

    .line 171
    .line 172
    invoke-static/range {v6 .. v18}, Lcom/yelp/android/h2/d;->a(Lcom/yelp/android/a4/l;Lcom/yelp/android/h2/s0;Lcom/yelp/android/f2/q2;ZLandroidx/compose/foundation/layout/a$l;Lcom/yelp/android/a4/d$b;Lcom/yelp/android/b2/u1;ZLcom/yelp/android/z1/h3;Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;II)V

    .line 173
    .line 174
    .line 175
    goto :goto_9

    .line 176
    :cond_e
    move-object/from16 v16, v0

    .line 177
    .line 178
    invoke-virtual/range {v16 .. v16}, Lcom/yelp/android/l3/t;->l()V

    .line 179
    .line 180
    .line 181
    :goto_9
    invoke-virtual/range {v16 .. v16}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 182
    .line 183
    .line 184
    move-result-object v6

    .line 185
    if-eqz v6, :cond_f

    .line 186
    .line 187
    new-instance v0, Lcom/yelp/android/xe0/e;

    .line 188
    .line 189
    move-object/from16 v4, p3

    .line 190
    .line 191
    invoke-direct/range {v0 .. v5}, Lcom/yelp/android/xe0/e;-><init>(Lcom/yelp/android/collection/mylists/b$a;Lcom/yelp/android/collection/mylists/b$u;Lcom/yelp/android/iz/k;Lcom/yelp/android/h2/s0;I)V

    .line 192
    .line 193
    .line 194
    iput-object v0, v6, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 195
    .line 196
    :cond_f
    return-void
.end method

.method public static final b(Lcom/yelp/android/h2/s0;Lcom/yelp/android/collection/mylists/b$a;Lcom/yelp/android/iz/k;Lcom/yelp/android/l3/o;I)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/h2/s0;",
            "Lcom/yelp/android/collection/mylists/b$a;",
            "Lcom/yelp/android/iz/k;",
            "Lcom/yelp/android/l3/o;",
            "I)V"
        }
    .end annotation

    .line 1
    const v0, 0x1b8bf103

    .line 2
    .line 3
    .line 4
    invoke-interface {p3, v0}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 5
    .line 6
    .line 7
    move-result-object p3

    .line 8
    and-int/lit8 v0, p4, 0x6

    .line 9
    .line 10
    const/4 v1, 0x4

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p3, p0}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    move v0, v1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x2

    .line 22
    :goto_0
    or-int/2addr v0, p4

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    move v0, p4

    .line 25
    :goto_1
    and-int/lit8 v2, p4, 0x30

    .line 26
    .line 27
    if-nez v2, :cond_3

    .line 28
    .line 29
    invoke-virtual {p3, p1}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    const/16 v2, 0x20

    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_2
    const/16 v2, 0x10

    .line 39
    .line 40
    :goto_2
    or-int/2addr v0, v2

    .line 41
    :cond_3
    and-int/lit16 v2, p4, 0x180

    .line 42
    .line 43
    const/16 v3, 0x100

    .line 44
    .line 45
    if-nez v2, :cond_5

    .line 46
    .line 47
    invoke-virtual {p3, p2}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-eqz v2, :cond_4

    .line 52
    .line 53
    move v2, v3

    .line 54
    goto :goto_3

    .line 55
    :cond_4
    const/16 v2, 0x80

    .line 56
    .line 57
    :goto_3
    or-int/2addr v0, v2

    .line 58
    :cond_5
    and-int/lit16 v2, v0, 0x93

    .line 59
    .line 60
    const/16 v4, 0x92

    .line 61
    .line 62
    const/4 v5, 0x0

    .line 63
    const/4 v6, 0x1

    .line 64
    if-eq v2, v4, :cond_6

    .line 65
    .line 66
    move v2, v6

    .line 67
    goto :goto_4

    .line 68
    :cond_6
    move v2, v5

    .line 69
    :goto_4
    and-int/lit8 v4, v0, 0x1

    .line 70
    .line 71
    invoke-virtual {p3, v4, v2}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    if-eqz v2, :cond_b

    .line 76
    .line 77
    invoke-static {p1, p3}, Lcom/yelp/android/l3/j4;->f(Ljava/lang/Object;Lcom/yelp/android/l3/o;)Lcom/yelp/android/l3/z1;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    and-int/lit8 v4, v0, 0xe

    .line 82
    .line 83
    if-ne v4, v1, :cond_7

    .line 84
    .line 85
    move v1, v6

    .line 86
    goto :goto_5

    .line 87
    :cond_7
    move v1, v5

    .line 88
    :goto_5
    invoke-virtual {p3, v2}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    or-int/2addr v1, v4

    .line 93
    and-int/lit16 v0, v0, 0x380

    .line 94
    .line 95
    if-ne v0, v3, :cond_8

    .line 96
    .line 97
    move v5, v6

    .line 98
    :cond_8
    or-int v0, v1, v5

    .line 99
    .line 100
    invoke-virtual {p3}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    if-nez v0, :cond_9

    .line 105
    .line 106
    sget-object v0, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 107
    .line 108
    if-ne v1, v0, :cond_a

    .line 109
    .line 110
    :cond_9
    new-instance v1, Lcom/yelp/android/xe0/g$a;

    .line 111
    .line 112
    const/4 v0, 0x0

    .line 113
    invoke-direct {v1, p0, p2, v2, v0}, Lcom/yelp/android/xe0/g$a;-><init>(Lcom/yelp/android/h2/s0;Lcom/yelp/android/iz/k;Lcom/yelp/android/l3/z1;Lkotlin/coroutines/Continuation;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p3, v1}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    :cond_a
    check-cast v1, Lcom/yelp/android/i72/p;

    .line 120
    .line 121
    invoke-static {v1, p3, p0}, Lcom/yelp/android/l3/a1;->e(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    goto :goto_6

    .line 125
    :cond_b
    invoke-virtual {p3}, Lcom/yelp/android/l3/t;->l()V

    .line 126
    .line 127
    .line 128
    :goto_6
    invoke-virtual {p3}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 129
    .line 130
    .line 131
    move-result-object p3

    .line 132
    if-eqz p3, :cond_c

    .line 133
    .line 134
    new-instance v0, Lcom/yelp/android/jr0/h;

    .line 135
    .line 136
    invoke-direct {v0, p0, p1, p2, p4}, Lcom/yelp/android/jr0/h;-><init>(Lcom/yelp/android/h2/s0;Lcom/yelp/android/collection/mylists/b$a;Lcom/yelp/android/iz/k;I)V

    .line 137
    .line 138
    .line 139
    iput-object v0, p3, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 140
    .line 141
    :cond_c
    return-void
.end method

.method public static final c(ILcom/yelp/android/a4/l;Lcom/yelp/android/iz/k;Lcom/yelp/android/l3/o;)V
    .locals 24

    .line 1
    move-object/from16 v3, p2

    .line 2
    .line 3
    const-string v1, "bus"

    .line 4
    .line 5
    invoke-static {v3, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const v1, 0x4fae4fcd

    .line 9
    .line 10
    .line 11
    move-object/from16 v2, p3

    .line 12
    .line 13
    invoke-interface {v2, v1}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 14
    .line 15
    .line 16
    move-result-object v14

    .line 17
    invoke-virtual {v14, v3}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const/4 v2, 0x4

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    move v1, v2

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v1, 0x2

    .line 27
    :goto_0
    or-int v1, p0, v1

    .line 28
    .line 29
    and-int/lit8 v4, v1, 0x13

    .line 30
    .line 31
    const/16 v5, 0x12

    .line 32
    .line 33
    const/4 v15, 0x1

    .line 34
    const/4 v6, 0x0

    .line 35
    if-eq v4, v5, :cond_1

    .line 36
    .line 37
    move v4, v15

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    move v4, v6

    .line 40
    :goto_1
    and-int/lit8 v5, v1, 0x1

    .line 41
    .line 42
    invoke-virtual {v14, v5, v4}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    if-eqz v4, :cond_15

    .line 47
    .line 48
    new-instance v4, Lcom/yelp/android/collection/mylists/b$a;

    .line 49
    .line 50
    invoke-direct {v4, v6}, Lcom/yelp/android/collection/mylists/b$a;-><init>(I)V

    .line 51
    .line 52
    .line 53
    shl-int/lit8 v5, v1, 0x3

    .line 54
    .line 55
    and-int/lit8 v5, v5, 0x70

    .line 56
    .line 57
    invoke-interface {v3, v4, v14, v5}, Lcom/yelp/android/iz/k;->M(Lcom/yelp/android/lz/a;Lcom/yelp/android/l3/o;I)Lcom/yelp/android/l3/w4;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    new-instance v7, Lcom/yelp/android/collection/mylists/b$u;

    .line 62
    .line 63
    invoke-direct {v7, v6, v6}, Lcom/yelp/android/collection/mylists/b$u;-><init>(IZ)V

    .line 64
    .line 65
    .line 66
    invoke-interface {v3, v7, v14, v5}, Lcom/yelp/android/iz/k;->M(Lcom/yelp/android/lz/a;Lcom/yelp/android/l3/o;I)Lcom/yelp/android/l3/w4;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    invoke-virtual {v14}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v7

    .line 74
    sget-object v8, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 75
    .line 76
    if-ne v7, v8, :cond_2

    .line 77
    .line 78
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 79
    .line 80
    invoke-static {v7}, Lcom/yelp/android/l3/j4;->e(Ljava/lang/Object;)Lcom/yelp/android/l3/n2;

    .line 81
    .line 82
    .line 83
    move-result-object v7

    .line 84
    invoke-virtual {v14, v7}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    :cond_2
    check-cast v7, Lcom/yelp/android/l3/z1;

    .line 88
    .line 89
    invoke-static {v14}, Lcom/yelp/android/h2/u0;->a(Lcom/yelp/android/l3/o;)Lcom/yelp/android/h2/s0;

    .line 90
    .line 91
    .line 92
    move-result-object v9

    .line 93
    invoke-static {v14}, Lcom/yelp/android/j3/r;->d(Lcom/yelp/android/l3/o;)Lcom/yelp/android/j3/y;

    .line 94
    .line 95
    .line 96
    move-result-object v18

    .line 97
    invoke-interface {v4}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v10

    .line 101
    check-cast v10, Lcom/yelp/android/collection/mylists/b$a;

    .line 102
    .line 103
    iget-object v10, v10, Lcom/yelp/android/collection/mylists/b$a;->a:Lcom/yelp/android/ea2/b;

    .line 104
    .line 105
    invoke-static {v10}, Lcom/yelp/android/w62/x;->T(Ljava/util/List;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v10

    .line 109
    check-cast v10, Lcom/yelp/android/af0/a;

    .line 110
    .line 111
    const/4 v11, 0x0

    .line 112
    if-eqz v10, :cond_3

    .line 113
    .line 114
    iget-object v10, v10, Lcom/yelp/android/af0/a;->a:Ljava/lang/String;

    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_3
    move-object v10, v11

    .line 118
    :goto_2
    invoke-static {v9, v10, v14, v6}, Lcom/yelp/android/ye0/v0;->a(Lcom/yelp/android/h2/s0;Ljava/lang/String;Lcom/yelp/android/l3/o;I)V

    .line 119
    .line 120
    .line 121
    invoke-interface {v4}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v10

    .line 125
    check-cast v10, Lcom/yelp/android/collection/mylists/b$a;

    .line 126
    .line 127
    iget-object v10, v10, Lcom/yelp/android/collection/mylists/b$a;->c:Lcom/yelp/android/collection/mylists/enums/LoadingState;

    .line 128
    .line 129
    invoke-interface {v4}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v12

    .line 133
    check-cast v12, Lcom/yelp/android/collection/mylists/b$a;

    .line 134
    .line 135
    iget-object v12, v12, Lcom/yelp/android/collection/mylists/b$a;->e:Lcom/yelp/android/collection/mylists/enums/MyListsErrorType;

    .line 136
    .line 137
    if-eqz v12, :cond_4

    .line 138
    .line 139
    move v12, v15

    .line 140
    goto :goto_3

    .line 141
    :cond_4
    move v12, v6

    .line 142
    :goto_3
    invoke-static {v9, v10, v12, v14, v6}, Lcom/yelp/android/ye0/v0;->b(Lcom/yelp/android/h2/s0;Lcom/yelp/android/collection/mylists/enums/LoadingState;ZLcom/yelp/android/l3/o;I)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v14, v4}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v10

    .line 149
    invoke-virtual {v14}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v12

    .line 153
    if-nez v10, :cond_5

    .line 154
    .line 155
    if-ne v12, v8, :cond_6

    .line 156
    .line 157
    :cond_5
    new-instance v12, Lcom/yelp/android/rs1/z;

    .line 158
    .line 159
    invoke-direct {v12, v15, v7, v4}, Lcom/yelp/android/rs1/z;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v14, v12}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    :cond_6
    check-cast v12, Lcom/yelp/android/i72/a;

    .line 166
    .line 167
    sget-object v10, Lcom/yelp/android/l3/a1;->a:Lcom/yelp/android/l3/x0;

    .line 168
    .line 169
    invoke-virtual {v14, v12}, Lcom/yelp/android/l3/t;->N(Lcom/yelp/android/i72/a;)V

    .line 170
    .line 171
    .line 172
    invoke-interface {v4}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v10

    .line 176
    check-cast v10, Lcom/yelp/android/collection/mylists/b$a;

    .line 177
    .line 178
    shl-int/lit8 v12, v1, 0x6

    .line 179
    .line 180
    and-int/lit16 v12, v12, 0x380

    .line 181
    .line 182
    invoke-static {v9, v10, v3, v14, v12}, Lcom/yelp/android/xe0/g;->b(Lcom/yelp/android/h2/s0;Lcom/yelp/android/collection/mylists/b$a;Lcom/yelp/android/iz/k;Lcom/yelp/android/l3/o;I)V

    .line 183
    .line 184
    .line 185
    invoke-interface {v5}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v10

    .line 189
    check-cast v10, Lcom/yelp/android/collection/mylists/b$u;

    .line 190
    .line 191
    iget-boolean v10, v10, Lcom/yelp/android/collection/mylists/b$u;->b:Z

    .line 192
    .line 193
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 194
    .line 195
    .line 196
    move-result-object v10

    .line 197
    invoke-interface {v5}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v13

    .line 201
    check-cast v13, Lcom/yelp/android/collection/mylists/b$u;

    .line 202
    .line 203
    iget v13, v13, Lcom/yelp/android/collection/mylists/b$u;->a:I

    .line 204
    .line 205
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 206
    .line 207
    .line 208
    move-result-object v13

    .line 209
    invoke-virtual {v14, v5}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    move-result v16

    .line 213
    and-int/lit8 v1, v1, 0xe

    .line 214
    .line 215
    if-ne v1, v2, :cond_7

    .line 216
    .line 217
    move/from16 v17, v15

    .line 218
    .line 219
    goto :goto_4

    .line 220
    :cond_7
    move/from16 v17, v6

    .line 221
    .line 222
    :goto_4
    or-int v16, v16, v17

    .line 223
    .line 224
    invoke-virtual {v14}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v6

    .line 228
    if-nez v16, :cond_8

    .line 229
    .line 230
    if-ne v6, v8, :cond_9

    .line 231
    .line 232
    :cond_8
    new-instance v6, Lcom/yelp/android/xe0/h;

    .line 233
    .line 234
    invoke-direct {v6, v3, v5, v11}, Lcom/yelp/android/xe0/h;-><init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/l3/w4;Lkotlin/coroutines/Continuation;)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v14, v6}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    :cond_9
    check-cast v6, Lcom/yelp/android/i72/p;

    .line 241
    .line 242
    invoke-static {v10, v13, v6, v14}, Lcom/yelp/android/l3/a1;->f(Ljava/lang/Object;Ljava/lang/Object;Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;)V

    .line 243
    .line 244
    .line 245
    invoke-interface {v7}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v6

    .line 249
    check-cast v6, Ljava/lang/Boolean;

    .line 250
    .line 251
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 252
    .line 253
    .line 254
    move-result v17

    .line 255
    if-ne v1, v2, :cond_a

    .line 256
    .line 257
    move v6, v15

    .line 258
    goto :goto_5

    .line 259
    :cond_a
    const/4 v6, 0x0

    .line 260
    :goto_5
    invoke-virtual {v14}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v10

    .line 264
    if-nez v6, :cond_b

    .line 265
    .line 266
    if-ne v10, v8, :cond_c

    .line 267
    .line 268
    :cond_b
    new-instance v10, Lcom/yelp/android/pi0/f;

    .line 269
    .line 270
    invoke-direct {v10, v3, v7, v15}, Lcom/yelp/android/pi0/f;-><init>(Ljava/lang/Object;Lcom/yelp/android/l3/w4;I)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v14, v10}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 274
    .line 275
    .line 276
    :cond_c
    move-object/from16 v20, v10

    .line 277
    .line 278
    check-cast v20, Lcom/yelp/android/i72/a;

    .line 279
    .line 280
    const/16 v21, 0xc

    .line 281
    .line 282
    const/16 v19, 0x0

    .line 283
    .line 284
    move-object/from16 v16, p1

    .line 285
    .line 286
    invoke-static/range {v16 .. v21}, Lcom/yelp/android/j3/r;->c(Lcom/yelp/android/a4/l;ZLcom/yelp/android/j3/y;ZLcom/yelp/android/i72/a;I)Lcom/yelp/android/a4/l;

    .line 287
    .line 288
    .line 289
    move-result-object v6

    .line 290
    sget-object v10, Lcom/yelp/android/a4/d$a;->a:Lcom/yelp/android/a4/f;

    .line 291
    .line 292
    const/4 v13, 0x0

    .line 293
    invoke-static {v10, v13}, Lcom/yelp/android/f2/n;->d(Lcom/yelp/android/a4/d;Z)Lcom/yelp/android/y4/z0;

    .line 294
    .line 295
    .line 296
    move-result-object v10

    .line 297
    move/from16 v16, v12

    .line 298
    .line 299
    iget-wide v11, v14, Lcom/yelp/android/l3/t;->T:J

    .line 300
    .line 301
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 302
    .line 303
    .line 304
    move-result v11

    .line 305
    invoke-virtual {v14}, Lcom/yelp/android/l3/t;->U()Lcom/yelp/android/l3/u2;

    .line 306
    .line 307
    .line 308
    move-result-object v12

    .line 309
    invoke-static {v6, v14}, Lcom/yelp/android/a4/i;->c(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)Lcom/yelp/android/a4/l;

    .line 310
    .line 311
    .line 312
    move-result-object v6

    .line 313
    sget-object v17, Lcom/yelp/android/a5/e;->f0:Lcom/yelp/android/a5/e$a;

    .line 314
    .line 315
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 316
    .line 317
    .line 318
    sget-object v13, Lcom/yelp/android/a5/e$a;->b:Landroidx/compose/ui/node/LayoutNode$a;

    .line 319
    .line 320
    invoke-virtual {v14}, Lcom/yelp/android/l3/t;->k()V

    .line 321
    .line 322
    .line 323
    iget-boolean v2, v14, Lcom/yelp/android/l3/t;->S:Z

    .line 324
    .line 325
    if-eqz v2, :cond_d

    .line 326
    .line 327
    invoke-virtual {v14, v13}, Lcom/yelp/android/l3/t;->e(Lcom/yelp/android/i72/a;)V

    .line 328
    .line 329
    .line 330
    goto :goto_6

    .line 331
    :cond_d
    invoke-virtual {v14}, Lcom/yelp/android/l3/t;->g()V

    .line 332
    .line 333
    .line 334
    :goto_6
    sget-object v2, Lcom/yelp/android/a5/e$a;->g:Lcom/yelp/android/a5/e$a$e;

    .line 335
    .line 336
    invoke-static {v2, v14, v10}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 337
    .line 338
    .line 339
    sget-object v10, Lcom/yelp/android/a5/e$a;->f:Lcom/yelp/android/a5/e$a$g;

    .line 340
    .line 341
    invoke-static {v10, v14, v12}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 342
    .line 343
    .line 344
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 345
    .line 346
    .line 347
    move-result-object v11

    .line 348
    sget-object v12, Lcom/yelp/android/a5/e$a;->j:Lcom/yelp/android/a5/e$a$b;

    .line 349
    .line 350
    invoke-static {v14, v11, v12}, Lcom/yelp/android/l3/c5;->a(Lcom/yelp/android/l3/o;Ljava/lang/Integer;Lcom/yelp/android/i72/p;)V

    .line 351
    .line 352
    .line 353
    sget-object v11, Lcom/yelp/android/a5/e$a;->k:Lcom/yelp/android/a5/e$a$a;

    .line 354
    .line 355
    invoke-static {v11, v14}, Lcom/yelp/android/l3/c5;->b(Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;)V

    .line 356
    .line 357
    .line 358
    sget-object v15, Lcom/yelp/android/a5/e$a;->d:Lcom/yelp/android/a5/e$a$f;

    .line 359
    .line 360
    invoke-static {v15, v14, v6}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 361
    .line 362
    .line 363
    invoke-interface {v4}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v6

    .line 367
    check-cast v6, Lcom/yelp/android/collection/mylists/b$a;

    .line 368
    .line 369
    iget-object v6, v6, Lcom/yelp/android/collection/mylists/b$a;->e:Lcom/yelp/android/collection/mylists/enums/MyListsErrorType;

    .line 370
    .line 371
    invoke-interface {v4}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v21

    .line 375
    move-object/from16 v22, v4

    .line 376
    .line 377
    move-object/from16 v4, v21

    .line 378
    .line 379
    check-cast v4, Lcom/yelp/android/collection/mylists/b$a;

    .line 380
    .line 381
    iget-object v4, v4, Lcom/yelp/android/collection/mylists/b$a;->c:Lcom/yelp/android/collection/mylists/enums/LoadingState;

    .line 382
    .line 383
    move-object/from16 v21, v5

    .line 384
    .line 385
    sget-object v5, Lcom/yelp/android/collection/mylists/enums/LoadingState;->LOADING:Lcom/yelp/android/collection/mylists/enums/LoadingState;

    .line 386
    .line 387
    move-object/from16 v23, v7

    .line 388
    .line 389
    sget-object v7, Lcom/yelp/android/a4/d$a;->e:Lcom/yelp/android/a4/f;

    .line 390
    .line 391
    if-ne v4, v5, :cond_f

    .line 392
    .line 393
    invoke-interface/range {v23 .. v23}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v4

    .line 397
    check-cast v4, Ljava/lang/Boolean;

    .line 398
    .line 399
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 400
    .line 401
    .line 402
    move-result v4

    .line 403
    if-nez v4, :cond_f

    .line 404
    .line 405
    const v1, 0x3d8689b0

    .line 406
    .line 407
    .line 408
    invoke-virtual {v14, v1}, Lcom/yelp/android/l3/t;->q(I)V

    .line 409
    .line 410
    .line 411
    sget-object v1, Lcom/yelp/android/f2/e3;->c:Lcom/yelp/android/f2/l0;

    .line 412
    .line 413
    const/4 v4, 0x0

    .line 414
    invoke-static {v7, v4}, Lcom/yelp/android/f2/n;->d(Lcom/yelp/android/a4/d;Z)Lcom/yelp/android/y4/z0;

    .line 415
    .line 416
    .line 417
    move-result-object v5

    .line 418
    iget-wide v6, v14, Lcom/yelp/android/l3/t;->T:J

    .line 419
    .line 420
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 421
    .line 422
    .line 423
    move-result v6

    .line 424
    invoke-virtual {v14}, Lcom/yelp/android/l3/t;->U()Lcom/yelp/android/l3/u2;

    .line 425
    .line 426
    .line 427
    move-result-object v7

    .line 428
    invoke-static {v1, v14}, Lcom/yelp/android/a4/i;->c(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)Lcom/yelp/android/a4/l;

    .line 429
    .line 430
    .line 431
    move-result-object v1

    .line 432
    invoke-virtual {v14}, Lcom/yelp/android/l3/t;->k()V

    .line 433
    .line 434
    .line 435
    iget-boolean v8, v14, Lcom/yelp/android/l3/t;->S:Z

    .line 436
    .line 437
    if-eqz v8, :cond_e

    .line 438
    .line 439
    invoke-virtual {v14, v13}, Lcom/yelp/android/l3/t;->e(Lcom/yelp/android/i72/a;)V

    .line 440
    .line 441
    .line 442
    goto :goto_7

    .line 443
    :cond_e
    invoke-virtual {v14}, Lcom/yelp/android/l3/t;->g()V

    .line 444
    .line 445
    .line 446
    :goto_7
    invoke-static {v2, v14, v5}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 447
    .line 448
    .line 449
    invoke-static {v10, v14, v7}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 450
    .line 451
    .line 452
    invoke-static {v6, v14, v12, v14, v11}, Lcom/yelp/android/a2/p;->a(ILcom/yelp/android/l3/t;Lcom/yelp/android/a5/e$a$b;Lcom/yelp/android/l3/t;Lcom/yelp/android/a5/e$a$a;)V

    .line 453
    .line 454
    .line 455
    invoke-static {v15, v14, v1}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 456
    .line 457
    .line 458
    const/4 v7, 0x0

    .line 459
    const/16 v8, 0x3f

    .line 460
    .line 461
    move v13, v4

    .line 462
    const/4 v4, 0x0

    .line 463
    const/4 v5, 0x0

    .line 464
    const/4 v6, 0x0

    .line 465
    const-wide/16 v9, 0x0

    .line 466
    .line 467
    const-wide/16 v11, 0x0

    .line 468
    .line 469
    move v1, v13

    .line 470
    const/4 v13, 0x0

    .line 471
    invoke-static/range {v4 .. v14}, Lcom/yelp/android/h3/m7;->a(FFIIIJJLcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)V

    .line 472
    .line 473
    .line 474
    const/4 v2, 0x1

    .line 475
    invoke-virtual {v14, v2}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 476
    .line 477
    .line 478
    invoke-virtual {v14, v1}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 479
    .line 480
    .line 481
    :goto_8
    move-object v0, v3

    .line 482
    goto/16 :goto_b

    .line 483
    .line 484
    :cond_f
    const/4 v4, 0x0

    .line 485
    if-eqz v6, :cond_14

    .line 486
    .line 487
    invoke-interface/range {v22 .. v22}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 488
    .line 489
    .line 490
    move-result-object v5

    .line 491
    check-cast v5, Lcom/yelp/android/collection/mylists/b$a;

    .line 492
    .line 493
    iget-object v5, v5, Lcom/yelp/android/collection/mylists/b$a;->a:Lcom/yelp/android/ea2/b;

    .line 494
    .line 495
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 496
    .line 497
    .line 498
    move-result v5

    .line 499
    if-eqz v5, :cond_14

    .line 500
    .line 501
    const v5, 0x3d8a112b

    .line 502
    .line 503
    .line 504
    invoke-virtual {v14, v5}, Lcom/yelp/android/l3/t;->q(I)V

    .line 505
    .line 506
    .line 507
    sget-object v5, Lcom/yelp/android/f2/e3;->c:Lcom/yelp/android/f2/l0;

    .line 508
    .line 509
    invoke-static {v7, v4}, Lcom/yelp/android/f2/n;->d(Lcom/yelp/android/a4/d;Z)Lcom/yelp/android/y4/z0;

    .line 510
    .line 511
    .line 512
    move-result-object v7

    .line 513
    move-object v9, v5

    .line 514
    iget-wide v4, v14, Lcom/yelp/android/l3/t;->T:J

    .line 515
    .line 516
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 517
    .line 518
    .line 519
    move-result v4

    .line 520
    invoke-virtual {v14}, Lcom/yelp/android/l3/t;->U()Lcom/yelp/android/l3/u2;

    .line 521
    .line 522
    .line 523
    move-result-object v5

    .line 524
    invoke-static {v9, v14}, Lcom/yelp/android/a4/i;->c(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)Lcom/yelp/android/a4/l;

    .line 525
    .line 526
    .line 527
    move-result-object v9

    .line 528
    invoke-virtual {v14}, Lcom/yelp/android/l3/t;->k()V

    .line 529
    .line 530
    .line 531
    iget-boolean v0, v14, Lcom/yelp/android/l3/t;->S:Z

    .line 532
    .line 533
    if-eqz v0, :cond_10

    .line 534
    .line 535
    invoke-virtual {v14, v13}, Lcom/yelp/android/l3/t;->e(Lcom/yelp/android/i72/a;)V

    .line 536
    .line 537
    .line 538
    goto :goto_9

    .line 539
    :cond_10
    invoke-virtual {v14}, Lcom/yelp/android/l3/t;->g()V

    .line 540
    .line 541
    .line 542
    :goto_9
    invoke-static {v2, v14, v7}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 543
    .line 544
    .line 545
    invoke-static {v10, v14, v5}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 546
    .line 547
    .line 548
    invoke-static {v4, v14, v12, v14, v11}, Lcom/yelp/android/a2/p;->a(ILcom/yelp/android/l3/t;Lcom/yelp/android/a5/e$a$b;Lcom/yelp/android/l3/t;Lcom/yelp/android/a5/e$a$a;)V

    .line 549
    .line 550
    .line 551
    invoke-static {v15, v14, v9}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 552
    .line 553
    .line 554
    const/4 v0, 0x4

    .line 555
    if-ne v1, v0, :cond_11

    .line 556
    .line 557
    const/4 v0, 0x1

    .line 558
    goto :goto_a

    .line 559
    :cond_11
    const/4 v0, 0x0

    .line 560
    :goto_a
    invoke-virtual {v14}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 561
    .line 562
    .line 563
    move-result-object v1

    .line 564
    if-nez v0, :cond_12

    .line 565
    .line 566
    if-ne v1, v8, :cond_13

    .line 567
    .line 568
    :cond_12
    new-instance v1, Lcom/yelp/android/bi0/i;

    .line 569
    .line 570
    const/4 v0, 0x3

    .line 571
    invoke-direct {v1, v3, v0}, Lcom/yelp/android/bi0/i;-><init>(Ljava/lang/Object;I)V

    .line 572
    .line 573
    .line 574
    invoke-virtual {v14, v1}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 575
    .line 576
    .line 577
    :cond_13
    check-cast v1, Lcom/yelp/android/i72/a;

    .line 578
    .line 579
    const/4 v4, 0x0

    .line 580
    const/4 v13, 0x0

    .line 581
    invoke-static {v6, v1, v13, v14, v4}, Lcom/yelp/android/we0/v0;->a(Lcom/yelp/android/collection/mylists/enums/MyListsErrorType;Lcom/yelp/android/i72/a;Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V

    .line 582
    .line 583
    .line 584
    const/4 v2, 0x1

    .line 585
    invoke-virtual {v14, v2}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 586
    .line 587
    .line 588
    invoke-virtual {v14, v4}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 589
    .line 590
    .line 591
    goto :goto_8

    .line 592
    :cond_14
    const v0, 0x3d8e8bce

    .line 593
    .line 594
    .line 595
    invoke-virtual {v14, v0}, Lcom/yelp/android/l3/t;->q(I)V

    .line 596
    .line 597
    .line 598
    invoke-interface/range {v22 .. v22}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 599
    .line 600
    .line 601
    move-result-object v0

    .line 602
    move-object v1, v0

    .line 603
    check-cast v1, Lcom/yelp/android/collection/mylists/b$a;

    .line 604
    .line 605
    invoke-interface/range {v21 .. v21}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 606
    .line 607
    .line 608
    move-result-object v0

    .line 609
    move-object v2, v0

    .line 610
    check-cast v2, Lcom/yelp/android/collection/mylists/b$u;

    .line 611
    .line 612
    move v13, v4

    .line 613
    move-object v4, v9

    .line 614
    move-object v5, v14

    .line 615
    move/from16 v6, v16

    .line 616
    .line 617
    invoke-static/range {v1 .. v6}, Lcom/yelp/android/xe0/g;->a(Lcom/yelp/android/collection/mylists/b$a;Lcom/yelp/android/collection/mylists/b$u;Lcom/yelp/android/iz/k;Lcom/yelp/android/h2/s0;Lcom/yelp/android/l3/o;I)V

    .line 618
    .line 619
    .line 620
    move-object v0, v3

    .line 621
    invoke-virtual {v14, v13}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 622
    .line 623
    .line 624
    :goto_b
    sget-object v2, Lcom/yelp/android/j3/k;->a:Lcom/yelp/android/j3/k;

    .line 625
    .line 626
    invoke-interface/range {v23 .. v23}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 627
    .line 628
    .line 629
    move-result-object v1

    .line 630
    check-cast v1, Ljava/lang/Boolean;

    .line 631
    .line 632
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 633
    .line 634
    .line 635
    move-result v4

    .line 636
    sget-object v1, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 637
    .line 638
    sget-object v3, Lcom/yelp/android/a4/d$a;->b:Lcom/yelp/android/a4/f;

    .line 639
    .line 640
    sget-object v5, Lcom/yelp/android/f2/t;->a:Lcom/yelp/android/f2/t;

    .line 641
    .line 642
    invoke-virtual {v5, v1, v3}, Lcom/yelp/android/f2/t;->c(Lcom/yelp/android/a4/l;Lcom/yelp/android/a4/d;)Lcom/yelp/android/a4/l;

    .line 643
    .line 644
    .line 645
    move-result-object v5

    .line 646
    const/4 v10, 0x0

    .line 647
    const/4 v12, 0x0

    .line 648
    const-wide/16 v6, 0x0

    .line 649
    .line 650
    const-wide/16 v8, 0x0

    .line 651
    .line 652
    move-object v11, v14

    .line 653
    move-object/from16 v3, v18

    .line 654
    .line 655
    invoke-virtual/range {v2 .. v12}, Lcom/yelp/android/j3/k;->a(Lcom/yelp/android/j3/y;ZLcom/yelp/android/a4/l;JJFLcom/yelp/android/l3/o;I)V

    .line 656
    .line 657
    .line 658
    const/4 v2, 0x1

    .line 659
    invoke-virtual {v14, v2}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 660
    .line 661
    .line 662
    goto :goto_c

    .line 663
    :cond_15
    move-object v0, v3

    .line 664
    invoke-virtual {v14}, Lcom/yelp/android/l3/t;->l()V

    .line 665
    .line 666
    .line 667
    :goto_c
    invoke-virtual {v14}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 668
    .line 669
    .line 670
    move-result-object v1

    .line 671
    if-eqz v1, :cond_16

    .line 672
    .line 673
    new-instance v2, Lcom/yelp/android/xe0/c;

    .line 674
    .line 675
    move/from16 v3, p0

    .line 676
    .line 677
    move-object/from16 v4, p1

    .line 678
    .line 679
    invoke-direct {v2, v3, v4, v0}, Lcom/yelp/android/xe0/c;-><init>(ILcom/yelp/android/a4/l;Lcom/yelp/android/iz/k;)V

    .line 680
    .line 681
    .line 682
    iput-object v2, v1, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 683
    .line 684
    :cond_16
    return-void
.end method
