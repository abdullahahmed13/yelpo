.class public final Lcom/yelp/android/ye0/m0;
.super Ljava/lang/Object;
.source "RankingBottomBar.kt"


# direct methods
.method public static final a(ILcom/yelp/android/a4/l;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;Lcom/yelp/android/l3/o;Z)V
    .locals 19

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    move/from16 v5, p5

    .line 10
    .line 11
    const-string v0, "onSaveClick"

    .line 12
    .line 13
    invoke-static {v4, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const v0, 0x1a238b4f

    .line 17
    .line 18
    .line 19
    move-object/from16 v6, p4

    .line 20
    .line 21
    invoke-interface {v6, v0}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    and-int/lit8 v6, v1, 0x6

    .line 26
    .line 27
    if-nez v6, :cond_1

    .line 28
    .line 29
    invoke-virtual {v0, v3}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v6

    .line 33
    if-eqz v6, :cond_0

    .line 34
    .line 35
    const/4 v6, 0x4

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v6, 0x2

    .line 38
    :goto_0
    or-int/2addr v6, v1

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move v6, v1

    .line 41
    :goto_1
    and-int/lit8 v7, v1, 0x30

    .line 42
    .line 43
    if-nez v7, :cond_3

    .line 44
    .line 45
    invoke-virtual {v0, v4}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v7

    .line 49
    if-eqz v7, :cond_2

    .line 50
    .line 51
    const/16 v7, 0x20

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_2
    const/16 v7, 0x10

    .line 55
    .line 56
    :goto_2
    or-int/2addr v6, v7

    .line 57
    :cond_3
    and-int/lit16 v7, v1, 0x180

    .line 58
    .line 59
    if-nez v7, :cond_5

    .line 60
    .line 61
    invoke-virtual {v0, v2}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v7

    .line 65
    if-eqz v7, :cond_4

    .line 66
    .line 67
    const/16 v7, 0x100

    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_4
    const/16 v7, 0x80

    .line 71
    .line 72
    :goto_3
    or-int/2addr v6, v7

    .line 73
    :cond_5
    and-int/lit16 v7, v1, 0xc00

    .line 74
    .line 75
    if-nez v7, :cond_7

    .line 76
    .line 77
    invoke-virtual {v0, v5}, Lcom/yelp/android/l3/t;->r(Z)Z

    .line 78
    .line 79
    .line 80
    move-result v7

    .line 81
    if-eqz v7, :cond_6

    .line 82
    .line 83
    const/16 v7, 0x800

    .line 84
    .line 85
    goto :goto_4

    .line 86
    :cond_6
    const/16 v7, 0x400

    .line 87
    .line 88
    :goto_4
    or-int/2addr v6, v7

    .line 89
    :cond_7
    and-int/lit16 v7, v6, 0x493

    .line 90
    .line 91
    const/16 v8, 0x492

    .line 92
    .line 93
    const/4 v9, 0x1

    .line 94
    if-eq v7, v8, :cond_8

    .line 95
    .line 96
    move v7, v9

    .line 97
    goto :goto_5

    .line 98
    :cond_8
    const/4 v7, 0x0

    .line 99
    :goto_5
    and-int/2addr v6, v9

    .line 100
    invoke-virtual {v0, v6, v7}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 101
    .line 102
    .line 103
    move-result v6

    .line 104
    if-eqz v6, :cond_9

    .line 105
    .line 106
    invoke-static {v0}, Lcom/yelp/android/ut0/f;->a(Lcom/yelp/android/l3/o;)Lcom/yelp/android/k32/c;

    .line 107
    .line 108
    .line 109
    move-result-object v6

    .line 110
    const/high16 v7, 0x3f800000    # 1.0f

    .line 111
    .line 112
    invoke-static {v2, v7}, Lcom/yelp/android/f2/e3;->d(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 113
    .line 114
    .line 115
    move-result-object v7

    .line 116
    invoke-interface {v6}, Lcom/yelp/android/k32/c;->cg()J

    .line 117
    .line 118
    .line 119
    move-result-wide v8

    .line 120
    sget v13, Lcom/yelp/android/k32/s;->F:F

    .line 121
    .line 122
    new-instance v6, Lcom/yelp/android/ye0/j0;

    .line 123
    .line 124
    invoke-direct {v6, v3, v4, v5}, Lcom/yelp/android/ye0/j0;-><init>(Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;Z)V

    .line 125
    .line 126
    .line 127
    const v10, -0xaab83d6

    .line 128
    .line 129
    .line 130
    invoke-static {v10, v6, v0}, Lcom/yelp/android/t3/j;->c(ILcom/yelp/android/v62/e;Lcom/yelp/android/l3/o;)Lcom/yelp/android/t3/i;

    .line 131
    .line 132
    .line 133
    move-result-object v15

    .line 134
    const/high16 v17, 0xc00000

    .line 135
    .line 136
    const/16 v18, 0x5a

    .line 137
    .line 138
    move-object v6, v7

    .line 139
    const/4 v7, 0x0

    .line 140
    const-wide/16 v10, 0x0

    .line 141
    .line 142
    const/4 v12, 0x0

    .line 143
    const/4 v14, 0x0

    .line 144
    move-object/from16 v16, v0

    .line 145
    .line 146
    invoke-static/range {v6 .. v18}, Lcom/yelp/android/h3/hb;->a(Lcom/yelp/android/a4/l;Lcom/yelp/android/h4/r2;JJFFLcom/yelp/android/z1/x0;Lcom/yelp/android/t3/i;Lcom/yelp/android/l3/o;II)V

    .line 147
    .line 148
    .line 149
    goto :goto_6

    .line 150
    :cond_9
    move-object/from16 v16, v0

    .line 151
    .line 152
    invoke-virtual/range {v16 .. v16}, Lcom/yelp/android/l3/t;->l()V

    .line 153
    .line 154
    .line 155
    :goto_6
    invoke-virtual/range {v16 .. v16}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 156
    .line 157
    .line 158
    move-result-object v6

    .line 159
    if-eqz v6, :cond_a

    .line 160
    .line 161
    new-instance v0, Lcom/yelp/android/ye0/k0;

    .line 162
    .line 163
    invoke-direct/range {v0 .. v5}, Lcom/yelp/android/ye0/k0;-><init>(ILcom/yelp/android/a4/l;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;Z)V

    .line 164
    .line 165
    .line 166
    iput-object v0, v6, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 167
    .line 168
    :cond_a
    return-void
.end method
