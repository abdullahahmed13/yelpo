.class public final Lcom/yelp/android/ap1/h;
.super Ljava/lang/Object;
.source "DishDetailBottomBar.kt"


# direct methods
.method public static final a(ILcom/yelp/android/a4/l;Lcom/yelp/android/iz/k;Lcom/yelp/android/l3/o;Ljava/lang/String;Ljava/lang/String;)V
    .locals 22

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v4, p4

    .line 6
    .line 7
    move-object/from16 v5, p5

    .line 8
    .line 9
    const-string v0, "bus"

    .line 10
    .line 11
    invoke-static {v3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const v0, 0x5db88d4a

    .line 15
    .line 16
    .line 17
    move-object/from16 v1, p3

    .line 18
    .line 19
    invoke-interface {v1, v0}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0, v4}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    const/4 v1, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v1, 0x2

    .line 32
    :goto_0
    or-int v1, p0, v1

    .line 33
    .line 34
    invoke-virtual {v0, v5}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v6

    .line 38
    const/16 v7, 0x20

    .line 39
    .line 40
    if-eqz v6, :cond_1

    .line 41
    .line 42
    move v6, v7

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const/16 v6, 0x10

    .line 45
    .line 46
    :goto_1
    or-int/2addr v1, v6

    .line 47
    invoke-virtual {v0, v3}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    const/16 v8, 0x100

    .line 52
    .line 53
    if-eqz v6, :cond_2

    .line 54
    .line 55
    move v6, v8

    .line 56
    goto :goto_2

    .line 57
    :cond_2
    const/16 v6, 0x80

    .line 58
    .line 59
    :goto_2
    or-int/2addr v1, v6

    .line 60
    invoke-virtual {v0, v2}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    if-eqz v6, :cond_3

    .line 65
    .line 66
    const/16 v6, 0x800

    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_3
    const/16 v6, 0x400

    .line 70
    .line 71
    :goto_3
    or-int/2addr v1, v6

    .line 72
    and-int/lit16 v6, v1, 0x493

    .line 73
    .line 74
    const/16 v9, 0x492

    .line 75
    .line 76
    const/4 v10, 0x0

    .line 77
    const/4 v11, 0x1

    .line 78
    if-eq v6, v9, :cond_4

    .line 79
    .line 80
    move v6, v11

    .line 81
    goto :goto_4

    .line 82
    :cond_4
    move v6, v10

    .line 83
    :goto_4
    and-int/lit8 v9, v1, 0x1

    .line 84
    .line 85
    invoke-virtual {v0, v9, v6}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 86
    .line 87
    .line 88
    move-result v6

    .line 89
    if-eqz v6, :cond_9

    .line 90
    .line 91
    const/4 v6, 0x3

    .line 92
    invoke-static {v2, v6}, Lcom/yelp/android/f2/e3;->s(Lcom/yelp/android/a4/l;I)Lcom/yelp/android/a4/l;

    .line 93
    .line 94
    .line 95
    move-result-object v6

    .line 96
    const/high16 v9, 0x3f800000    # 1.0f

    .line 97
    .line 98
    invoke-static {v6, v9}, Lcom/yelp/android/f2/e3;->d(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 99
    .line 100
    .line 101
    move-result-object v6

    .line 102
    const/4 v9, 0x6

    .line 103
    invoke-static {v0, v9}, Lcom/yelp/android/lt0/m;->e(Lcom/yelp/android/l3/o;I)Lcom/yelp/android/lt0/a;

    .line 104
    .line 105
    .line 106
    move-result-object v12

    .line 107
    and-int/lit8 v9, v1, 0x70

    .line 108
    .line 109
    if-ne v9, v7, :cond_5

    .line 110
    .line 111
    move v7, v11

    .line 112
    goto :goto_5

    .line 113
    :cond_5
    move v7, v10

    .line 114
    :goto_5
    and-int/lit16 v1, v1, 0x380

    .line 115
    .line 116
    if-ne v1, v8, :cond_6

    .line 117
    .line 118
    move v10, v11

    .line 119
    :cond_6
    or-int v1, v7, v10

    .line 120
    .line 121
    invoke-virtual {v0}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v7

    .line 125
    if-nez v1, :cond_7

    .line 126
    .line 127
    sget-object v1, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 128
    .line 129
    if-ne v7, v1, :cond_8

    .line 130
    .line 131
    :cond_7
    new-instance v7, Lcom/yelp/android/ap1/e;

    .line 132
    .line 133
    const/4 v1, 0x0

    .line 134
    invoke-direct {v7, v1, v5, v3}, Lcom/yelp/android/ap1/e;-><init>(ILjava/io/Serializable;Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0, v7}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    :cond_8
    check-cast v7, Lcom/yelp/android/i72/a;

    .line 141
    .line 142
    new-instance v1, Lcom/yelp/android/ap1/f;

    .line 143
    .line 144
    invoke-direct {v1, v4}, Lcom/yelp/android/ap1/f;-><init>(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    const v8, 0x4b68564a    # 1.5226442E7f

    .line 148
    .line 149
    .line 150
    invoke-static {v8, v1, v0}, Lcom/yelp/android/t3/j;->c(ILcom/yelp/android/v62/e;Lcom/yelp/android/l3/o;)Lcom/yelp/android/t3/i;

    .line 151
    .line 152
    .line 153
    move-result-object v17

    .line 154
    const/16 v20, 0x30

    .line 155
    .line 156
    const/16 v21, 0x7bc

    .line 157
    .line 158
    const/4 v8, 0x0

    .line 159
    const/4 v9, 0x0

    .line 160
    const/4 v10, 0x0

    .line 161
    const/4 v11, 0x0

    .line 162
    const/4 v13, 0x0

    .line 163
    const/4 v14, 0x0

    .line 164
    const/4 v15, 0x0

    .line 165
    const/16 v16, 0x0

    .line 166
    .line 167
    const/16 v19, 0x0

    .line 168
    .line 169
    move-object/from16 v18, v7

    .line 170
    .line 171
    move-object v7, v6

    .line 172
    move-object/from16 v6, v18

    .line 173
    .line 174
    move-object/from16 v18, v0

    .line 175
    .line 176
    invoke-static/range {v6 .. v21}, Lcom/yelp/android/lt0/k;->c(Lcom/yelp/android/i72/a;Lcom/yelp/android/a4/l;ZZLcom/yelp/android/d2/l;Lcom/yelp/android/h4/r2;Lcom/yelp/android/lt0/a;Lcom/yelp/android/z1/x0;Lcom/yelp/android/h3/d0;Lcom/yelp/android/f2/q2;Lcom/yelp/android/l5/c2;Lcom/yelp/android/i72/q;Lcom/yelp/android/l3/o;III)V

    .line 177
    .line 178
    .line 179
    goto :goto_6

    .line 180
    :cond_9
    move-object/from16 v18, v0

    .line 181
    .line 182
    invoke-virtual/range {v18 .. v18}, Lcom/yelp/android/l3/t;->l()V

    .line 183
    .line 184
    .line 185
    :goto_6
    invoke-virtual/range {v18 .. v18}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 186
    .line 187
    .line 188
    move-result-object v6

    .line 189
    if-eqz v6, :cond_a

    .line 190
    .line 191
    new-instance v0, Lcom/yelp/android/ap1/g;

    .line 192
    .line 193
    move/from16 v1, p0

    .line 194
    .line 195
    invoke-direct/range {v0 .. v5}, Lcom/yelp/android/ap1/g;-><init>(ILcom/yelp/android/a4/l;Lcom/yelp/android/iz/k;Ljava/lang/String;Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    iput-object v0, v6, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 199
    .line 200
    :cond_a
    return-void
.end method
