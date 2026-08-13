.class public final Lcom/yelp/android/zs1/j;
.super Ljava/lang/Object;
.source "PhotoTile.kt"


# direct methods
.method public static final a(Lcom/yelp/android/ns1/g$c;Lcom/yelp/android/a4/l;ZLcom/yelp/android/i72/a;Lcom/yelp/android/l3/o;I)V
    .locals 15

    .line 1
    move/from16 v3, p2

    .line 2
    .line 3
    move/from16 v5, p5

    .line 4
    .line 5
    const-string v0, "viewModel"

    .line 6
    .line 7
    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/yelp/android/ns1/g$c;->j:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/yelp/android/ns1/g$c;->i:Ljava/lang/String;

    .line 13
    .line 14
    const v2, 0x628a3479

    .line 15
    .line 16
    .line 17
    move-object/from16 v4, p4

    .line 18
    .line 19
    invoke-interface {v4, v2}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 20
    .line 21
    .line 22
    move-result-object v13

    .line 23
    invoke-virtual {v13, p0}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    const/4 v2, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v2, 0x2

    .line 32
    :goto_0
    or-int/2addr v2, v5

    .line 33
    and-int/lit16 v4, v5, 0x180

    .line 34
    .line 35
    if-nez v4, :cond_2

    .line 36
    .line 37
    invoke-virtual {v13, v3}, Lcom/yelp/android/l3/t;->r(Z)Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    if-eqz v4, :cond_1

    .line 42
    .line 43
    const/16 v4, 0x100

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const/16 v4, 0x80

    .line 47
    .line 48
    :goto_1
    or-int/2addr v2, v4

    .line 49
    :cond_2
    or-int/lit16 v2, v2, 0xc00

    .line 50
    .line 51
    move-object/from16 v10, p3

    .line 52
    .line 53
    invoke-virtual {v13, v10}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    if-eqz v4, :cond_3

    .line 58
    .line 59
    const/16 v4, 0x4000

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_3
    const/16 v4, 0x2000

    .line 63
    .line 64
    :goto_2
    or-int/2addr v2, v4

    .line 65
    and-int/lit16 v4, v2, 0x2493

    .line 66
    .line 67
    const/16 v6, 0x2492

    .line 68
    .line 69
    const/4 v7, 0x0

    .line 70
    const/4 v8, 0x1

    .line 71
    if-eq v4, v6, :cond_4

    .line 72
    .line 73
    move v4, v8

    .line 74
    goto :goto_3

    .line 75
    :cond_4
    move v4, v7

    .line 76
    :goto_3
    and-int/lit8 v6, v2, 0x1

    .line 77
    .line 78
    invoke-virtual {v13, v6, v4}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    if-eqz v4, :cond_c

    .line 83
    .line 84
    iget-boolean v4, p0, Lcom/yelp/android/ns1/g$c;->f:Z

    .line 85
    .line 86
    if-nez v4, :cond_6

    .line 87
    .line 88
    iget-boolean v4, p0, Lcom/yelp/android/ns1/g$c;->d:Z

    .line 89
    .line 90
    if-eqz v4, :cond_5

    .line 91
    .line 92
    goto :goto_4

    .line 93
    :cond_5
    move v4, v7

    .line 94
    goto :goto_5

    .line 95
    :cond_6
    :goto_4
    move v4, v8

    .line 96
    :goto_5
    if-eqz v1, :cond_7

    .line 97
    .line 98
    invoke-static {v1}, Lcom/yelp/android/ba2/a0;->J(Ljava/lang/CharSequence;)Z

    .line 99
    .line 100
    .line 101
    move-result v6

    .line 102
    xor-int/2addr v6, v8

    .line 103
    if-ne v6, v8, :cond_7

    .line 104
    .line 105
    goto :goto_6

    .line 106
    :cond_7
    if-eqz v0, :cond_8

    .line 107
    .line 108
    invoke-static {v0}, Lcom/yelp/android/ba2/a0;->J(Ljava/lang/CharSequence;)Z

    .line 109
    .line 110
    .line 111
    move-result v6

    .line 112
    xor-int/2addr v6, v8

    .line 113
    if-ne v6, v8, :cond_8

    .line 114
    .line 115
    goto :goto_6

    .line 116
    :cond_8
    move v8, v7

    .line 117
    :goto_6
    const/4 v6, 0x0

    .line 118
    if-eqz v8, :cond_a

    .line 119
    .line 120
    if-nez v0, :cond_9

    .line 121
    .line 122
    move-object v0, v1

    .line 123
    :cond_9
    move-object v1, v6

    .line 124
    goto :goto_7

    .line 125
    :cond_a
    move-object v0, v6

    .line 126
    move-object v1, v0

    .line 127
    :goto_7
    iget-object v6, p0, Lcom/yelp/android/ns1/g$c;->k:Ljava/lang/String;

    .line 128
    .line 129
    iget-object v9, p0, Lcom/yelp/android/ns1/g$c;->c:Ljava/lang/String;

    .line 130
    .line 131
    move v11, v8

    .line 132
    iget-boolean v8, p0, Lcom/yelp/android/ns1/g$c;->f:Z

    .line 133
    .line 134
    move-object v12, v9

    .line 135
    iget-boolean v9, p0, Lcom/yelp/android/ns1/g$c;->d:Z

    .line 136
    .line 137
    if-eqz v3, :cond_b

    .line 138
    .line 139
    if-eqz v11, :cond_b

    .line 140
    .line 141
    const v1, 0x311efb4c

    .line 142
    .line 143
    .line 144
    invoke-virtual {v13, v1}, Lcom/yelp/android/l3/t;->q(I)V

    .line 145
    .line 146
    .line 147
    new-instance v1, Lcom/yelp/android/zs1/h;

    .line 148
    .line 149
    invoke-direct {v1, v4, v0}, Lcom/yelp/android/zs1/h;-><init>(ZLjava/lang/String;)V

    .line 150
    .line 151
    .line 152
    const v0, -0x19291359

    .line 153
    .line 154
    .line 155
    invoke-static {v0, v1, v13}, Lcom/yelp/android/t3/j;->c(ILcom/yelp/android/v62/e;Lcom/yelp/android/l3/o;)Lcom/yelp/android/t3/i;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    invoke-virtual {v13, v7}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 160
    .line 161
    .line 162
    goto :goto_8

    .line 163
    :cond_b
    const v0, 0x3135188d

    .line 164
    .line 165
    .line 166
    invoke-virtual {v13, v0}, Lcom/yelp/android/l3/t;->q(I)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v13, v7}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 170
    .line 171
    .line 172
    move-object v0, v1

    .line 173
    :goto_8
    shl-int/lit8 v1, v2, 0x3

    .line 174
    .line 175
    const v2, 0x7e000

    .line 176
    .line 177
    .line 178
    and-int/2addr v1, v2

    .line 179
    const/high16 v2, 0x180000

    .line 180
    .line 181
    or-int v14, v1, v2

    .line 182
    .line 183
    move-object/from16 v11, p1

    .line 184
    .line 185
    move-object v7, v12

    .line 186
    move-object v12, v0

    .line 187
    invoke-static/range {v6 .. v14}, Lcom/yelp/android/zs1/g;->a(Ljava/lang/String;Ljava/lang/String;ZZLcom/yelp/android/i72/a;Lcom/yelp/android/a4/l;Lcom/yelp/android/i72/q;Lcom/yelp/android/l3/o;I)V

    .line 188
    .line 189
    .line 190
    goto :goto_9

    .line 191
    :cond_c
    invoke-virtual {v13}, Lcom/yelp/android/l3/t;->l()V

    .line 192
    .line 193
    .line 194
    :goto_9
    invoke-virtual {v13}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 195
    .line 196
    .line 197
    move-result-object v6

    .line 198
    if-eqz v6, :cond_d

    .line 199
    .line 200
    new-instance v0, Lcom/yelp/android/zs1/i;

    .line 201
    .line 202
    move-object v1, p0

    .line 203
    move-object/from16 v2, p1

    .line 204
    .line 205
    move-object/from16 v4, p3

    .line 206
    .line 207
    invoke-direct/range {v0 .. v5}, Lcom/yelp/android/zs1/i;-><init>(Lcom/yelp/android/ns1/g$c;Lcom/yelp/android/a4/l;ZLcom/yelp/android/i72/a;I)V

    .line 208
    .line 209
    .line 210
    iput-object v0, v6, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 211
    .line 212
    :cond_d
    return-void
.end method
