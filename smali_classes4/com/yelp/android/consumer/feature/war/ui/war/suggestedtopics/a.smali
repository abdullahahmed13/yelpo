.class public final Lcom/yelp/android/consumer/feature/war/ui/war/suggestedtopics/a;
.super Ljava/lang/Object;
.source "WarSuggestedTopics.kt"


# direct methods
.method public static final a(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V
    .locals 9

    .line 1
    const v0, 0x4533275f

    .line 2
    .line 3
    .line 4
    invoke-interface {p1, v0}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 5
    .line 6
    .line 7
    move-result-object v6

    .line 8
    and-int/lit8 p1, p2, 0x3

    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    if-eq p1, v0, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p1, 0x0

    .line 16
    :goto_0
    and-int/lit8 v0, p2, 0x1

    .line 17
    .line 18
    invoke-virtual {v6, v0, p1}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    const p1, 0x7f0605de

    .line 25
    .line 26
    .line 27
    invoke-static {v6, p1}, Lcom/yelp/android/g5/a;->a(Lcom/yelp/android/l3/o;I)J

    .line 28
    .line 29
    .line 30
    move-result-wide v4

    .line 31
    const p1, 0x7f080507

    .line 32
    .line 33
    .line 34
    invoke-static {v6, p1}, Lcom/yelp/android/g5/h;->b(Lcom/yelp/android/l3/o;I)Lcom/yelp/android/n4/d;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    const/16 v7, 0x1b0

    .line 39
    .line 40
    const/4 v8, 0x0

    .line 41
    const/4 v2, 0x0

    .line 42
    move-object v3, p0

    .line 43
    invoke-static/range {v1 .. v8}, Lcom/yelp/android/h3/m2;->b(Lcom/yelp/android/n4/d;Ljava/lang/String;Lcom/yelp/android/a4/l;JLcom/yelp/android/l3/o;II)V

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    move-object v3, p0

    .line 48
    invoke-virtual {v6}, Lcom/yelp/android/l3/t;->l()V

    .line 49
    .line 50
    .line 51
    :goto_1
    invoke-virtual {v6}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    if-eqz p0, :cond_2

    .line 56
    .line 57
    new-instance p1, Lcom/yelp/android/ll0/g;

    .line 58
    .line 59
    invoke-direct {p1, v3, p2}, Lcom/yelp/android/ll0/g;-><init>(Lcom/yelp/android/a4/l;I)V

    .line 60
    .line 61
    .line 62
    iput-object p1, p0, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 63
    .line 64
    :cond_2
    return-void
.end method

.method public static final b(ILcom/yelp/android/l3/o;Ljava/lang/String;Z)V
    .locals 20

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    const v3, -0x7767f08d

    .line 8
    .line 9
    .line 10
    move-object/from16 v4, p1

    .line 11
    .line 12
    invoke-interface {v4, v3}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    invoke-virtual {v3, v1}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    if-eqz v4, :cond_0

    .line 21
    .line 22
    const/4 v4, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v4, 0x2

    .line 25
    :goto_0
    or-int/2addr v4, v0

    .line 26
    invoke-virtual {v3, v2}, Lcom/yelp/android/l3/t;->r(Z)Z

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    if-eqz v5, :cond_1

    .line 31
    .line 32
    const/16 v5, 0x20

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/16 v5, 0x10

    .line 36
    .line 37
    :goto_1
    or-int/2addr v4, v5

    .line 38
    and-int/lit8 v5, v4, 0x13

    .line 39
    .line 40
    const/16 v6, 0x12

    .line 41
    .line 42
    const/4 v7, 0x1

    .line 43
    if-eq v5, v6, :cond_2

    .line 44
    .line 45
    move v5, v7

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    const/4 v5, 0x0

    .line 48
    :goto_2
    and-int/2addr v4, v7

    .line 49
    invoke-virtual {v3, v4, v5}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    if-eqz v4, :cond_5

    .line 54
    .line 55
    const v4, 0x7f0705b6

    .line 56
    .line 57
    .line 58
    invoke-static {v3, v4}, Lcom/yelp/android/g5/e;->a(Lcom/yelp/android/l3/o;I)F

    .line 59
    .line 60
    .line 61
    move-result v8

    .line 62
    const/4 v9, 0x0

    .line 63
    const/16 v10, 0xb

    .line 64
    .line 65
    sget-object v5, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 66
    .line 67
    const/4 v6, 0x0

    .line 68
    const/4 v7, 0x0

    .line 69
    invoke-static/range {v5 .. v10}, Lcom/yelp/android/f2/n2;->k(Lcom/yelp/android/a4/l;FFFFI)Lcom/yelp/android/a4/l;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    const-string v5, "TOPIC_TEST_TAG"

    .line 74
    .line 75
    invoke-static {v4, v5}, Lcom/yelp/android/b5/u3;->a(Lcom/yelp/android/a4/l;Ljava/lang/String;)Lcom/yelp/android/a4/l;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    if-eqz v2, :cond_3

    .line 80
    .line 81
    const v5, 0x7f0605da

    .line 82
    .line 83
    .line 84
    goto :goto_3

    .line 85
    :cond_3
    const v5, 0x7f0605d1

    .line 86
    .line 87
    .line 88
    :goto_3
    invoke-static {v3, v5}, Lcom/yelp/android/g5/a;->a(Lcom/yelp/android/l3/o;I)J

    .line 89
    .line 90
    .line 91
    move-result-wide v7

    .line 92
    if-eqz v2, :cond_4

    .line 93
    .line 94
    const v5, 0x7f0605de

    .line 95
    .line 96
    .line 97
    goto :goto_4

    .line 98
    :cond_4
    const v5, 0x7f0605d5

    .line 99
    .line 100
    .line 101
    :goto_4
    invoke-static {v3, v5}, Lcom/yelp/android/g5/a;->a(Lcom/yelp/android/l3/o;I)J

    .line 102
    .line 103
    .line 104
    move-result-wide v9

    .line 105
    new-instance v5, Lcom/yelp/android/pl0/c;

    .line 106
    .line 107
    invoke-direct {v5, v2}, Lcom/yelp/android/pl0/c;-><init>(Z)V

    .line 108
    .line 109
    .line 110
    const v6, -0x77a2c52c

    .line 111
    .line 112
    .line 113
    invoke-static {v6, v5, v3}, Lcom/yelp/android/t3/j;->c(ILcom/yelp/android/v62/e;Lcom/yelp/android/l3/o;)Lcom/yelp/android/t3/i;

    .line 114
    .line 115
    .line 116
    move-result-object v14

    .line 117
    new-instance v5, Lcom/yelp/android/oh0/g;

    .line 118
    .line 119
    const/4 v6, 0x1

    .line 120
    invoke-direct {v5, v1, v6}, Lcom/yelp/android/oh0/g;-><init>(Ljava/lang/Object;I)V

    .line 121
    .line 122
    .line 123
    const v6, 0x5ce27563

    .line 124
    .line 125
    .line 126
    invoke-static {v6, v5, v3}, Lcom/yelp/android/t3/j;->c(ILcom/yelp/android/v62/e;Lcom/yelp/android/l3/o;)Lcom/yelp/android/t3/i;

    .line 127
    .line 128
    .line 129
    move-result-object v15

    .line 130
    const/16 v18, 0x6

    .line 131
    .line 132
    const/16 v19, 0x2e6

    .line 133
    .line 134
    const/4 v5, 0x0

    .line 135
    const/4 v6, 0x0

    .line 136
    const/4 v11, 0x0

    .line 137
    const/4 v12, 0x0

    .line 138
    const/4 v13, 0x0

    .line 139
    const/high16 v17, 0x6000000

    .line 140
    .line 141
    move-object/from16 v16, v3

    .line 142
    .line 143
    invoke-static/range {v4 .. v19}, Lcom/yelp/android/jt0/g3;->b(Lcom/yelp/android/a4/l;Lcom/yelp/android/f2/q2;Lcom/yelp/android/h4/r2;JJLcom/yelp/android/z1/x0;FLcom/yelp/android/cookbook/BadgeSize;Lcom/yelp/android/i72/p;Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;III)V

    .line 144
    .line 145
    .line 146
    goto :goto_5

    .line 147
    :cond_5
    move-object/from16 v16, v3

    .line 148
    .line 149
    invoke-virtual/range {v16 .. v16}, Lcom/yelp/android/l3/t;->l()V

    .line 150
    .line 151
    .line 152
    :goto_5
    invoke-virtual/range {v16 .. v16}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    if-eqz v3, :cond_6

    .line 157
    .line 158
    new-instance v4, Lcom/yelp/android/pl0/d;

    .line 159
    .line 160
    invoke-direct {v4, v1, v0, v2}, Lcom/yelp/android/pl0/d;-><init>(Ljava/lang/String;IZ)V

    .line 161
    .line 162
    .line 163
    iput-object v4, v3, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 164
    .line 165
    :cond_6
    return-void
.end method

.method public static final c(Lcom/yelp/android/iz/k;Lcom/yelp/android/a4/l;Lcom/yelp/android/uk0/w;Lcom/yelp/android/l3/o;I)V
    .locals 49

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    const-string v0, "bus"

    .line 6
    .line 7
    invoke-static {v1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const v0, 0x1562de98

    .line 11
    .line 12
    .line 13
    move-object/from16 v3, p3

    .line 14
    .line 15
    invoke-interface {v3, v0}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0, v1}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_0

    .line 24
    .line 25
    const/4 v3, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v3, 0x2

    .line 28
    :goto_0
    or-int v3, p4, v3

    .line 29
    .line 30
    invoke-virtual {v0, v2}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    if-eqz v4, :cond_1

    .line 35
    .line 36
    const/16 v4, 0x20

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/16 v4, 0x10

    .line 40
    .line 41
    :goto_1
    or-int/2addr v3, v4

    .line 42
    or-int/lit16 v3, v3, 0x80

    .line 43
    .line 44
    and-int/lit16 v4, v3, 0x93

    .line 45
    .line 46
    const/16 v5, 0x92

    .line 47
    .line 48
    const/4 v6, 0x1

    .line 49
    const/4 v7, 0x0

    .line 50
    if-eq v4, v5, :cond_2

    .line 51
    .line 52
    move v4, v6

    .line 53
    goto :goto_2

    .line 54
    :cond_2
    move v4, v7

    .line 55
    :goto_2
    and-int/lit8 v5, v3, 0x1

    .line 56
    .line 57
    invoke-virtual {v0, v5, v4}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    if-eqz v4, :cond_c

    .line 62
    .line 63
    invoke-virtual {v0}, Lcom/yelp/android/l3/t;->A0()V

    .line 64
    .line 65
    .line 66
    and-int/lit8 v4, p4, 0x1

    .line 67
    .line 68
    if-eqz v4, :cond_4

    .line 69
    .line 70
    invoke-virtual {v0}, Lcom/yelp/android/l3/t;->h0()Z

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    if-eqz v4, :cond_3

    .line 75
    .line 76
    goto :goto_3

    .line 77
    :cond_3
    invoke-virtual {v0}, Lcom/yelp/android/l3/t;->l()V

    .line 78
    .line 79
    .line 80
    and-int/lit16 v3, v3, -0x381

    .line 81
    .line 82
    move v4, v3

    .line 83
    move-object/from16 v3, p2

    .line 84
    .line 85
    goto :goto_5

    .line 86
    :cond_4
    :goto_3
    invoke-static {v0}, Lcom/yelp/android/z8/a;->a(Lcom/yelp/android/l3/o;)Lcom/yelp/android/v8/t;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    if-eqz v4, :cond_b

    .line 91
    .line 92
    instance-of v5, v4, Landroidx/lifecycle/f;

    .line 93
    .line 94
    if-eqz v5, :cond_5

    .line 95
    .line 96
    move-object v5, v4

    .line 97
    check-cast v5, Landroidx/lifecycle/f;

    .line 98
    .line 99
    invoke-interface {v5}, Landroidx/lifecycle/f;->getDefaultViewModelCreationExtras()Landroidx/lifecycle/viewmodel/CreationExtras;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    goto :goto_4

    .line 104
    :cond_5
    sget-object v5, Landroidx/lifecycle/viewmodel/CreationExtras$a;->b:Landroidx/lifecycle/viewmodel/CreationExtras$a;

    .line 105
    .line 106
    :goto_4
    const-class v8, Lcom/yelp/android/uk0/w;

    .line 107
    .line 108
    sget-object v9, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 109
    .line 110
    invoke-virtual {v9, v8}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 111
    .line 112
    .line 113
    move-result-object v8

    .line 114
    invoke-static {v8, v4, v5, v0}, Lcom/yelp/android/z8/f;->a(Lcom/yelp/android/q72/d;Lcom/yelp/android/v8/t;Landroidx/lifecycle/viewmodel/CreationExtras;Lcom/yelp/android/l3/o;)Lcom/yelp/android/v8/r;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    check-cast v4, Lcom/yelp/android/uk0/w;

    .line 119
    .line 120
    and-int/lit16 v3, v3, -0x381

    .line 121
    .line 122
    move-object/from16 v48, v4

    .line 123
    .line 124
    move v4, v3

    .line 125
    move-object/from16 v3, v48

    .line 126
    .line 127
    :goto_5
    invoke-virtual {v0}, Lcom/yelp/android/l3/t;->a0()V

    .line 128
    .line 129
    .line 130
    new-instance v5, Lcom/yelp/android/consumer/feature/war/ui/war/e$a0;

    .line 131
    .line 132
    iget-object v8, v3, Lcom/yelp/android/uk0/w;->s:Lcom/yelp/android/consumer/feature/war/ui/war/suggestedtopics/SuggestedTopicsViewModel;

    .line 133
    .line 134
    iget-object v9, v8, Lcom/yelp/android/consumer/feature/war/ui/war/suggestedtopics/SuggestedTopicsViewModel;->b:Lcom/yelp/android/consumer/feature/war/ui/war/suggestedtopics/SuggestedTopicsViewModel$State;

    .line 135
    .line 136
    iget-object v10, v8, Lcom/yelp/android/consumer/feature/war/ui/war/suggestedtopics/SuggestedTopicsViewModel;->d:Ljava/lang/String;

    .line 137
    .line 138
    iget-object v11, v8, Lcom/yelp/android/consumer/feature/war/ui/war/suggestedtopics/SuggestedTopicsViewModel;->e:Ljava/util/List;

    .line 139
    .line 140
    iget-boolean v8, v8, Lcom/yelp/android/consumer/feature/war/ui/war/suggestedtopics/SuggestedTopicsViewModel;->f:Z

    .line 141
    .line 142
    invoke-direct {v5, v9, v10, v11, v8}, Lcom/yelp/android/consumer/feature/war/ui/war/e$a0;-><init>(Lcom/yelp/android/consumer/feature/war/ui/war/suggestedtopics/SuggestedTopicsViewModel$State;Ljava/lang/String;Ljava/util/List;Z)V

    .line 143
    .line 144
    .line 145
    shl-int/lit8 v4, v4, 0x3

    .line 146
    .line 147
    and-int/lit8 v4, v4, 0x70

    .line 148
    .line 149
    invoke-interface {v1, v5, v0, v4}, Lcom/yelp/android/iz/k;->M(Lcom/yelp/android/lz/a;Lcom/yelp/android/l3/o;I)Lcom/yelp/android/l3/w4;

    .line 150
    .line 151
    .line 152
    move-result-object v25

    .line 153
    new-instance v5, Lcom/yelp/android/consumer/feature/war/ui/war/e$b0;

    .line 154
    .line 155
    invoke-direct {v5, v6}, Lcom/yelp/android/consumer/feature/war/ui/war/e$b0;-><init>(Z)V

    .line 156
    .line 157
    .line 158
    invoke-interface {v1, v5, v0, v4}, Lcom/yelp/android/iz/k;->M(Lcom/yelp/android/lz/a;Lcom/yelp/android/l3/o;I)Lcom/yelp/android/l3/w4;

    .line 159
    .line 160
    .line 161
    move-result-object v4

    .line 162
    sget-object v5, Landroidx/compose/foundation/layout/a;->c:Landroidx/compose/foundation/layout/a$k;

    .line 163
    .line 164
    sget-object v8, Lcom/yelp/android/a4/d$a;->m:Lcom/yelp/android/a4/f$a;

    .line 165
    .line 166
    invoke-static {v5, v8, v0, v7}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/foundation/layout/a$l;Lcom/yelp/android/a4/d$b;Lcom/yelp/android/l3/o;I)Landroidx/compose/foundation/layout/c;

    .line 167
    .line 168
    .line 169
    move-result-object v5

    .line 170
    iget-wide v8, v0, Lcom/yelp/android/l3/t;->T:J

    .line 171
    .line 172
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 173
    .line 174
    .line 175
    move-result v8

    .line 176
    invoke-virtual {v0}, Lcom/yelp/android/l3/t;->U()Lcom/yelp/android/l3/u2;

    .line 177
    .line 178
    .line 179
    move-result-object v9

    .line 180
    invoke-static {v2, v0}, Lcom/yelp/android/a4/i;->c(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)Lcom/yelp/android/a4/l;

    .line 181
    .line 182
    .line 183
    move-result-object v10

    .line 184
    sget-object v11, Lcom/yelp/android/a5/e;->f0:Lcom/yelp/android/a5/e$a;

    .line 185
    .line 186
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    .line 188
    .line 189
    sget-object v11, Lcom/yelp/android/a5/e$a;->b:Landroidx/compose/ui/node/LayoutNode$a;

    .line 190
    .line 191
    invoke-virtual {v0}, Lcom/yelp/android/l3/t;->k()V

    .line 192
    .line 193
    .line 194
    iget-boolean v12, v0, Lcom/yelp/android/l3/t;->S:Z

    .line 195
    .line 196
    if-eqz v12, :cond_6

    .line 197
    .line 198
    invoke-virtual {v0, v11}, Lcom/yelp/android/l3/t;->e(Lcom/yelp/android/i72/a;)V

    .line 199
    .line 200
    .line 201
    goto :goto_6

    .line 202
    :cond_6
    invoke-virtual {v0}, Lcom/yelp/android/l3/t;->g()V

    .line 203
    .line 204
    .line 205
    :goto_6
    sget-object v12, Lcom/yelp/android/a5/e$a;->g:Lcom/yelp/android/a5/e$a$e;

    .line 206
    .line 207
    invoke-static {v12, v0, v5}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    sget-object v5, Lcom/yelp/android/a5/e$a;->f:Lcom/yelp/android/a5/e$a$g;

    .line 211
    .line 212
    invoke-static {v5, v0, v9}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 216
    .line 217
    .line 218
    move-result-object v8

    .line 219
    sget-object v9, Lcom/yelp/android/a5/e$a;->j:Lcom/yelp/android/a5/e$a$b;

    .line 220
    .line 221
    invoke-static {v0, v8, v9}, Lcom/yelp/android/l3/c5;->a(Lcom/yelp/android/l3/o;Ljava/lang/Integer;Lcom/yelp/android/i72/p;)V

    .line 222
    .line 223
    .line 224
    sget-object v8, Lcom/yelp/android/a5/e$a;->k:Lcom/yelp/android/a5/e$a$a;

    .line 225
    .line 226
    invoke-static {v8, v0}, Lcom/yelp/android/l3/c5;->b(Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;)V

    .line 227
    .line 228
    .line 229
    sget-object v13, Lcom/yelp/android/a5/e$a;->d:Lcom/yelp/android/a5/e$a$f;

    .line 230
    .line 231
    invoke-static {v13, v0, v10}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    invoke-interface/range {v25 .. v25}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v10

    .line 238
    check-cast v10, Lcom/yelp/android/consumer/feature/war/ui/war/e$a0;

    .line 239
    .line 240
    iget-object v10, v10, Lcom/yelp/android/consumer/feature/war/ui/war/e$a0;->a:Lcom/yelp/android/consumer/feature/war/ui/war/suggestedtopics/SuggestedTopicsViewModel$State;

    .line 241
    .line 242
    sget-object v14, Lcom/yelp/android/consumer/feature/war/ui/war/suggestedtopics/SuggestedTopicsViewModel$State;->ACTIVE:Lcom/yelp/android/consumer/feature/war/ui/war/suggestedtopics/SuggestedTopicsViewModel$State;

    .line 243
    .line 244
    const v15, 0x37def8c0

    .line 245
    .line 246
    .line 247
    if-ne v10, v14, :cond_a

    .line 248
    .line 249
    invoke-interface {v4}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v4

    .line 253
    check-cast v4, Lcom/yelp/android/consumer/feature/war/ui/war/e$b0;

    .line 254
    .line 255
    iget-boolean v4, v4, Lcom/yelp/android/consumer/feature/war/ui/war/e$b0;->a:Z

    .line 256
    .line 257
    if-eqz v4, :cond_a

    .line 258
    .line 259
    const v4, 0x38067fb5

    .line 260
    .line 261
    .line 262
    invoke-virtual {v0, v4}, Lcom/yelp/android/l3/t;->q(I)V

    .line 263
    .line 264
    .line 265
    invoke-interface/range {v25 .. v25}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v4

    .line 269
    check-cast v4, Lcom/yelp/android/consumer/feature/war/ui/war/e$a0;

    .line 270
    .line 271
    iget-boolean v4, v4, Lcom/yelp/android/consumer/feature/war/ui/war/e$a0;->d:Z

    .line 272
    .line 273
    sget-object v10, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 274
    .line 275
    if-nez v4, :cond_7

    .line 276
    .line 277
    const v4, 0x380745b2

    .line 278
    .line 279
    .line 280
    invoke-virtual {v0, v4}, Lcom/yelp/android/l3/t;->q(I)V

    .line 281
    .line 282
    .line 283
    const-string v4, "GUIDANCE_TEXT_TEST_TAG"

    .line 284
    .line 285
    invoke-static {v10, v4}, Lcom/yelp/android/b5/u3;->a(Lcom/yelp/android/a4/l;Ljava/lang/String;)Lcom/yelp/android/a4/l;

    .line 286
    .line 287
    .line 288
    move-result-object v4

    .line 289
    invoke-interface/range {v25 .. v25}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v14

    .line 293
    check-cast v14, Lcom/yelp/android/consumer/feature/war/ui/war/e$a0;

    .line 294
    .line 295
    iget-object v14, v14, Lcom/yelp/android/consumer/feature/war/ui/war/e$a0;->b:Ljava/lang/String;

    .line 296
    .line 297
    sget-object v15, Lcom/yelp/android/ut0/n;->a:Lcom/yelp/android/h3/ue;

    .line 298
    .line 299
    invoke-static {v15}, Lcom/yelp/android/ut0/n;->e(Lcom/yelp/android/h3/ue;)Lcom/yelp/android/l5/c2;

    .line 300
    .line 301
    .line 302
    move-result-object v26

    .line 303
    sget-object v31, Lcom/yelp/android/p5/e0;->f:Lcom/yelp/android/p5/e0;

    .line 304
    .line 305
    const/16 v43, 0x0

    .line 306
    .line 307
    const v44, 0xfffffb

    .line 308
    .line 309
    .line 310
    const-wide/16 v27, 0x0

    .line 311
    .line 312
    const-wide/16 v29, 0x0

    .line 313
    .line 314
    const/16 v32, 0x0

    .line 315
    .line 316
    const/16 v33, 0x0

    .line 317
    .line 318
    const-wide/16 v34, 0x0

    .line 319
    .line 320
    const-wide/16 v36, 0x0

    .line 321
    .line 322
    const/16 v38, 0x0

    .line 323
    .line 324
    const/16 v39, 0x0

    .line 325
    .line 326
    const-wide/16 v40, 0x0

    .line 327
    .line 328
    const/16 v42, 0x0

    .line 329
    .line 330
    invoke-static/range {v26 .. v44}, Lcom/yelp/android/l5/c2;->a(Lcom/yelp/android/l5/c2;JJLcom/yelp/android/p5/e0;Lcom/yelp/android/p5/z;Lcom/yelp/android/p5/p;JJLcom/yelp/android/w5/h;IJLcom/yelp/android/l5/x;Lcom/yelp/android/w5/f;I)Lcom/yelp/android/l5/c2;

    .line 331
    .line 332
    .line 333
    move-result-object v20

    .line 334
    const/16 v23, 0x0

    .line 335
    .line 336
    const v24, 0x1fffc

    .line 337
    .line 338
    .line 339
    move-object v15, v5

    .line 340
    move/from16 v16, v6

    .line 341
    .line 342
    const-wide/16 v5, 0x0

    .line 343
    .line 344
    move/from16 v18, v7

    .line 345
    .line 346
    move-object/from16 v17, v8

    .line 347
    .line 348
    const-wide/16 v7, 0x0

    .line 349
    .line 350
    move-object/from16 v19, v9

    .line 351
    .line 352
    const/4 v9, 0x0

    .line 353
    move-object/from16 v22, v10

    .line 354
    .line 355
    move-object/from16 v21, v11

    .line 356
    .line 357
    const-wide/16 v10, 0x0

    .line 358
    .line 359
    move-object/from16 v26, v12

    .line 360
    .line 361
    const/4 v12, 0x0

    .line 362
    move-object/from16 v28, v3

    .line 363
    .line 364
    move-object/from16 v27, v13

    .line 365
    .line 366
    move-object v3, v14

    .line 367
    const-wide/16 v13, 0x0

    .line 368
    .line 369
    move-object/from16 v29, v15

    .line 370
    .line 371
    const/4 v15, 0x0

    .line 372
    move/from16 v30, v16

    .line 373
    .line 374
    const/16 v16, 0x0

    .line 375
    .line 376
    move-object/from16 v31, v17

    .line 377
    .line 378
    const/16 v17, 0x0

    .line 379
    .line 380
    move/from16 v32, v18

    .line 381
    .line 382
    const/16 v18, 0x0

    .line 383
    .line 384
    move-object/from16 v33, v19

    .line 385
    .line 386
    const/16 v19, 0x0

    .line 387
    .line 388
    move-object/from16 v34, v22

    .line 389
    .line 390
    const/16 v22, 0x30

    .line 391
    .line 392
    move-object/from16 v1, v21

    .line 393
    .line 394
    move-object/from16 v21, v0

    .line 395
    .line 396
    move-object v0, v1

    .line 397
    move-object/from16 v47, v27

    .line 398
    .line 399
    move-object/from16 v46, v31

    .line 400
    .line 401
    move/from16 v1, v32

    .line 402
    .line 403
    move-object/from16 v45, v33

    .line 404
    .line 405
    move-object/from16 v2, v34

    .line 406
    .line 407
    invoke-static/range {v3 .. v24}, Lcom/yelp/android/h3/wd;->b(Ljava/lang/String;Lcom/yelp/android/a4/l;JJLcom/yelp/android/p5/e0;JLcom/yelp/android/w5/g;JIZIILcom/yelp/android/i72/l;Lcom/yelp/android/l5/c2;Lcom/yelp/android/l3/o;III)V

    .line 408
    .line 409
    .line 410
    move-object/from16 v3, v21

    .line 411
    .line 412
    const v4, 0x7f0705b6

    .line 413
    .line 414
    .line 415
    invoke-static {v3, v4}, Lcom/yelp/android/g5/e;->a(Lcom/yelp/android/l3/o;I)F

    .line 416
    .line 417
    .line 418
    move-result v4

    .line 419
    invoke-static {v2, v4}, Lcom/yelp/android/f2/e3;->e(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 420
    .line 421
    .line 422
    move-result-object v4

    .line 423
    invoke-static {v4, v3}, Lcom/yelp/android/f2/h3;->a(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)V

    .line 424
    .line 425
    .line 426
    :goto_7
    invoke-virtual {v3, v1}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 427
    .line 428
    .line 429
    goto :goto_8

    .line 430
    :cond_7
    move-object/from16 v28, v3

    .line 431
    .line 432
    move-object/from16 v29, v5

    .line 433
    .line 434
    move v1, v7

    .line 435
    move-object/from16 v46, v8

    .line 436
    .line 437
    move-object/from16 v45, v9

    .line 438
    .line 439
    move-object v2, v10

    .line 440
    move-object/from16 v26, v12

    .line 441
    .line 442
    move-object/from16 v47, v13

    .line 443
    .line 444
    move-object v3, v0

    .line 445
    move-object v0, v11

    .line 446
    invoke-virtual {v3, v15}, Lcom/yelp/android/l3/t;->q(I)V

    .line 447
    .line 448
    .line 449
    goto :goto_7

    .line 450
    :goto_8
    sget-object v4, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$j;

    .line 451
    .line 452
    sget-object v5, Lcom/yelp/android/a4/d$a;->j:Lcom/yelp/android/a4/f$b;

    .line 453
    .line 454
    invoke-static {v4, v5, v3, v1}, Landroidx/compose/foundation/layout/j;->a(Landroidx/compose/foundation/layout/a$e;Lcom/yelp/android/a4/d$c;Lcom/yelp/android/l3/o;I)Landroidx/compose/foundation/layout/k;

    .line 455
    .line 456
    .line 457
    move-result-object v4

    .line 458
    iget-wide v5, v3, Lcom/yelp/android/l3/t;->T:J

    .line 459
    .line 460
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 461
    .line 462
    .line 463
    move-result v5

    .line 464
    invoke-virtual {v3}, Lcom/yelp/android/l3/t;->U()Lcom/yelp/android/l3/u2;

    .line 465
    .line 466
    .line 467
    move-result-object v6

    .line 468
    invoke-static {v2, v3}, Lcom/yelp/android/a4/i;->c(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)Lcom/yelp/android/a4/l;

    .line 469
    .line 470
    .line 471
    move-result-object v2

    .line 472
    invoke-virtual {v3}, Lcom/yelp/android/l3/t;->k()V

    .line 473
    .line 474
    .line 475
    iget-boolean v7, v3, Lcom/yelp/android/l3/t;->S:Z

    .line 476
    .line 477
    if-eqz v7, :cond_8

    .line 478
    .line 479
    invoke-virtual {v3, v0}, Lcom/yelp/android/l3/t;->e(Lcom/yelp/android/i72/a;)V

    .line 480
    .line 481
    .line 482
    :goto_9
    move-object/from16 v0, v26

    .line 483
    .line 484
    goto :goto_a

    .line 485
    :cond_8
    invoke-virtual {v3}, Lcom/yelp/android/l3/t;->g()V

    .line 486
    .line 487
    .line 488
    goto :goto_9

    .line 489
    :goto_a
    invoke-static {v0, v3, v4}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 490
    .line 491
    .line 492
    move-object/from16 v15, v29

    .line 493
    .line 494
    invoke-static {v15, v3, v6}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 495
    .line 496
    .line 497
    move-object/from16 v0, v45

    .line 498
    .line 499
    move-object/from16 v4, v46

    .line 500
    .line 501
    invoke-static {v5, v3, v0, v3, v4}, Lcom/yelp/android/a2/p;->a(ILcom/yelp/android/l3/t;Lcom/yelp/android/a5/e$a$b;Lcom/yelp/android/l3/t;Lcom/yelp/android/a5/e$a$a;)V

    .line 502
    .line 503
    .line 504
    move-object/from16 v0, v47

    .line 505
    .line 506
    invoke-static {v0, v3, v2}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 507
    .line 508
    .line 509
    const v0, -0x778fdd2

    .line 510
    .line 511
    .line 512
    invoke-virtual {v3, v0}, Lcom/yelp/android/l3/t;->q(I)V

    .line 513
    .line 514
    .line 515
    invoke-interface/range {v25 .. v25}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 516
    .line 517
    .line 518
    move-result-object v0

    .line 519
    check-cast v0, Lcom/yelp/android/consumer/feature/war/ui/war/e$a0;

    .line 520
    .line 521
    iget-object v0, v0, Lcom/yelp/android/consumer/feature/war/ui/war/e$a0;->c:Ljava/util/List;

    .line 522
    .line 523
    check-cast v0, Ljava/lang/Iterable;

    .line 524
    .line 525
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 526
    .line 527
    .line 528
    move-result-object v0

    .line 529
    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 530
    .line 531
    .line 532
    move-result v2

    .line 533
    if-eqz v2, :cond_9

    .line 534
    .line 535
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 536
    .line 537
    .line 538
    move-result-object v2

    .line 539
    check-cast v2, Lcom/yelp/android/pl0/a;

    .line 540
    .line 541
    iget-object v4, v2, Lcom/yelp/android/pl0/a;->a:Ljava/lang/String;

    .line 542
    .line 543
    iget-boolean v2, v2, Lcom/yelp/android/pl0/a;->b:Z

    .line 544
    .line 545
    invoke-static {v1, v3, v4, v2}, Lcom/yelp/android/consumer/feature/war/ui/war/suggestedtopics/a;->b(ILcom/yelp/android/l3/o;Ljava/lang/String;Z)V

    .line 546
    .line 547
    .line 548
    goto :goto_b

    .line 549
    :cond_9
    const/4 v2, 0x1

    .line 550
    invoke-static {v3, v1, v2, v1}, Lcom/yelp/android/h3/qa;->a(Lcom/yelp/android/l3/t;ZZZ)V

    .line 551
    .line 552
    .line 553
    goto :goto_c

    .line 554
    :cond_a
    move-object/from16 v28, v3

    .line 555
    .line 556
    move v2, v6

    .line 557
    move v1, v7

    .line 558
    move-object v3, v0

    .line 559
    invoke-virtual {v3, v15}, Lcom/yelp/android/l3/t;->q(I)V

    .line 560
    .line 561
    .line 562
    invoke-virtual {v3, v1}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 563
    .line 564
    .line 565
    :goto_c
    invoke-virtual {v3, v2}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 566
    .line 567
    .line 568
    goto :goto_d

    .line 569
    :cond_b
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 570
    .line 571
    const-string v1, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 572
    .line 573
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 574
    .line 575
    .line 576
    throw v0

    .line 577
    :cond_c
    move-object v3, v0

    .line 578
    invoke-virtual {v3}, Lcom/yelp/android/l3/t;->l()V

    .line 579
    .line 580
    .line 581
    move-object/from16 v28, p2

    .line 582
    .line 583
    :goto_d
    invoke-virtual {v3}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 584
    .line 585
    .line 586
    move-result-object v6

    .line 587
    if-eqz v6, :cond_d

    .line 588
    .line 589
    new-instance v0, Lcom/yelp/android/ne1/s;

    .line 590
    .line 591
    const/4 v5, 0x1

    .line 592
    move-object/from16 v1, p0

    .line 593
    .line 594
    move-object/from16 v2, p1

    .line 595
    .line 596
    move/from16 v4, p4

    .line 597
    .line 598
    move-object/from16 v3, v28

    .line 599
    .line 600
    invoke-direct/range {v0 .. v5}, Lcom/yelp/android/ne1/s;-><init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/a4/l;Ljava/lang/Object;II)V

    .line 601
    .line 602
    .line 603
    iput-object v0, v6, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 604
    .line 605
    :cond_d
    return-void
.end method
