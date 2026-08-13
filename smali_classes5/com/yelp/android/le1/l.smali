.class public final Lcom/yelp/android/le1/l;
.super Ljava/lang/Object;
.source "ImageContent.kt"


# direct methods
.method public static final a(IILcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;Ljava/lang/String;)V
    .locals 17

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p4

    .line 8
    .line 9
    const v4, -0x715cd174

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
    move-result-object v8

    .line 18
    invoke-virtual {v8, v2}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    if-eqz v4, :cond_0

    .line 23
    .line 24
    const/4 v4, 0x4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v4, 0x2

    .line 27
    :goto_0
    or-int/2addr v4, v1

    .line 28
    invoke-virtual {v8, v0}, Lcom/yelp/android/l3/t;->v(I)Z

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    const/16 v6, 0x100

    .line 33
    .line 34
    if-eqz v5, :cond_1

    .line 35
    .line 36
    move v5, v6

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/16 v5, 0x80

    .line 39
    .line 40
    :goto_1
    or-int/2addr v4, v5

    .line 41
    and-int/lit16 v5, v4, 0x93

    .line 42
    .line 43
    const/16 v7, 0x92

    .line 44
    .line 45
    const/4 v9, 0x0

    .line 46
    const/4 v10, 0x1

    .line 47
    if-eq v5, v7, :cond_2

    .line 48
    .line 49
    move v5, v10

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    move v5, v9

    .line 52
    :goto_2
    and-int/lit8 v7, v4, 0x1

    .line 53
    .line 54
    invoke-virtual {v8, v7, v5}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    if-eqz v5, :cond_a

    .line 59
    .line 60
    invoke-virtual {v8}, Lcom/yelp/android/l3/t;->A0()V

    .line 61
    .line 62
    .line 63
    and-int/lit8 v5, v1, 0x1

    .line 64
    .line 65
    if-eqz v5, :cond_4

    .line 66
    .line 67
    invoke-virtual {v8}, Lcom/yelp/android/l3/t;->h0()Z

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    if-eqz v5, :cond_3

    .line 72
    .line 73
    goto :goto_3

    .line 74
    :cond_3
    invoke-virtual {v8}, Lcom/yelp/android/l3/t;->l()V

    .line 75
    .line 76
    .line 77
    :cond_4
    :goto_3
    invoke-virtual {v8}, Lcom/yelp/android/l3/t;->a0()V

    .line 78
    .line 79
    .line 80
    const/high16 v5, 0x3f800000    # 1.0f

    .line 81
    .line 82
    invoke-static {v2, v5}, Lcom/yelp/android/f2/e3;->d(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 83
    .line 84
    .line 85
    move-result-object v11

    .line 86
    const v5, 0x7f0708a3

    .line 87
    .line 88
    .line 89
    invoke-static {v8, v5}, Lcom/yelp/android/g5/e;->a(Lcom/yelp/android/l3/o;I)F

    .line 90
    .line 91
    .line 92
    move-result v12

    .line 93
    invoke-static {v8, v5}, Lcom/yelp/android/g5/e;->a(Lcom/yelp/android/l3/o;I)F

    .line 94
    .line 95
    .line 96
    move-result v14

    .line 97
    const v5, 0x7f0705b1

    .line 98
    .line 99
    .line 100
    invoke-static {v8, v5}, Lcom/yelp/android/g5/e;->a(Lcom/yelp/android/l3/o;I)F

    .line 101
    .line 102
    .line 103
    move-result v15

    .line 104
    const/16 v16, 0x2

    .line 105
    .line 106
    const/4 v13, 0x0

    .line 107
    invoke-static/range {v11 .. v16}, Lcom/yelp/android/f2/n2;->k(Lcom/yelp/android/a4/l;FFFFI)Lcom/yelp/android/a4/l;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    invoke-static {v5, v3}, Lcom/yelp/android/b5/u3;->a(Lcom/yelp/android/a4/l;Ljava/lang/String;)Lcom/yelp/android/a4/l;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    and-int/lit16 v7, v4, 0x380

    .line 116
    .line 117
    xor-int/lit16 v7, v7, 0x180

    .line 118
    .line 119
    if-le v7, v6, :cond_5

    .line 120
    .line 121
    invoke-virtual {v8, v0}, Lcom/yelp/android/l3/t;->v(I)Z

    .line 122
    .line 123
    .line 124
    move-result v7

    .line 125
    if-nez v7, :cond_6

    .line 126
    .line 127
    :cond_5
    and-int/lit16 v4, v4, 0x180

    .line 128
    .line 129
    if-ne v4, v6, :cond_7

    .line 130
    .line 131
    :cond_6
    move v9, v10

    .line 132
    :cond_7
    invoke-virtual {v8}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    if-nez v9, :cond_8

    .line 137
    .line 138
    sget-object v6, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 139
    .line 140
    if-ne v4, v6, :cond_9

    .line 141
    .line 142
    :cond_8
    new-instance v4, Lcom/yelp/android/le1/j;

    .line 143
    .line 144
    const/4 v6, 0x0

    .line 145
    invoke-direct {v4, v0, v6}, Lcom/yelp/android/le1/j;-><init>(II)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v8, v4}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    :cond_9
    move-object v7, v4

    .line 152
    check-cast v7, Lcom/yelp/android/i72/l;

    .line 153
    .line 154
    const/4 v9, 0x0

    .line 155
    const/4 v10, 0x2

    .line 156
    const/4 v6, 0x0

    .line 157
    invoke-static/range {v5 .. v10}, Lcom/yelp/android/jt0/u4;->a(Lcom/yelp/android/a4/l;ILcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;II)V

    .line 158
    .line 159
    .line 160
    goto :goto_4

    .line 161
    :cond_a
    invoke-virtual {v8}, Lcom/yelp/android/l3/t;->l()V

    .line 162
    .line 163
    .line 164
    :goto_4
    invoke-virtual {v8}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 165
    .line 166
    .line 167
    move-result-object v4

    .line 168
    if-eqz v4, :cond_b

    .line 169
    .line 170
    new-instance v5, Lcom/yelp/android/le1/k;

    .line 171
    .line 172
    invoke-direct {v5, v0, v1, v2, v3}, Lcom/yelp/android/le1/k;-><init>(IILcom/yelp/android/a4/l;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    iput-object v5, v4, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 176
    .line 177
    :cond_b
    return-void
.end method
