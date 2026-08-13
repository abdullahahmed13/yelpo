.class public final Lcom/yelp/android/d41/k;
.super Ljava/lang/Object;
.source "HomeFeedImageCaption.kt"


# direct methods
.method public static final a(Lcom/yelp/android/home/model/app/v2withfeed/b$c;Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p3

    .line 4
    .line 5
    const-string v2, "viewModel"

    .line 6
    .line 7
    invoke-static {v0, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const v2, -0x7437bbc

    .line 11
    .line 12
    .line 13
    move-object/from16 v3, p2

    .line 14
    .line 15
    invoke-interface {v3, v2}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 16
    .line 17
    .line 18
    move-result-object v15

    .line 19
    invoke-virtual {v15, v0}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    const/4 v2, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v2, 0x2

    .line 28
    :goto_0
    or-int/2addr v2, v1

    .line 29
    or-int/lit8 v2, v2, 0x30

    .line 30
    .line 31
    and-int/lit8 v3, v2, 0x13

    .line 32
    .line 33
    const/16 v4, 0x12

    .line 34
    .line 35
    const/4 v5, 0x0

    .line 36
    const/4 v6, 0x1

    .line 37
    if-eq v3, v4, :cond_1

    .line 38
    .line 39
    move v3, v6

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    move v3, v5

    .line 42
    :goto_1
    and-int/2addr v2, v6

    .line 43
    invoke-virtual {v15, v2, v3}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_5

    .line 48
    .line 49
    iget v2, v0, Lcom/yelp/android/home/model/app/v2withfeed/b$c;->f:I

    .line 50
    .line 51
    int-to-float v2, v2

    .line 52
    iget v3, v0, Lcom/yelp/android/home/model/app/v2withfeed/b$c;->e:I

    .line 53
    .line 54
    int-to-float v3, v3

    .line 55
    new-instance v4, Lcom/yelp/android/f2/s2;

    .line 56
    .line 57
    invoke-direct {v4, v2, v3, v2, v3}, Lcom/yelp/android/f2/s2;-><init>(FFFF)V

    .line 58
    .line 59
    .line 60
    iget v2, v0, Lcom/yelp/android/home/model/app/v2withfeed/b$c;->d:F

    .line 61
    .line 62
    float-to-int v2, v2

    .line 63
    int-to-float v2, v2

    .line 64
    invoke-static {v2}, Lcom/yelp/android/o2/h;->b(F)Lcom/yelp/android/o2/g;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    iget-object v3, v0, Lcom/yelp/android/home/model/app/v2withfeed/b$c;->c:Ljava/lang/String;

    .line 69
    .line 70
    invoke-static {v3}, Lcom/yelp/android/model/arch/enums/Color;->fromApiString(Ljava/lang/String;)Lcom/yelp/android/model/arch/enums/Color;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    invoke-virtual {v3}, Lcom/yelp/android/model/arch/enums/Color;->getPabloColorResource()I

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    invoke-static {v15, v3}, Lcom/yelp/android/g5/a;->a(Lcom/yelp/android/l3/o;I)J

    .line 79
    .line 80
    .line 81
    move-result-wide v6

    .line 82
    iget-object v3, v0, Lcom/yelp/android/home/model/app/v2withfeed/b$c;->b:Lcom/yelp/android/home/model/app/v2withfeed/b$b;

    .line 83
    .line 84
    const/4 v8, 0x0

    .line 85
    if-nez v3, :cond_2

    .line 86
    .line 87
    const v3, -0x46144345

    .line 88
    .line 89
    .line 90
    invoke-virtual {v15, v3}, Lcom/yelp/android/l3/t;->q(I)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v15, v5}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 94
    .line 95
    .line 96
    move-object v13, v8

    .line 97
    goto :goto_2

    .line 98
    :cond_2
    const v9, -0x46144344

    .line 99
    .line 100
    .line 101
    invoke-virtual {v15, v9}, Lcom/yelp/android/l3/t;->q(I)V

    .line 102
    .line 103
    .line 104
    new-instance v9, Lcom/yelp/android/d41/h;

    .line 105
    .line 106
    const/4 v10, 0x0

    .line 107
    invoke-direct {v9, v3, v10}, Lcom/yelp/android/d41/h;-><init>(Ljava/lang/Object;I)V

    .line 108
    .line 109
    .line 110
    const v3, -0x199ca9a0

    .line 111
    .line 112
    .line 113
    invoke-static {v3, v9, v15}, Lcom/yelp/android/t3/j;->c(ILcom/yelp/android/v62/e;Lcom/yelp/android/l3/o;)Lcom/yelp/android/t3/i;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    invoke-virtual {v15, v5}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 118
    .line 119
    .line 120
    move-object v13, v3

    .line 121
    :goto_2
    iget-object v3, v0, Lcom/yelp/android/home/model/app/v2withfeed/b$c;->a:Lcom/yelp/android/home/model/app/v2withfeed/b$a;

    .line 122
    .line 123
    if-nez v3, :cond_3

    .line 124
    .line 125
    const v3, -0x4610910b

    .line 126
    .line 127
    .line 128
    invoke-virtual {v15, v3}, Lcom/yelp/android/l3/t;->q(I)V

    .line 129
    .line 130
    .line 131
    :goto_3
    invoke-virtual {v15, v5}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 132
    .line 133
    .line 134
    goto :goto_4

    .line 135
    :cond_3
    const v8, -0x4610910a

    .line 136
    .line 137
    .line 138
    invoke-virtual {v15, v8}, Lcom/yelp/android/l3/t;->q(I)V

    .line 139
    .line 140
    .line 141
    new-instance v8, Lcom/yelp/android/d41/i;

    .line 142
    .line 143
    invoke-direct {v8, v3}, Lcom/yelp/android/d41/i;-><init>(Lcom/yelp/android/home/model/app/v2withfeed/b$a;)V

    .line 144
    .line 145
    .line 146
    const v3, 0x641a2dd5

    .line 147
    .line 148
    .line 149
    invoke-static {v3, v8, v15}, Lcom/yelp/android/t3/j;->c(ILcom/yelp/android/v62/e;Lcom/yelp/android/l3/o;)Lcom/yelp/android/t3/i;

    .line 150
    .line 151
    .line 152
    move-result-object v8

    .line 153
    goto :goto_3

    .line 154
    :goto_4
    if-nez v8, :cond_4

    .line 155
    .line 156
    sget-object v8, Lcom/yelp/android/d41/b;->a:Lcom/yelp/android/t3/i;

    .line 157
    .line 158
    :cond_4
    move-object v14, v8

    .line 159
    const/16 v17, 0x0

    .line 160
    .line 161
    const/16 v18, 0x2f0

    .line 162
    .line 163
    sget-object v3, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 164
    .line 165
    const-wide/16 v8, 0x0

    .line 166
    .line 167
    const/4 v10, 0x0

    .line 168
    const/4 v11, 0x0

    .line 169
    const/4 v12, 0x0

    .line 170
    const/16 v16, 0x6

    .line 171
    .line 172
    move-object v5, v2

    .line 173
    invoke-static/range {v3 .. v18}, Lcom/yelp/android/jt0/g3;->b(Lcom/yelp/android/a4/l;Lcom/yelp/android/f2/q2;Lcom/yelp/android/h4/r2;JJLcom/yelp/android/z1/x0;FLcom/yelp/android/cookbook/BadgeSize;Lcom/yelp/android/i72/p;Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;III)V

    .line 174
    .line 175
    .line 176
    goto :goto_5

    .line 177
    :cond_5
    invoke-virtual {v15}, Lcom/yelp/android/l3/t;->l()V

    .line 178
    .line 179
    .line 180
    move-object/from16 v3, p1

    .line 181
    .line 182
    :goto_5
    invoke-virtual {v15}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    if-eqz v2, :cond_6

    .line 187
    .line 188
    new-instance v4, Lcom/yelp/android/d41/j;

    .line 189
    .line 190
    invoke-direct {v4, v0, v3, v1}, Lcom/yelp/android/d41/j;-><init>(Lcom/yelp/android/home/model/app/v2withfeed/b$c;Lcom/yelp/android/a4/l;I)V

    .line 191
    .line 192
    .line 193
    iput-object v4, v2, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 194
    .line 195
    :cond_6
    return-void
.end method
