.class public final Lcom/yelp/android/g40/d;
.super Ljava/lang/Object;
.source "PopularDishesSectionHeader.kt"


# direct methods
.method public static final a(Lcom/yelp/android/bento/components/SectionHeaderComponent$a;Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p3

    .line 4
    .line 5
    const v2, 0x435c3cf5

    .line 6
    .line 7
    .line 8
    move-object/from16 v3, p2

    .line 9
    .line 10
    invoke-interface {v3, v2}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {v2, v0}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    if-eqz v3, :cond_0

    .line 19
    .line 20
    const/4 v3, 0x4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v3, 0x2

    .line 23
    :goto_0
    or-int/2addr v3, v1

    .line 24
    or-int/lit8 v3, v3, 0x30

    .line 25
    .line 26
    and-int/lit8 v4, v3, 0x13

    .line 27
    .line 28
    const/16 v5, 0x12

    .line 29
    .line 30
    const/4 v6, 0x0

    .line 31
    const/4 v7, 0x1

    .line 32
    if-eq v4, v5, :cond_1

    .line 33
    .line 34
    move v4, v7

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move v4, v6

    .line 37
    :goto_1
    and-int/2addr v3, v7

    .line 38
    invoke-virtual {v2, v3, v4}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-eqz v3, :cond_4

    .line 43
    .line 44
    iget-object v3, v0, Lcom/yelp/android/bento/components/SectionHeaderComponent$a;->a:Ljava/lang/String;

    .line 45
    .line 46
    if-eqz v3, :cond_2

    .line 47
    .line 48
    const v4, 0x3138febf

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2, v4}, Lcom/yelp/android/l3/t;->q(I)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2, v6}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 55
    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_2
    const v3, 0x313985a5

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2, v3}, Lcom/yelp/android/l3/t;->q(I)V

    .line 62
    .line 63
    .line 64
    iget v3, v0, Lcom/yelp/android/bento/components/SectionHeaderComponent$a;->b:I

    .line 65
    .line 66
    iget-object v4, v0, Lcom/yelp/android/bento/components/SectionHeaderComponent$a;->c:[Ljava/lang/Object;

    .line 67
    .line 68
    array-length v5, v4

    .line 69
    invoke-static {v4, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    invoke-static {v3, v4, v2}, Lcom/yelp/android/g5/g;->b(I[Ljava/lang/Object;Lcom/yelp/android/l3/o;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    invoke-virtual {v2, v6}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 78
    .line 79
    .line 80
    :goto_2
    iget v4, v0, Lcom/yelp/android/bento/components/SectionHeaderComponent$a;->d:I

    .line 81
    .line 82
    const/4 v5, -0x1

    .line 83
    if-eq v4, v5, :cond_3

    .line 84
    .line 85
    const v4, 0x313b74cc

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2, v4}, Lcom/yelp/android/l3/t;->q(I)V

    .line 89
    .line 90
    .line 91
    iget v4, v0, Lcom/yelp/android/bento/components/SectionHeaderComponent$a;->d:I

    .line 92
    .line 93
    invoke-static {v2, v4}, Lcom/yelp/android/g5/a;->a(Lcom/yelp/android/l3/o;I)J

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2, v6}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 97
    .line 98
    .line 99
    goto :goto_3

    .line 100
    :cond_3
    const v4, 0x313c4115

    .line 101
    .line 102
    .line 103
    invoke-virtual {v2, v4}, Lcom/yelp/android/l3/t;->q(I)V

    .line 104
    .line 105
    .line 106
    const v4, 0x7f06003a

    .line 107
    .line 108
    .line 109
    invoke-static {v2, v4}, Lcom/yelp/android/g5/a;->a(Lcom/yelp/android/l3/o;I)J

    .line 110
    .line 111
    .line 112
    invoke-virtual {v2, v6}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 113
    .line 114
    .line 115
    :goto_3
    new-instance v4, Lcom/yelp/android/h4/k1;

    .line 116
    .line 117
    sget v6, Lcom/yelp/android/k32/s;->n:F

    .line 118
    .line 119
    sget v9, Lcom/yelp/android/k32/s;->h:F

    .line 120
    .line 121
    const/4 v8, 0x0

    .line 122
    const/4 v10, 0x4

    .line 123
    sget-object v5, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 124
    .line 125
    move v7, v6

    .line 126
    invoke-static/range {v5 .. v10}, Lcom/yelp/android/f2/n2;->k(Lcom/yelp/android/a4/l;FFFFI)Lcom/yelp/android/a4/l;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    move-object/from16 v25, v5

    .line 131
    .line 132
    const/4 v5, 0x3

    .line 133
    invoke-static {v4, v5}, Lcom/yelp/android/f2/e3;->s(Lcom/yelp/android/a4/l;I)Lcom/yelp/android/a4/l;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    const/high16 v5, 0x3f800000    # 1.0f

    .line 138
    .line 139
    invoke-static {v4, v5}, Lcom/yelp/android/f2/e3;->d(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    sget-object v20, Lcom/yelp/android/k32/t;->J:Lcom/yelp/android/l5/c2;

    .line 144
    .line 145
    sget-wide v5, Lcom/yelp/android/k32/d;->a:J

    .line 146
    .line 147
    const/16 v23, 0x0

    .line 148
    .line 149
    const v24, 0x1fff8

    .line 150
    .line 151
    .line 152
    const-wide/16 v7, 0x0

    .line 153
    .line 154
    const/4 v9, 0x0

    .line 155
    const-wide/16 v10, 0x0

    .line 156
    .line 157
    const/4 v12, 0x0

    .line 158
    const-wide/16 v13, 0x0

    .line 159
    .line 160
    const/4 v15, 0x0

    .line 161
    const/16 v16, 0x0

    .line 162
    .line 163
    const/16 v17, 0x0

    .line 164
    .line 165
    const/16 v18, 0x0

    .line 166
    .line 167
    const/16 v19, 0x0

    .line 168
    .line 169
    const/16 v22, 0x0

    .line 170
    .line 171
    move-object/from16 v21, v2

    .line 172
    .line 173
    invoke-static/range {v3 .. v24}, Lcom/yelp/android/h3/wd;->b(Ljava/lang/String;Lcom/yelp/android/a4/l;JJLcom/yelp/android/p5/e0;JLcom/yelp/android/w5/g;JIZIILcom/yelp/android/i72/l;Lcom/yelp/android/l5/c2;Lcom/yelp/android/l3/o;III)V

    .line 174
    .line 175
    .line 176
    move-object/from16 v2, v25

    .line 177
    .line 178
    goto :goto_4

    .line 179
    :cond_4
    move-object/from16 v21, v2

    .line 180
    .line 181
    invoke-virtual/range {v21 .. v21}, Lcom/yelp/android/l3/t;->l()V

    .line 182
    .line 183
    .line 184
    move-object/from16 v2, p1

    .line 185
    .line 186
    :goto_4
    invoke-virtual/range {v21 .. v21}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 187
    .line 188
    .line 189
    move-result-object v3

    .line 190
    if-eqz v3, :cond_5

    .line 191
    .line 192
    new-instance v4, Lcom/yelp/android/g40/c;

    .line 193
    .line 194
    const/4 v5, 0x0

    .line 195
    invoke-direct {v4, v1, v5, v2, v0}, Lcom/yelp/android/g40/c;-><init>(IILcom/yelp/android/a4/l;Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    iput-object v4, v3, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 199
    .line 200
    :cond_5
    return-void
.end method
