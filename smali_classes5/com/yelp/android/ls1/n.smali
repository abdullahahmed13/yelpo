.class public final Lcom/yelp/android/ls1/n;
.super Ljava/lang/Object;
.source "SpotlightAdOverflowModal.kt"


# direct methods
.method public static final a(Ljava/lang/String;Lcom/yelp/android/i72/a;Lcom/yelp/android/l3/o;I)V
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/yelp/android/i72/a<",
            "Lcom/yelp/android/v62/b0;",
            ">;",
            "Lcom/yelp/android/l3/o;",
            "I)V"
        }
    .end annotation

    .line 1
    move-object/from16 v13, p1

    .line 2
    .line 3
    move/from16 v14, p3

    .line 4
    .line 5
    const v1, 0x634ce113

    .line 6
    .line 7
    .line 8
    move-object/from16 v2, p2

    .line 9
    .line 10
    invoke-interface {v2, v1}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 11
    .line 12
    .line 13
    move-result-object v10

    .line 14
    invoke-virtual {v10, p0}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    const/4 v1, 0x4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v1, 0x2

    .line 23
    :goto_0
    or-int/2addr v1, v14

    .line 24
    invoke-virtual {v10, v13}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    const/16 v3, 0x20

    .line 29
    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    move v2, v3

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    const/16 v2, 0x10

    .line 35
    .line 36
    :goto_1
    or-int/2addr v1, v2

    .line 37
    and-int/lit8 v2, v1, 0x13

    .line 38
    .line 39
    const/16 v4, 0x12

    .line 40
    .line 41
    const/4 v5, 0x0

    .line 42
    const/4 v6, 0x1

    .line 43
    if-eq v2, v4, :cond_2

    .line 44
    .line 45
    move v2, v6

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    move v2, v5

    .line 48
    :goto_2
    and-int/lit8 v4, v1, 0x1

    .line 49
    .line 50
    invoke-virtual {v10, v4, v2}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_6

    .line 55
    .line 56
    and-int/lit8 v2, v1, 0x70

    .line 57
    .line 58
    if-ne v2, v3, :cond_3

    .line 59
    .line 60
    move v5, v6

    .line 61
    :cond_3
    invoke-virtual {v10}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    if-nez v5, :cond_4

    .line 66
    .line 67
    sget-object v3, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 68
    .line 69
    if-ne v2, v3, :cond_5

    .line 70
    .line 71
    :cond_4
    new-instance v2, Lcom/yelp/android/bc0/s;

    .line 72
    .line 73
    const/4 v3, 0x3

    .line 74
    invoke-direct {v2, v13, v3}, Lcom/yelp/android/bc0/s;-><init>(Ljava/lang/Object;I)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v10, v2}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    :cond_5
    check-cast v2, Lcom/yelp/android/i72/a;

    .line 81
    .line 82
    sget-object v3, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 83
    .line 84
    const/high16 v4, 0x3f800000    # 1.0f

    .line 85
    .line 86
    invoke-static {v3, v4}, Lcom/yelp/android/f2/e3;->d(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    const/4 v4, 0x6

    .line 91
    invoke-static {v10, v4}, Lcom/yelp/android/lt0/m;->f(Lcom/yelp/android/l3/o;I)Lcom/yelp/android/lt0/a;

    .line 92
    .line 93
    .line 94
    move-result-object v7

    .line 95
    and-int/lit8 v1, v1, 0xe

    .line 96
    .line 97
    or-int/lit16 v11, v1, 0x180

    .line 98
    .line 99
    const/16 v12, 0x378

    .line 100
    .line 101
    move-object v1, v2

    .line 102
    move-object v2, v3

    .line 103
    const/4 v3, 0x0

    .line 104
    const/4 v4, 0x0

    .line 105
    const/4 v5, 0x0

    .line 106
    const/4 v6, 0x0

    .line 107
    const/4 v8, 0x0

    .line 108
    const/4 v9, 0x0

    .line 109
    move-object v0, p0

    .line 110
    invoke-static/range {v0 .. v12}, Lcom/yelp/android/lt0/k;->b(Ljava/lang/String;Lcom/yelp/android/i72/a;Lcom/yelp/android/a4/l;ZZZLcom/yelp/android/d2/l;Lcom/yelp/android/lt0/a;Lcom/yelp/android/i72/p;Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;II)V

    .line 111
    .line 112
    .line 113
    goto :goto_3

    .line 114
    :cond_6
    invoke-virtual {v10}, Lcom/yelp/android/l3/t;->l()V

    .line 115
    .line 116
    .line 117
    :goto_3
    invoke-virtual {v10}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    if-eqz v1, :cond_7

    .line 122
    .line 123
    new-instance v2, Lcom/yelp/android/jt0/v6;

    .line 124
    .line 125
    invoke-direct {v2, v14, v13, p0}, Lcom/yelp/android/jt0/v6;-><init>(ILcom/yelp/android/i72/a;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    iput-object v2, v1, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 129
    .line 130
    :cond_7
    return-void
.end method

.method public static final b(Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/ComposeMediaGridState$f;Lcom/yelp/android/iz/k;Lcom/yelp/android/i72/a;Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V
    .locals 19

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
    const-string v0, "onHideSheet"

    .line 10
    .line 11
    invoke-static {v3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const v0, 0x3cefeef2

    .line 15
    .line 16
    .line 17
    move-object/from16 v4, p4

    .line 18
    .line 19
    invoke-interface {v4, v0}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0, v1}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    const/4 v6, 0x4

    .line 28
    if-eqz v4, :cond_0

    .line 29
    .line 30
    move v4, v6

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v4, 0x2

    .line 33
    :goto_0
    or-int/2addr v4, v5

    .line 34
    invoke-virtual {v0, v2}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v7

    .line 38
    const/16 v8, 0x20

    .line 39
    .line 40
    if-eqz v7, :cond_1

    .line 41
    .line 42
    move v7, v8

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const/16 v7, 0x10

    .line 45
    .line 46
    :goto_1
    or-int/2addr v4, v7

    .line 47
    invoke-virtual {v0, v3}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v7

    .line 51
    const/16 v9, 0x100

    .line 52
    .line 53
    if-eqz v7, :cond_2

    .line 54
    .line 55
    move v7, v9

    .line 56
    goto :goto_2

    .line 57
    :cond_2
    const/16 v7, 0x80

    .line 58
    .line 59
    :goto_2
    or-int/2addr v4, v7

    .line 60
    or-int/lit16 v4, v4, 0xc00

    .line 61
    .line 62
    and-int/lit16 v7, v4, 0x493

    .line 63
    .line 64
    const/16 v10, 0x492

    .line 65
    .line 66
    const/4 v11, 0x0

    .line 67
    const/4 v12, 0x1

    .line 68
    if-eq v7, v10, :cond_3

    .line 69
    .line 70
    move v7, v12

    .line 71
    goto :goto_3

    .line 72
    :cond_3
    move v7, v11

    .line 73
    :goto_3
    and-int/lit8 v10, v4, 0x1

    .line 74
    .line 75
    invoke-virtual {v0, v10, v7}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 76
    .line 77
    .line 78
    move-result v7

    .line 79
    if-eqz v7, :cond_b

    .line 80
    .line 81
    if-nez v1, :cond_4

    .line 82
    .line 83
    invoke-virtual {v0}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    if-eqz v0, :cond_c

    .line 88
    .line 89
    new-instance v4, Lcom/yelp/android/ls1/g;

    .line 90
    .line 91
    invoke-direct {v4, v1, v2, v3, v5}, Lcom/yelp/android/ls1/g;-><init>(Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/ComposeMediaGridState$f;Lcom/yelp/android/iz/k;Lcom/yelp/android/i72/a;I)V

    .line 92
    .line 93
    .line 94
    iput-object v4, v0, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 95
    .line 96
    return-void

    .line 97
    :cond_4
    invoke-virtual {v0}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v7

    .line 101
    sget-object v10, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 102
    .line 103
    if-ne v7, v10, :cond_5

    .line 104
    .line 105
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 106
    .line 107
    invoke-static {v7}, Lcom/yelp/android/l3/j4;->e(Ljava/lang/Object;)Lcom/yelp/android/l3/n2;

    .line 108
    .line 109
    .line 110
    move-result-object v7

    .line 111
    invoke-virtual {v0, v7}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    :cond_5
    check-cast v7, Lcom/yelp/android/l3/z1;

    .line 115
    .line 116
    and-int/lit8 v13, v4, 0x70

    .line 117
    .line 118
    if-ne v13, v8, :cond_6

    .line 119
    .line 120
    move v8, v12

    .line 121
    goto :goto_4

    .line 122
    :cond_6
    move v8, v11

    .line 123
    :goto_4
    and-int/lit8 v13, v4, 0xe

    .line 124
    .line 125
    if-ne v13, v6, :cond_7

    .line 126
    .line 127
    move v6, v12

    .line 128
    goto :goto_5

    .line 129
    :cond_7
    move v6, v11

    .line 130
    :goto_5
    or-int/2addr v6, v8

    .line 131
    and-int/lit16 v4, v4, 0x380

    .line 132
    .line 133
    if-ne v4, v9, :cond_8

    .line 134
    .line 135
    move v11, v12

    .line 136
    :cond_8
    or-int v4, v6, v11

    .line 137
    .line 138
    invoke-virtual {v0}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v6

    .line 142
    if-nez v4, :cond_9

    .line 143
    .line 144
    if-ne v6, v10, :cond_a

    .line 145
    .line 146
    :cond_9
    new-instance v6, Lcom/yelp/android/ls1/h;

    .line 147
    .line 148
    invoke-direct {v6, v3, v2, v7, v1}, Lcom/yelp/android/ls1/h;-><init>(Lcom/yelp/android/i72/a;Lcom/yelp/android/iz/k;Lcom/yelp/android/l3/z1;Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/ComposeMediaGridState$f;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0, v6}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    :cond_a
    check-cast v6, Lcom/yelp/android/i72/a;

    .line 155
    .line 156
    new-instance v4, Lcom/yelp/android/ls1/i;

    .line 157
    .line 158
    invoke-direct {v4, v3, v2, v7, v1}, Lcom/yelp/android/ls1/i;-><init>(Lcom/yelp/android/i72/a;Lcom/yelp/android/iz/k;Lcom/yelp/android/l3/z1;Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/ComposeMediaGridState$f;)V

    .line 159
    .line 160
    .line 161
    const v7, -0x55c2b85f

    .line 162
    .line 163
    .line 164
    invoke-static {v7, v4, v0}, Lcom/yelp/android/t3/j;->c(ILcom/yelp/android/v62/e;Lcom/yelp/android/l3/o;)Lcom/yelp/android/t3/i;

    .line 165
    .line 166
    .line 167
    move-result-object v15

    .line 168
    const v17, 0x30c00030

    .line 169
    .line 170
    .line 171
    const/16 v18, 0x17c

    .line 172
    .line 173
    sget-object v7, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 174
    .line 175
    const/4 v8, 0x0

    .line 176
    const/4 v9, 0x0

    .line 177
    const/4 v10, 0x0

    .line 178
    const/4 v11, 0x0

    .line 179
    const-wide/16 v12, 0x0

    .line 180
    .line 181
    const/4 v14, 0x0

    .line 182
    move-object/from16 v16, v0

    .line 183
    .line 184
    invoke-static/range {v6 .. v18}, Lcom/yelp/android/jt0/u;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/a4/l;Lcom/yelp/android/i72/p;Lcom/yelp/android/i72/l;Lcom/yelp/android/h3/w9;FJLkotlinx/coroutines/CoroutineScope;Lcom/yelp/android/t3/i;Lcom/yelp/android/l3/o;II)V

    .line 185
    .line 186
    .line 187
    move-object v4, v7

    .line 188
    goto :goto_6

    .line 189
    :cond_b
    move-object/from16 v16, v0

    .line 190
    .line 191
    invoke-virtual/range {v16 .. v16}, Lcom/yelp/android/l3/t;->l()V

    .line 192
    .line 193
    .line 194
    move-object/from16 v4, p3

    .line 195
    .line 196
    :goto_6
    invoke-virtual/range {v16 .. v16}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 197
    .line 198
    .line 199
    move-result-object v6

    .line 200
    if-eqz v6, :cond_c

    .line 201
    .line 202
    new-instance v0, Lcom/yelp/android/ls1/j;

    .line 203
    .line 204
    invoke-direct/range {v0 .. v5}, Lcom/yelp/android/ls1/j;-><init>(Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/ComposeMediaGridState$f;Lcom/yelp/android/iz/k;Lcom/yelp/android/i72/a;Lcom/yelp/android/a4/l;I)V

    .line 205
    .line 206
    .line 207
    iput-object v0, v6, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 208
    .line 209
    :cond_c
    return-void
.end method
