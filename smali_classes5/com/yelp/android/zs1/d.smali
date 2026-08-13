.class public final synthetic Lcom/yelp/android/zs1/d;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/q;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Lcom/yelp/android/f2/a3;

    .line 4
    .line 5
    move-object/from16 v6, p2

    .line 6
    .line 7
    check-cast v6, Lcom/yelp/android/l3/o;

    .line 8
    .line 9
    move-object/from16 v1, p3

    .line 10
    .line 11
    check-cast v1, Ljava/lang/Integer;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const-string v2, "$this$IconButton"

    .line 18
    .line 19
    invoke-static {v0, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    and-int/lit8 v0, v1, 0x11

    .line 23
    .line 24
    const/16 v2, 0x10

    .line 25
    .line 26
    const/4 v3, 0x1

    .line 27
    if-eq v0, v2, :cond_0

    .line 28
    .line 29
    move v0, v3

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v0, 0x0

    .line 32
    :goto_0
    and-int/2addr v1, v3

    .line 33
    invoke-interface {v6, v1, v0}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    sget-object v0, Lcom/yelp/android/d3/d;->a:Lcom/yelp/android/n4/d;

    .line 40
    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    :goto_1
    move-object v1, v0

    .line 44
    goto/16 :goto_2

    .line 45
    .line 46
    :cond_1
    new-instance v7, Lcom/yelp/android/n4/d$a;

    .line 47
    .line 48
    const/4 v15, 0x0

    .line 49
    const/16 v17, 0x60

    .line 50
    .line 51
    const-string v8, "Filled.MoreHoriz"

    .line 52
    .line 53
    const/high16 v9, 0x41c00000    # 24.0f

    .line 54
    .line 55
    const/high16 v10, 0x41c00000    # 24.0f

    .line 56
    .line 57
    const/high16 v11, 0x41c00000    # 24.0f

    .line 58
    .line 59
    const/high16 v12, 0x41c00000    # 24.0f

    .line 60
    .line 61
    const-wide/16 v13, 0x0

    .line 62
    .line 63
    const/16 v16, 0x0

    .line 64
    .line 65
    invoke-direct/range {v7 .. v17}, Lcom/yelp/android/n4/d$a;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 66
    .line 67
    .line 68
    sget v0, Lcom/yelp/android/n4/o;->a:I

    .line 69
    .line 70
    new-instance v0, Lcom/yelp/android/h4/u2;

    .line 71
    .line 72
    sget-wide v1, Lcom/yelp/android/h4/k1;->b:J

    .line 73
    .line 74
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/h4/u2;-><init>(J)V

    .line 75
    .line 76
    .line 77
    new-instance v8, Lcom/yelp/android/n4/e;

    .line 78
    .line 79
    invoke-direct {v8}, Lcom/yelp/android/n4/e;-><init>()V

    .line 80
    .line 81
    .line 82
    const/high16 v1, 0x40c00000    # 6.0f

    .line 83
    .line 84
    const/high16 v2, 0x41200000    # 10.0f

    .line 85
    .line 86
    invoke-virtual {v8, v1, v2}, Lcom/yelp/android/n4/e;->g(FF)V

    .line 87
    .line 88
    .line 89
    const/high16 v13, -0x40000000    # -2.0f

    .line 90
    .line 91
    const/high16 v14, 0x40000000    # 2.0f

    .line 92
    .line 93
    const v9, -0x40733333    # -1.1f

    .line 94
    .line 95
    .line 96
    const/4 v10, 0x0

    .line 97
    const/high16 v11, -0x40000000    # -2.0f

    .line 98
    .line 99
    const v12, 0x3f666666    # 0.9f

    .line 100
    .line 101
    .line 102
    invoke-virtual/range {v8 .. v14}, Lcom/yelp/android/n4/e;->b(FFFFFF)V

    .line 103
    .line 104
    .line 105
    const v1, 0x3f666666    # 0.9f

    .line 106
    .line 107
    .line 108
    const/high16 v3, 0x40000000    # 2.0f

    .line 109
    .line 110
    invoke-virtual {v8, v1, v3, v3, v3}, Lcom/yelp/android/n4/e;->h(FFFF)V

    .line 111
    .line 112
    .line 113
    const v4, -0x4099999a    # -0.9f

    .line 114
    .line 115
    .line 116
    const/high16 v5, -0x40000000    # -2.0f

    .line 117
    .line 118
    invoke-virtual {v8, v3, v4, v3, v5}, Lcom/yelp/android/n4/e;->h(FFFF)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v8, v4, v5, v5, v5}, Lcom/yelp/android/n4/e;->h(FFFF)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v8}, Lcom/yelp/android/n4/e;->a()V

    .line 125
    .line 126
    .line 127
    const/high16 v9, 0x41900000    # 18.0f

    .line 128
    .line 129
    invoke-virtual {v8, v9, v2}, Lcom/yelp/android/n4/e;->g(FF)V

    .line 130
    .line 131
    .line 132
    const v9, -0x40733333    # -1.1f

    .line 133
    .line 134
    .line 135
    invoke-virtual/range {v8 .. v14}, Lcom/yelp/android/n4/e;->b(FFFFFF)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v8, v1, v3, v3, v3}, Lcom/yelp/android/n4/e;->h(FFFF)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v8, v3, v4, v3, v5}, Lcom/yelp/android/n4/e;->h(FFFF)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v8, v4, v5, v5, v5}, Lcom/yelp/android/n4/e;->h(FFFF)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v8}, Lcom/yelp/android/n4/e;->a()V

    .line 148
    .line 149
    .line 150
    const/high16 v9, 0x41400000    # 12.0f

    .line 151
    .line 152
    invoke-virtual {v8, v9, v2}, Lcom/yelp/android/n4/e;->g(FF)V

    .line 153
    .line 154
    .line 155
    const v9, -0x40733333    # -1.1f

    .line 156
    .line 157
    .line 158
    invoke-virtual/range {v8 .. v14}, Lcom/yelp/android/n4/e;->b(FFFFFF)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v8, v1, v3, v3, v3}, Lcom/yelp/android/n4/e;->h(FFFF)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v8, v3, v4, v3, v5}, Lcom/yelp/android/n4/e;->h(FFFF)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v8, v4, v5, v5, v5}, Lcom/yelp/android/n4/e;->h(FFFF)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v8}, Lcom/yelp/android/n4/e;->a()V

    .line 171
    .line 172
    .line 173
    iget-object v1, v8, Lcom/yelp/android/n4/e;->a:Ljava/util/ArrayList;

    .line 174
    .line 175
    invoke-static {v7, v1, v0}, Lcom/yelp/android/n4/d$a;->a(Lcom/yelp/android/n4/d$a;Ljava/util/ArrayList;Lcom/yelp/android/h4/u2;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v7}, Lcom/yelp/android/n4/d$a;->b()Lcom/yelp/android/n4/d;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    sput-object v0, Lcom/yelp/android/d3/d;->a:Lcom/yelp/android/n4/d;

    .line 183
    .line 184
    goto/16 :goto_1

    .line 185
    .line 186
    :goto_2
    const v0, 0x7f130bb4

    .line 187
    .line 188
    .line 189
    invoke-static {v6, v0}, Lcom/yelp/android/g5/g;->c(Lcom/yelp/android/l3/o;I)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    invoke-static {v6}, Lcom/yelp/android/ut0/f;->a(Lcom/yelp/android/l3/o;)Lcom/yelp/android/k32/c;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    invoke-interface {v0}, Lcom/yelp/android/k32/c;->yd()J

    .line 198
    .line 199
    .line 200
    move-result-wide v4

    .line 201
    const/4 v7, 0x0

    .line 202
    const/4 v8, 0x4

    .line 203
    const/4 v3, 0x0

    .line 204
    invoke-static/range {v1 .. v8}, Lcom/yelp/android/h3/m2;->b(Lcom/yelp/android/n4/d;Ljava/lang/String;Lcom/yelp/android/a4/l;JLcom/yelp/android/l3/o;II)V

    .line 205
    .line 206
    .line 207
    goto :goto_3

    .line 208
    :cond_2
    invoke-interface {v6}, Lcom/yelp/android/l3/o;->l()V

    .line 209
    .line 210
    .line 211
    :goto_3
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 212
    .line 213
    return-object v0
.end method
