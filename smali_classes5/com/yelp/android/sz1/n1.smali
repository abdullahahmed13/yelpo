.class public final Lcom/yelp/android/sz1/n1;
.super Ljava/lang/Object;
.source "ReservationTopBar.kt"


# direct methods
.method public static final a(ILcom/yelp/android/a4/l;Lcom/yelp/android/i72/a;Lcom/yelp/android/l3/o;Ljava/lang/String;)V
    .locals 18

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    const-string v3, "onBackPress"

    .line 8
    .line 9
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const v3, 0x764ff038

    .line 13
    .line 14
    .line 15
    move-object/from16 v4, p3

    .line 16
    .line 17
    invoke-interface {v4, v3}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 18
    .line 19
    .line 20
    move-result-object v15

    .line 21
    invoke-virtual {v15, v2}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    const/4 v4, 0x2

    .line 26
    const/4 v5, 0x4

    .line 27
    if-eqz v3, :cond_0

    .line 28
    .line 29
    move v3, v5

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move v3, v4

    .line 32
    :goto_0
    or-int/2addr v3, v0

    .line 33
    invoke-virtual {v15, v1}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v6

    .line 37
    if-eqz v6, :cond_1

    .line 38
    .line 39
    const/16 v6, 0x20

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const/16 v6, 0x10

    .line 43
    .line 44
    :goto_1
    or-int/2addr v3, v6

    .line 45
    or-int/lit16 v3, v3, 0x180

    .line 46
    .line 47
    and-int/lit16 v6, v3, 0x93

    .line 48
    .line 49
    const/16 v7, 0x92

    .line 50
    .line 51
    const/4 v8, 0x0

    .line 52
    const/4 v9, 0x1

    .line 53
    if-eq v6, v7, :cond_2

    .line 54
    .line 55
    move v6, v9

    .line 56
    goto :goto_2

    .line 57
    :cond_2
    move v6, v8

    .line 58
    :goto_2
    and-int/2addr v3, v9

    .line 59
    invoke-virtual {v15, v3, v6}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    if-eqz v3, :cond_5

    .line 64
    .line 65
    sget-object v3, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->f:Lcom/yelp/android/l3/x4;

    .line 66
    .line 67
    invoke-virtual {v15, v3}, Lcom/yelp/android/l3/t;->u(Lcom/yelp/android/l3/z2;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    check-cast v3, Landroid/view/View;

    .line 72
    .line 73
    invoke-virtual {v15, v3}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v6

    .line 77
    invoke-virtual {v15}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v7

    .line 81
    if-nez v6, :cond_3

    .line 82
    .line 83
    sget-object v6, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 84
    .line 85
    if-ne v7, v6, :cond_4

    .line 86
    .line 87
    :cond_3
    new-instance v7, Lcom/yelp/android/fg/d4;

    .line 88
    .line 89
    invoke-direct {v7, v3, v5}, Lcom/yelp/android/fg/d4;-><init>(Ljava/lang/Object;I)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v15, v7}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    :cond_4
    check-cast v7, Lcom/yelp/android/i72/a;

    .line 96
    .line 97
    sget-object v3, Lcom/yelp/android/l3/a1;->a:Lcom/yelp/android/l3/x0;

    .line 98
    .line 99
    invoke-virtual {v15, v7}, Lcom/yelp/android/l3/t;->N(Lcom/yelp/android/i72/a;)V

    .line 100
    .line 101
    .line 102
    new-instance v3, Lcom/yelp/android/il0/d;

    .line 103
    .line 104
    invoke-direct {v3, v2, v4}, Lcom/yelp/android/il0/d;-><init>(Ljava/lang/Object;I)V

    .line 105
    .line 106
    .line 107
    const v4, -0x39a6bd1d

    .line 108
    .line 109
    .line 110
    invoke-static {v4, v3, v15}, Lcom/yelp/android/t3/j;->c(ILcom/yelp/android/v62/e;Lcom/yelp/android/l3/o;)Lcom/yelp/android/t3/i;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    new-instance v3, Lcom/yelp/android/sz1/k1;

    .line 115
    .line 116
    invoke-direct {v3, v1, v8}, Lcom/yelp/android/sz1/k1;-><init>(Ljava/lang/Object;I)V

    .line 117
    .line 118
    .line 119
    const v5, -0x22a6f21b

    .line 120
    .line 121
    .line 122
    invoke-static {v5, v3, v15}, Lcom/yelp/android/t3/j;->c(ILcom/yelp/android/v62/e;Lcom/yelp/android/l3/o;)Lcom/yelp/android/t3/i;

    .line 123
    .line 124
    .line 125
    move-result-object v6

    .line 126
    new-instance v3, Lcom/yelp/android/sz1/l1;

    .line 127
    .line 128
    invoke-direct {v3, v1}, Lcom/yelp/android/sz1/l1;-><init>(Lcom/yelp/android/i72/a;)V

    .line 129
    .line 130
    .line 131
    const v5, 0x2acc4b0e

    .line 132
    .line 133
    .line 134
    invoke-static {v5, v3, v15}, Lcom/yelp/android/t3/j;->c(ILcom/yelp/android/v62/e;Lcom/yelp/android/l3/o;)Lcom/yelp/android/t3/i;

    .line 135
    .line 136
    .line 137
    move-result-object v7

    .line 138
    const v3, 0x7f060636

    .line 139
    .line 140
    .line 141
    invoke-static {v15, v3}, Lcom/yelp/android/g5/a;->a(Lcom/yelp/android/l3/o;I)J

    .line 142
    .line 143
    .line 144
    move-result-wide v8

    .line 145
    sget-object v3, Lcom/yelp/android/h3/v0;->a:Lcom/yelp/android/l3/x4;

    .line 146
    .line 147
    invoke-virtual {v15, v3}, Lcom/yelp/android/l3/t;->u(Lcom/yelp/android/l3/z2;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    check-cast v3, Lcom/yelp/android/h3/s0;

    .line 152
    .line 153
    iget-wide v10, v3, Lcom/yelp/android/h3/s0;->b:J

    .line 154
    .line 155
    invoke-static {v10, v11, v15}, Lcom/yelp/android/h3/v0;->b(JLcom/yelp/android/l3/o;)J

    .line 156
    .line 157
    .line 158
    move-result-wide v10

    .line 159
    invoke-static {v15}, Lcom/yelp/android/h3/re;->a(Lcom/yelp/android/l3/o;)Lcom/yelp/android/f2/w1;

    .line 160
    .line 161
    .line 162
    move-result-object v12

    .line 163
    const/16 v16, 0xdb6

    .line 164
    .line 165
    const/16 v17, 0x380

    .line 166
    .line 167
    sget-object v5, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 168
    .line 169
    const/4 v13, 0x0

    .line 170
    const/4 v14, 0x0

    .line 171
    invoke-static/range {v4 .. v17}, Lcom/yelp/android/jt0/r4;->a(Lcom/yelp/android/i72/p;Lcom/yelp/android/a4/l;Lcom/yelp/android/i72/p;Lcom/yelp/android/i72/q;JJLcom/yelp/android/f2/v3;ZLcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;II)V

    .line 172
    .line 173
    .line 174
    goto :goto_3

    .line 175
    :cond_5
    invoke-virtual {v15}, Lcom/yelp/android/l3/t;->l()V

    .line 176
    .line 177
    .line 178
    move-object/from16 v5, p1

    .line 179
    .line 180
    :goto_3
    invoke-virtual {v15}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 181
    .line 182
    .line 183
    move-result-object v3

    .line 184
    if-eqz v3, :cond_6

    .line 185
    .line 186
    new-instance v4, Lcom/yelp/android/sz1/m1;

    .line 187
    .line 188
    invoke-direct {v4, v0, v5, v1, v2}, Lcom/yelp/android/sz1/m1;-><init>(ILcom/yelp/android/a4/l;Lcom/yelp/android/i72/a;Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    iput-object v4, v3, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 192
    .line 193
    :cond_6
    return-void
.end method
