.class public final Lcom/yelp/android/search/ui/recentlyviewed/g;
.super Ljava/lang/Object;
.source "RecentlyViewedPageCohortContent.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/search/ui/recentlyviewed/g$a;
    }
.end annotation


# direct methods
.method public static final a(Lcom/yelp/android/experiments/RecentlyViewedComposePerfExperiment$RecentlyViewedComposePerfCohort;Lcom/yelp/android/search/ui/recentlyviewed/i$b;Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;I)V
    .locals 18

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
    const v4, -0x4d76cf4f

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
    move-result-object v15

    .line 18
    and-int/lit8 v4, v3, 0x6

    .line 19
    .line 20
    const/4 v5, 0x4

    .line 21
    if-nez v4, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    invoke-virtual {v15, v4}, Lcom/yelp/android/l3/t;->v(I)Z

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    if-eqz v4, :cond_0

    .line 32
    .line 33
    move v4, v5

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v4, 0x2

    .line 36
    :goto_0
    or-int/2addr v4, v3

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move v4, v3

    .line 39
    :goto_1
    and-int/lit8 v6, v3, 0x30

    .line 40
    .line 41
    if-nez v6, :cond_3

    .line 42
    .line 43
    invoke-virtual {v15, v1}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v6

    .line 47
    if-eqz v6, :cond_2

    .line 48
    .line 49
    const/16 v6, 0x20

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/16 v6, 0x10

    .line 53
    .line 54
    :goto_2
    or-int/2addr v4, v6

    .line 55
    :cond_3
    and-int/lit16 v6, v3, 0x180

    .line 56
    .line 57
    const/16 v7, 0x100

    .line 58
    .line 59
    if-nez v6, :cond_5

    .line 60
    .line 61
    invoke-virtual {v15, v2}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    if-eqz v6, :cond_4

    .line 66
    .line 67
    move v6, v7

    .line 68
    goto :goto_3

    .line 69
    :cond_4
    const/16 v6, 0x80

    .line 70
    .line 71
    :goto_3
    or-int/2addr v4, v6

    .line 72
    :cond_5
    and-int/lit16 v6, v3, 0xc00

    .line 73
    .line 74
    sget-object v8, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 75
    .line 76
    if-nez v6, :cond_7

    .line 77
    .line 78
    invoke-virtual {v15, v8}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v6

    .line 82
    if-eqz v6, :cond_6

    .line 83
    .line 84
    const/16 v6, 0x800

    .line 85
    .line 86
    goto :goto_4

    .line 87
    :cond_6
    const/16 v6, 0x400

    .line 88
    .line 89
    :goto_4
    or-int/2addr v4, v6

    .line 90
    :cond_7
    and-int/lit16 v6, v4, 0x493

    .line 91
    .line 92
    const/16 v9, 0x492

    .line 93
    .line 94
    const/4 v10, 0x1

    .line 95
    const/4 v11, 0x0

    .line 96
    if-eq v6, v9, :cond_8

    .line 97
    .line 98
    move v6, v10

    .line 99
    goto :goto_5

    .line 100
    :cond_8
    move v6, v11

    .line 101
    :goto_5
    and-int/lit8 v9, v4, 0x1

    .line 102
    .line 103
    invoke-virtual {v15, v9, v6}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 104
    .line 105
    .line 106
    move-result v6

    .line 107
    if-eqz v6, :cond_d

    .line 108
    .line 109
    invoke-static {v15}, Lcom/yelp/android/h2/u0;->a(Lcom/yelp/android/l3/o;)Lcom/yelp/android/h2/s0;

    .line 110
    .line 111
    .line 112
    move-result-object v6

    .line 113
    iget-object v9, v1, Lcom/yelp/android/search/ui/recentlyviewed/i$b;->a:Ljava/util/List;

    .line 114
    .line 115
    invoke-virtual {v15, v9}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v12

    .line 119
    and-int/lit8 v13, v4, 0xe

    .line 120
    .line 121
    if-ne v13, v5, :cond_9

    .line 122
    .line 123
    move v5, v10

    .line 124
    goto :goto_6

    .line 125
    :cond_9
    move v5, v11

    .line 126
    :goto_6
    or-int/2addr v5, v12

    .line 127
    and-int/lit16 v12, v4, 0x380

    .line 128
    .line 129
    if-ne v12, v7, :cond_a

    .line 130
    .line 131
    goto :goto_7

    .line 132
    :cond_a
    move v10, v11

    .line 133
    :goto_7
    or-int/2addr v5, v10

    .line 134
    invoke-virtual {v15}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v7

    .line 138
    if-nez v5, :cond_b

    .line 139
    .line 140
    sget-object v5, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 141
    .line 142
    if-ne v7, v5, :cond_c

    .line 143
    .line 144
    :cond_b
    new-instance v7, Lcom/yelp/android/cp1/p0;

    .line 145
    .line 146
    invoke-direct {v7, v9, v0, v2}, Lcom/yelp/android/cp1/p0;-><init>(Ljava/util/List;Lcom/yelp/android/experiments/RecentlyViewedComposePerfExperiment$RecentlyViewedComposePerfCohort;Lcom/yelp/android/i72/l;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v15, v7}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    :cond_c
    move-object v14, v7

    .line 153
    check-cast v14, Lcom/yelp/android/i72/l;

    .line 154
    .line 155
    shr-int/lit8 v4, v4, 0x9

    .line 156
    .line 157
    and-int/lit8 v16, v4, 0xe

    .line 158
    .line 159
    const/16 v17, 0x1fc

    .line 160
    .line 161
    const/4 v7, 0x0

    .line 162
    move-object v5, v8

    .line 163
    const/4 v8, 0x0

    .line 164
    const/4 v9, 0x0

    .line 165
    const/4 v10, 0x0

    .line 166
    const/4 v11, 0x0

    .line 167
    const/4 v12, 0x0

    .line 168
    const/4 v13, 0x0

    .line 169
    invoke-static/range {v5 .. v17}, Lcom/yelp/android/h2/d;->a(Lcom/yelp/android/a4/l;Lcom/yelp/android/h2/s0;Lcom/yelp/android/f2/q2;ZLandroidx/compose/foundation/layout/a$l;Lcom/yelp/android/a4/d$b;Lcom/yelp/android/b2/u1;ZLcom/yelp/android/z1/h3;Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;II)V

    .line 170
    .line 171
    .line 172
    goto :goto_8

    .line 173
    :cond_d
    invoke-virtual {v15}, Lcom/yelp/android/l3/t;->l()V

    .line 174
    .line 175
    .line 176
    :goto_8
    invoke-virtual {v15}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 177
    .line 178
    .line 179
    move-result-object v4

    .line 180
    if-eqz v4, :cond_e

    .line 181
    .line 182
    new-instance v5, Lcom/yelp/android/cp1/q0;

    .line 183
    .line 184
    invoke-direct {v5, v0, v1, v2, v3}, Lcom/yelp/android/cp1/q0;-><init>(Lcom/yelp/android/experiments/RecentlyViewedComposePerfExperiment$RecentlyViewedComposePerfCohort;Lcom/yelp/android/search/ui/recentlyviewed/i$b;Lcom/yelp/android/i72/l;I)V

    .line 185
    .line 186
    .line 187
    iput-object v5, v4, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 188
    .line 189
    :cond_e
    return-void
.end method

.method public static final b(Lcom/yelp/android/search/ui/recentlyviewed/i$b;Lcom/yelp/android/i72/l;Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V
    .locals 18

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
    const v4, -0x48392496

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
    move-result-object v15

    .line 18
    and-int/lit8 v4, v3, 0x6

    .line 19
    .line 20
    if-nez v4, :cond_1

    .line 21
    .line 22
    invoke-virtual {v15, v0}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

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
    and-int/lit8 v5, v3, 0x30

    .line 35
    .line 36
    const/16 v6, 0x20

    .line 37
    .line 38
    if-nez v5, :cond_3

    .line 39
    .line 40
    invoke-virtual {v15, v1}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    if-eqz v5, :cond_2

    .line 45
    .line 46
    move v5, v6

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const/16 v5, 0x10

    .line 49
    .line 50
    :goto_2
    or-int/2addr v4, v5

    .line 51
    :cond_3
    and-int/lit16 v5, v3, 0x180

    .line 52
    .line 53
    if-nez v5, :cond_5

    .line 54
    .line 55
    invoke-virtual {v15, v2}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    if-eqz v5, :cond_4

    .line 60
    .line 61
    const/16 v5, 0x100

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_4
    const/16 v5, 0x80

    .line 65
    .line 66
    :goto_3
    or-int/2addr v4, v5

    .line 67
    :cond_5
    and-int/lit16 v5, v4, 0x93

    .line 68
    .line 69
    const/16 v7, 0x92

    .line 70
    .line 71
    const/4 v8, 0x1

    .line 72
    const/4 v9, 0x0

    .line 73
    if-eq v5, v7, :cond_6

    .line 74
    .line 75
    move v5, v8

    .line 76
    goto :goto_4

    .line 77
    :cond_6
    move v5, v9

    .line 78
    :goto_4
    and-int/lit8 v7, v4, 0x1

    .line 79
    .line 80
    invoke-virtual {v15, v7, v5}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    if-eqz v5, :cond_a

    .line 85
    .line 86
    invoke-static {v15}, Lcom/yelp/android/h2/u0;->a(Lcom/yelp/android/l3/o;)Lcom/yelp/android/h2/s0;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    iget-object v7, v0, Lcom/yelp/android/search/ui/recentlyviewed/i$b;->a:Ljava/util/List;

    .line 91
    .line 92
    const-string v10, "RecentlyViewedBusinessPassport"

    .line 93
    .line 94
    invoke-static {v2, v10}, Lcom/yelp/android/b5/u3;->a(Lcom/yelp/android/a4/l;Ljava/lang/String;)Lcom/yelp/android/a4/l;

    .line 95
    .line 96
    .line 97
    move-result-object v10

    .line 98
    invoke-virtual {v15, v7}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v11

    .line 102
    and-int/lit8 v4, v4, 0x70

    .line 103
    .line 104
    if-ne v4, v6, :cond_7

    .line 105
    .line 106
    goto :goto_5

    .line 107
    :cond_7
    move v8, v9

    .line 108
    :goto_5
    or-int v4, v11, v8

    .line 109
    .line 110
    invoke-virtual {v15}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v6

    .line 114
    if-nez v4, :cond_8

    .line 115
    .line 116
    sget-object v4, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 117
    .line 118
    if-ne v6, v4, :cond_9

    .line 119
    .line 120
    :cond_8
    new-instance v6, Lcom/yelp/android/cp1/r0;

    .line 121
    .line 122
    invoke-direct {v6, v1, v7}, Lcom/yelp/android/cp1/r0;-><init>(Lcom/yelp/android/i72/l;Ljava/util/List;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v15, v6}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    :cond_9
    move-object v14, v6

    .line 129
    check-cast v14, Lcom/yelp/android/i72/l;

    .line 130
    .line 131
    const/16 v16, 0x0

    .line 132
    .line 133
    const/16 v17, 0x1fc

    .line 134
    .line 135
    const/4 v7, 0x0

    .line 136
    const/4 v8, 0x0

    .line 137
    const/4 v9, 0x0

    .line 138
    move-object v6, v5

    .line 139
    move-object v5, v10

    .line 140
    const/4 v10, 0x0

    .line 141
    const/4 v11, 0x0

    .line 142
    const/4 v12, 0x0

    .line 143
    const/4 v13, 0x0

    .line 144
    invoke-static/range {v5 .. v17}, Lcom/yelp/android/h2/d;->a(Lcom/yelp/android/a4/l;Lcom/yelp/android/h2/s0;Lcom/yelp/android/f2/q2;ZLandroidx/compose/foundation/layout/a$l;Lcom/yelp/android/a4/d$b;Lcom/yelp/android/b2/u1;ZLcom/yelp/android/z1/h3;Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;II)V

    .line 145
    .line 146
    .line 147
    goto :goto_6

    .line 148
    :cond_a
    invoke-virtual {v15}, Lcom/yelp/android/l3/t;->l()V

    .line 149
    .line 150
    .line 151
    :goto_6
    invoke-virtual {v15}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 152
    .line 153
    .line 154
    move-result-object v4

    .line 155
    if-eqz v4, :cond_b

    .line 156
    .line 157
    new-instance v5, Lcom/yelp/android/cp1/s0;

    .line 158
    .line 159
    invoke-direct {v5, v0, v1, v2, v3}, Lcom/yelp/android/cp1/s0;-><init>(Lcom/yelp/android/search/ui/recentlyviewed/i$b;Lcom/yelp/android/i72/l;Lcom/yelp/android/a4/l;I)V

    .line 160
    .line 161
    .line 162
    iput-object v5, v4, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 163
    .line 164
    :cond_b
    return-void
.end method

.method public static final c(Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;I)V
    .locals 4

    .line 1
    const v0, -0x1589ac93

    .line 2
    .line 3
    .line 4
    invoke-interface {p1, v0}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    and-int/lit8 v0, p2, 0x6

    .line 9
    .line 10
    sget-object v1, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {p1, v1}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const/4 v0, 0x4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x2

    .line 23
    :goto_0
    or-int/2addr v0, p2

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    move v0, p2

    .line 26
    :goto_1
    and-int/lit8 v2, p2, 0x30

    .line 27
    .line 28
    if-nez v2, :cond_3

    .line 29
    .line 30
    invoke-virtual {p1, p0}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    const/16 v2, 0x20

    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_2
    const/16 v2, 0x10

    .line 40
    .line 41
    :goto_2
    or-int/2addr v0, v2

    .line 42
    :cond_3
    and-int/lit8 v2, v0, 0x13

    .line 43
    .line 44
    const/16 v3, 0x12

    .line 45
    .line 46
    if-eq v2, v3, :cond_4

    .line 47
    .line 48
    const/4 v2, 0x1

    .line 49
    goto :goto_3

    .line 50
    :cond_4
    const/4 v2, 0x0

    .line 51
    :goto_3
    and-int/lit8 v3, v0, 0x1

    .line 52
    .line 53
    invoke-virtual {p1, v3, v2}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-eqz v2, :cond_5

    .line 58
    .line 59
    invoke-static {v1}, Lcom/yelp/android/e4/i;->b(Lcom/yelp/android/a4/l;)Lcom/yelp/android/a4/l;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    and-int/lit8 v0, v0, 0x70

    .line 64
    .line 65
    invoke-static {v0, v1, p0, p1}, Lcom/yelp/android/vz/j;->a(ILcom/yelp/android/a4/l;Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;)V

    .line 66
    .line 67
    .line 68
    goto :goto_4

    .line 69
    :cond_5
    invoke-virtual {p1}, Lcom/yelp/android/l3/t;->l()V

    .line 70
    .line 71
    .line 72
    :goto_4
    invoke-virtual {p1}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    if-eqz p1, :cond_6

    .line 77
    .line 78
    new-instance v0, Lcom/yelp/android/cp1/j0;

    .line 79
    .line 80
    invoke-direct {v0, p2, p0}, Lcom/yelp/android/cp1/j0;-><init>(ILcom/yelp/android/i72/l;)V

    .line 81
    .line 82
    .line 83
    iput-object v0, p1, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 84
    .line 85
    :cond_6
    return-void
.end method

.method public static final d(ILcom/yelp/android/a4/l;Lcom/yelp/android/experiments/RecentlyViewedComposePerfExperiment$RecentlyViewedComposePerfCohort;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;Lcom/yelp/android/search/ui/recentlyviewed/i$b;)V
    .locals 13

    .line 1
    move-object/from16 v7, p3

    .line 2
    .line 3
    move-object/from16 v0, p4

    .line 4
    .line 5
    move-object/from16 v6, p6

    .line 6
    .line 7
    const-string v1, "onEvent"

    .line 8
    .line 9
    invoke-static {v7, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v1, "rvSetupBlock"

    .line 13
    .line 14
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v1, "cohort"

    .line 18
    .line 19
    invoke-static {p2, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string v1, "state"

    .line 23
    .line 24
    invoke-static {v6, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const v1, -0x2125a28c

    .line 28
    .line 29
    .line 30
    move-object/from16 v2, p5

    .line 31
    .line 32
    invoke-interface {v2, v1}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v1, v7}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    const/4 v4, 0x2

    .line 41
    const/4 v5, 0x4

    .line 42
    if-eqz v2, :cond_0

    .line 43
    .line 44
    move v2, v5

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    move v2, v4

    .line 47
    :goto_0
    or-int/2addr v2, p0

    .line 48
    invoke-virtual {v1, v0}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v8

    .line 52
    if-eqz v8, :cond_1

    .line 53
    .line 54
    const/16 v8, 0x20

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_1
    const/16 v8, 0x10

    .line 58
    .line 59
    :goto_1
    or-int/2addr v2, v8

    .line 60
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 61
    .line 62
    .line 63
    move-result v8

    .line 64
    invoke-virtual {v1, v8}, Lcom/yelp/android/l3/t;->v(I)Z

    .line 65
    .line 66
    .line 67
    move-result v8

    .line 68
    if-eqz v8, :cond_2

    .line 69
    .line 70
    const/16 v8, 0x100

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_2
    const/16 v8, 0x80

    .line 74
    .line 75
    :goto_2
    or-int/2addr v2, v8

    .line 76
    invoke-virtual {v1, v6}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v8

    .line 80
    if-eqz v8, :cond_3

    .line 81
    .line 82
    const/16 v8, 0x800

    .line 83
    .line 84
    goto :goto_3

    .line 85
    :cond_3
    const/16 v8, 0x400

    .line 86
    .line 87
    :goto_3
    or-int/2addr v2, v8

    .line 88
    invoke-virtual {v1, p1}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v8

    .line 92
    if-eqz v8, :cond_4

    .line 93
    .line 94
    const/16 v8, 0x4000

    .line 95
    .line 96
    goto :goto_4

    .line 97
    :cond_4
    const/16 v8, 0x2000

    .line 98
    .line 99
    :goto_4
    or-int/2addr v2, v8

    .line 100
    and-int/lit16 v8, v2, 0x2493

    .line 101
    .line 102
    const/16 v9, 0x2492

    .line 103
    .line 104
    const/4 v10, 0x0

    .line 105
    const/4 v11, 0x1

    .line 106
    if-eq v8, v9, :cond_5

    .line 107
    .line 108
    move v8, v11

    .line 109
    goto :goto_5

    .line 110
    :cond_5
    move v8, v10

    .line 111
    :goto_5
    and-int/lit8 v9, v2, 0x1

    .line 112
    .line 113
    invoke-virtual {v1, v9, v8}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 114
    .line 115
    .line 116
    move-result v8

    .line 117
    if-eqz v8, :cond_b

    .line 118
    .line 119
    iget-object v8, v6, Lcom/yelp/android/search/ui/recentlyviewed/i$b;->a:Ljava/util/List;

    .line 120
    .line 121
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    .line 122
    .line 123
    .line 124
    move-result v8

    .line 125
    if-eqz v8, :cond_6

    .line 126
    .line 127
    const v4, -0x5a9a8438

    .line 128
    .line 129
    .line 130
    invoke-virtual {v1, v4}, Lcom/yelp/android/l3/t;->q(I)V

    .line 131
    .line 132
    .line 133
    shr-int/lit8 v2, v2, 0xc

    .line 134
    .line 135
    and-int/lit8 v2, v2, 0xe

    .line 136
    .line 137
    invoke-static {p1, v1, v2}, Lcom/yelp/android/dp1/i;->a(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v1, v10}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 141
    .line 142
    .line 143
    goto/16 :goto_7

    .line 144
    .line 145
    :cond_6
    const v8, -0x5a9947ae

    .line 146
    .line 147
    .line 148
    invoke-virtual {v1, v8}, Lcom/yelp/android/l3/t;->q(I)V

    .line 149
    .line 150
    .line 151
    sget-object v8, Lcom/yelp/android/search/ui/recentlyviewed/g$a;->a:[I

    .line 152
    .line 153
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 154
    .line 155
    .line 156
    move-result v9

    .line 157
    aget v8, v8, v9

    .line 158
    .line 159
    if-eq v8, v11, :cond_a

    .line 160
    .line 161
    const-string v12, "RecentlyViewed-LazyColumnWithCookbookWrappers"

    .line 162
    .line 163
    const/4 v9, 0x3

    .line 164
    if-eq v8, v4, :cond_9

    .line 165
    .line 166
    if-eq v8, v9, :cond_8

    .line 167
    .line 168
    if-ne v8, v5, :cond_7

    .line 169
    .line 170
    const v4, -0x6e46a173

    .line 171
    .line 172
    .line 173
    invoke-virtual {v1, v4}, Lcom/yelp/android/l3/t;->q(I)V

    .line 174
    .line 175
    .line 176
    shr-int/lit8 v4, v2, 0xc

    .line 177
    .line 178
    and-int/lit8 v4, v4, 0xe

    .line 179
    .line 180
    and-int/lit8 v2, v2, 0x70

    .line 181
    .line 182
    or-int/2addr v2, v4

    .line 183
    new-instance v4, Lcom/yelp/android/cp1/v0;

    .line 184
    .line 185
    invoke-direct {v4, v2, p1, v0}, Lcom/yelp/android/cp1/v0;-><init>(ILcom/yelp/android/a4/l;Lcom/yelp/android/i72/l;)V

    .line 186
    .line 187
    .line 188
    invoke-static {v1, v11, v4}, Lcom/yelp/android/t3/j;->b(Lcom/yelp/android/l3/o;ILcom/yelp/android/j72/m;)Lcom/yelp/android/t3/i;

    .line 189
    .line 190
    .line 191
    move-result-object v4

    .line 192
    const-string v5, "RecentlyViewed-ComposeRecyclerView"

    .line 193
    .line 194
    invoke-static {v5, p1, v4, v1, v2}, Lcom/yelp/android/topcore/support/bytecodemanipulation/tracecomposable/TraceComposableKt;->TraceComposable(Ljava/lang/String;Lcom/yelp/android/a4/l;Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;I)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v1, v10}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 198
    .line 199
    .line 200
    goto/16 :goto_6

    .line 201
    .line 202
    :cond_7
    const p0, -0x6e4697ab

    .line 203
    .line 204
    .line 205
    invoke-virtual {v1, p0}, Lcom/yelp/android/l3/t;->q(I)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v1, v10}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 209
    .line 210
    .line 211
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 212
    .line 213
    new-instance p1, Ljava/lang/StringBuilder;

    .line 214
    .line 215
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 216
    .line 217
    .line 218
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    const-string v0, " is not supported"

    .line 222
    .line 223
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object p1

    .line 230
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object p1

    .line 234
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    throw p0

    .line 238
    :cond_8
    const v4, -0x5a91fbcf

    .line 239
    .line 240
    .line 241
    invoke-virtual {v1, v4}, Lcom/yelp/android/l3/t;->q(I)V

    .line 242
    .line 243
    .line 244
    sget-object v5, Lcom/yelp/android/experiments/RecentlyViewedComposePerfExperiment$RecentlyViewedComposePerfCohort;->LAZY_COLUMN_WITH_REUSE_COOKBOOK_WRAPPERS:Lcom/yelp/android/experiments/RecentlyViewedComposePerfExperiment$RecentlyViewedComposePerfCohort;

    .line 245
    .line 246
    shr-int/lit8 v4, v2, 0x6

    .line 247
    .line 248
    and-int/lit8 v4, v4, 0x70

    .line 249
    .line 250
    or-int/lit8 v4, v4, 0x6

    .line 251
    .line 252
    shl-int/lit8 v8, v2, 0x6

    .line 253
    .line 254
    and-int/lit16 v8, v8, 0x380

    .line 255
    .line 256
    or-int/2addr v4, v8

    .line 257
    shr-int/2addr v2, v9

    .line 258
    and-int/lit16 v2, v2, 0x1c00

    .line 259
    .line 260
    or-int v9, v4, v2

    .line 261
    .line 262
    new-instance v4, Lcom/yelp/android/cp1/t0;

    .line 263
    .line 264
    move-object v8, p1

    .line 265
    invoke-direct/range {v4 .. v9}, Lcom/yelp/android/cp1/t0;-><init>(Lcom/yelp/android/experiments/RecentlyViewedComposePerfExperiment$RecentlyViewedComposePerfCohort;Lcom/yelp/android/search/ui/recentlyviewed/i$b;Lcom/yelp/android/i72/l;Lcom/yelp/android/a4/l;I)V

    .line 266
    .line 267
    .line 268
    invoke-static {v1, v11, v4}, Lcom/yelp/android/t3/j;->b(Lcom/yelp/android/l3/o;ILcom/yelp/android/j72/m;)Lcom/yelp/android/t3/i;

    .line 269
    .line 270
    .line 271
    move-result-object v2

    .line 272
    invoke-static {v12, p1, v2, v1, v9}, Lcom/yelp/android/topcore/support/bytecodemanipulation/tracecomposable/TraceComposableKt;->TraceComposable(Ljava/lang/String;Lcom/yelp/android/a4/l;Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;I)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v1, v10}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 276
    .line 277
    .line 278
    move-object/from16 v7, p3

    .line 279
    .line 280
    move-object/from16 v6, p6

    .line 281
    .line 282
    goto :goto_6

    .line 283
    :cond_9
    const v4, -0x5a961e69

    .line 284
    .line 285
    .line 286
    invoke-virtual {v1, v4}, Lcom/yelp/android/l3/t;->q(I)V

    .line 287
    .line 288
    .line 289
    sget-object v5, Lcom/yelp/android/experiments/RecentlyViewedComposePerfExperiment$RecentlyViewedComposePerfCohort;->LAZY_COLUMN_WITH_COOKBOOK_WRAPPERS:Lcom/yelp/android/experiments/RecentlyViewedComposePerfExperiment$RecentlyViewedComposePerfCohort;

    .line 290
    .line 291
    shr-int/lit8 v4, v2, 0x6

    .line 292
    .line 293
    and-int/lit8 v4, v4, 0x70

    .line 294
    .line 295
    or-int/lit8 v4, v4, 0x6

    .line 296
    .line 297
    shl-int/lit8 v6, v2, 0x6

    .line 298
    .line 299
    and-int/lit16 v6, v6, 0x380

    .line 300
    .line 301
    or-int/2addr v4, v6

    .line 302
    shr-int/2addr v2, v9

    .line 303
    and-int/lit16 v2, v2, 0x1c00

    .line 304
    .line 305
    or-int v9, v4, v2

    .line 306
    .line 307
    new-instance v4, Lcom/yelp/android/cp1/t0;

    .line 308
    .line 309
    move-object v8, p1

    .line 310
    move-object/from16 v7, p3

    .line 311
    .line 312
    move-object/from16 v6, p6

    .line 313
    .line 314
    invoke-direct/range {v4 .. v9}, Lcom/yelp/android/cp1/t0;-><init>(Lcom/yelp/android/experiments/RecentlyViewedComposePerfExperiment$RecentlyViewedComposePerfCohort;Lcom/yelp/android/search/ui/recentlyviewed/i$b;Lcom/yelp/android/i72/l;Lcom/yelp/android/a4/l;I)V

    .line 315
    .line 316
    .line 317
    invoke-static {v1, v11, v4}, Lcom/yelp/android/t3/j;->b(Lcom/yelp/android/l3/o;ILcom/yelp/android/j72/m;)Lcom/yelp/android/t3/i;

    .line 318
    .line 319
    .line 320
    move-result-object v2

    .line 321
    invoke-static {v12, p1, v2, v1, v9}, Lcom/yelp/android/topcore/support/bytecodemanipulation/tracecomposable/TraceComposableKt;->TraceComposable(Ljava/lang/String;Lcom/yelp/android/a4/l;Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;I)V

    .line 322
    .line 323
    .line 324
    invoke-virtual {v1, v10}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 325
    .line 326
    .line 327
    goto :goto_6

    .line 328
    :cond_a
    const v4, -0x6e46ffe5

    .line 329
    .line 330
    .line 331
    invoke-virtual {v1, v4}, Lcom/yelp/android/l3/t;->q(I)V

    .line 332
    .line 333
    .line 334
    shr-int/lit8 v4, v2, 0x9

    .line 335
    .line 336
    and-int/lit8 v4, v4, 0xe

    .line 337
    .line 338
    shl-int/lit8 v5, v2, 0x3

    .line 339
    .line 340
    and-int/lit8 v5, v5, 0x70

    .line 341
    .line 342
    or-int/2addr v4, v5

    .line 343
    shr-int/lit8 v2, v2, 0x6

    .line 344
    .line 345
    and-int/lit16 v2, v2, 0x380

    .line 346
    .line 347
    or-int/2addr v2, v4

    .line 348
    new-instance v4, Lcom/yelp/android/cp1/u0;

    .line 349
    .line 350
    invoke-direct {v4, v6, v7, p1, v2}, Lcom/yelp/android/cp1/u0;-><init>(Lcom/yelp/android/search/ui/recentlyviewed/i$b;Lcom/yelp/android/i72/l;Lcom/yelp/android/a4/l;I)V

    .line 351
    .line 352
    .line 353
    invoke-static {v1, v11, v4}, Lcom/yelp/android/t3/j;->b(Lcom/yelp/android/l3/o;ILcom/yelp/android/j72/m;)Lcom/yelp/android/t3/i;

    .line 354
    .line 355
    .line 356
    move-result-object v4

    .line 357
    const-string v5, "RecentlyViewed-FullComposeContent"

    .line 358
    .line 359
    invoke-static {v5, p1, v4, v1, v2}, Lcom/yelp/android/topcore/support/bytecodemanipulation/tracecomposable/TraceComposableKt;->TraceComposable(Ljava/lang/String;Lcom/yelp/android/a4/l;Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;I)V

    .line 360
    .line 361
    .line 362
    invoke-virtual {v1, v10}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 363
    .line 364
    .line 365
    :goto_6
    invoke-virtual {v1, v10}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 366
    .line 367
    .line 368
    goto :goto_7

    .line 369
    :cond_b
    invoke-virtual {v1}, Lcom/yelp/android/l3/t;->l()V

    .line 370
    .line 371
    .line 372
    :goto_7
    invoke-virtual {v1}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 373
    .line 374
    .line 375
    move-result-object v9

    .line 376
    if-eqz v9, :cond_c

    .line 377
    .line 378
    new-instance v0, Lcom/yelp/android/cp1/o0;

    .line 379
    .line 380
    move v1, p0

    .line 381
    move-object v2, p1

    .line 382
    move-object v3, p2

    .line 383
    move-object/from16 v5, p4

    .line 384
    .line 385
    move-object v4, v7

    .line 386
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/cp1/o0;-><init>(ILcom/yelp/android/a4/l;Lcom/yelp/android/experiments/RecentlyViewedComposePerfExperiment$RecentlyViewedComposePerfCohort;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/l;Lcom/yelp/android/search/ui/recentlyviewed/i$b;)V

    .line 387
    .line 388
    .line 389
    iput-object v0, v9, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 390
    .line 391
    :cond_c
    return-void
.end method
