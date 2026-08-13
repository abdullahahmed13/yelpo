.class public final Lcom/yelp/android/in1/l;
.super Ljava/lang/Object;
.source "ContentGridItem.kt"


# direct methods
.method public static final a(Lcom/yelp/android/in1/m;Lcom/yelp/android/a4/l;Lcom/yelp/android/i72/a;Lcom/yelp/android/l3/o;I)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move/from16 v2, p4

    .line 6
    .line 7
    const-string v3, "intermediateContentGridItemModel"

    .line 8
    .line 9
    invoke-static {v0, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const v3, 0x3407827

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
    move-result-object v3

    .line 21
    invoke-virtual {v3, v0}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    const/4 v5, 0x4

    .line 26
    if-eqz v4, :cond_0

    .line 27
    .line 28
    move v4, v5

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v4, 0x2

    .line 31
    :goto_0
    or-int/2addr v4, v2

    .line 32
    or-int/lit8 v4, v4, 0x30

    .line 33
    .line 34
    invoke-virtual {v3, v1}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v6

    .line 38
    const/16 v7, 0x100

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
    const/16 v6, 0x80

    .line 45
    .line 46
    :goto_1
    or-int/2addr v4, v6

    .line 47
    and-int/lit16 v6, v4, 0x93

    .line 48
    .line 49
    const/16 v8, 0x92

    .line 50
    .line 51
    const/4 v9, 0x0

    .line 52
    const/4 v10, 0x1

    .line 53
    if-eq v6, v8, :cond_2

    .line 54
    .line 55
    move v6, v10

    .line 56
    goto :goto_2

    .line 57
    :cond_2
    move v6, v9

    .line 58
    :goto_2
    and-int/lit8 v8, v4, 0x1

    .line 59
    .line 60
    invoke-virtual {v3, v8, v6}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    if-eqz v6, :cond_9

    .line 65
    .line 66
    and-int/lit8 v6, v4, 0xe

    .line 67
    .line 68
    if-ne v6, v5, :cond_3

    .line 69
    .line 70
    move v5, v10

    .line 71
    goto :goto_3

    .line 72
    :cond_3
    move v5, v9

    .line 73
    :goto_3
    invoke-virtual {v3}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    sget-object v8, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 78
    .line 79
    if-nez v5, :cond_4

    .line 80
    .line 81
    if-ne v6, v8, :cond_5

    .line 82
    .line 83
    :cond_4
    new-instance v6, Lcom/yelp/android/in1/g;

    .line 84
    .line 85
    const/4 v5, 0x0

    .line 86
    invoke-direct {v6, v0, v5}, Lcom/yelp/android/in1/g;-><init>(Ljava/lang/Object;I)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v3, v6}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    :cond_5
    check-cast v6, Lcom/yelp/android/i72/l;

    .line 93
    .line 94
    sget-object v5, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 95
    .line 96
    invoke-static {v5, v9, v6}, Lcom/yelp/android/i5/v;->b(Lcom/yelp/android/a4/l;ZLcom/yelp/android/i72/l;)Lcom/yelp/android/a4/l;

    .line 97
    .line 98
    .line 99
    move-result-object v6

    .line 100
    const/high16 v11, 0x3f800000    # 1.0f

    .line 101
    .line 102
    invoke-static {v6, v11}, Lcom/yelp/android/f2/g;->a(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 103
    .line 104
    .line 105
    move-result-object v6

    .line 106
    const/4 v11, 0x6

    .line 107
    int-to-float v11, v11

    .line 108
    invoke-static {v11}, Lcom/yelp/android/o2/h;->b(F)Lcom/yelp/android/o2/g;

    .line 109
    .line 110
    .line 111
    move-result-object v11

    .line 112
    invoke-static {v6, v11}, Lcom/yelp/android/e4/i;->a(Lcom/yelp/android/a4/l;Lcom/yelp/android/h4/r2;)Lcom/yelp/android/a4/l;

    .line 113
    .line 114
    .line 115
    move-result-object v6

    .line 116
    and-int/lit16 v4, v4, 0x380

    .line 117
    .line 118
    if-ne v4, v7, :cond_6

    .line 119
    .line 120
    move v9, v10

    .line 121
    :cond_6
    invoke-virtual {v3}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    if-nez v9, :cond_7

    .line 126
    .line 127
    if-ne v4, v8, :cond_8

    .line 128
    .line 129
    :cond_7
    new-instance v4, Lcom/yelp/android/a3/x1;

    .line 130
    .line 131
    const/4 v7, 0x2

    .line 132
    invoke-direct {v4, v1, v7}, Lcom/yelp/android/a3/x1;-><init>(Ljava/lang/Object;I)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v3, v4}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    :cond_8
    check-cast v4, Lcom/yelp/android/i72/a;

    .line 139
    .line 140
    new-instance v7, Lcom/yelp/android/in1/h;

    .line 141
    .line 142
    const/4 v8, 0x0

    .line 143
    invoke-direct {v7, v0, v8}, Lcom/yelp/android/in1/h;-><init>(Ljava/lang/Object;I)V

    .line 144
    .line 145
    .line 146
    const v8, 0xbce9abc

    .line 147
    .line 148
    .line 149
    invoke-static {v8, v7, v3}, Lcom/yelp/android/t3/j;->c(ILcom/yelp/android/v62/e;Lcom/yelp/android/l3/o;)Lcom/yelp/android/t3/i;

    .line 150
    .line 151
    .line 152
    move-result-object v15

    .line 153
    const/16 v17, 0x0

    .line 154
    .line 155
    const/16 v18, 0x3fc

    .line 156
    .line 157
    move-object v7, v5

    .line 158
    move-object v5, v6

    .line 159
    const/4 v6, 0x0

    .line 160
    move-object v8, v7

    .line 161
    const/4 v7, 0x0

    .line 162
    move-object v10, v8

    .line 163
    const-wide/16 v8, 0x0

    .line 164
    .line 165
    move-object v12, v10

    .line 166
    const-wide/16 v10, 0x0

    .line 167
    .line 168
    move-object v13, v12

    .line 169
    const/4 v12, 0x0

    .line 170
    move-object v14, v13

    .line 171
    const/4 v13, 0x0

    .line 172
    move-object/from16 v16, v14

    .line 173
    .line 174
    const/4 v14, 0x0

    .line 175
    move-object/from16 v19, v16

    .line 176
    .line 177
    move-object/from16 v16, v3

    .line 178
    .line 179
    move-object/from16 v3, v19

    .line 180
    .line 181
    invoke-static/range {v4 .. v18}, Lcom/yelp/android/h3/hb;->b(Lcom/yelp/android/i72/a;Lcom/yelp/android/a4/l;ZLcom/yelp/android/h4/r2;JJFLcom/yelp/android/z1/x0;Lcom/yelp/android/d2/l;Lcom/yelp/android/t3/i;Lcom/yelp/android/l3/o;II)V

    .line 182
    .line 183
    .line 184
    goto :goto_4

    .line 185
    :cond_9
    move-object/from16 v16, v3

    .line 186
    .line 187
    invoke-virtual/range {v16 .. v16}, Lcom/yelp/android/l3/t;->l()V

    .line 188
    .line 189
    .line 190
    move-object/from16 v3, p1

    .line 191
    .line 192
    :goto_4
    invoke-virtual/range {v16 .. v16}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 193
    .line 194
    .line 195
    move-result-object v4

    .line 196
    if-eqz v4, :cond_a

    .line 197
    .line 198
    new-instance v5, Lcom/yelp/android/in1/i;

    .line 199
    .line 200
    invoke-direct {v5, v0, v3, v1, v2}, Lcom/yelp/android/in1/i;-><init>(Lcom/yelp/android/in1/m;Lcom/yelp/android/a4/l;Lcom/yelp/android/i72/a;I)V

    .line 201
    .line 202
    .line 203
    iput-object v5, v4, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 204
    .line 205
    :cond_a
    return-void
.end method
