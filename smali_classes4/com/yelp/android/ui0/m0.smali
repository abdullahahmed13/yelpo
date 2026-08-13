.class public final Lcom/yelp/android/ui0/m0;
.super Ljava/lang/Object;
.source "ScanMenuToast.kt"


# direct methods
.method public static final a(ZLcom/yelp/android/consumer/feature/scanmenu/data/ScanMenuAlertType;Lcom/yelp/android/iz/k;Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V
    .locals 23

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v4, p3

    .line 6
    .line 7
    const-string v0, "alertType"

    .line 8
    .line 9
    invoke-static {v2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const v0, 0x1bc0759

    .line 13
    .line 14
    .line 15
    move-object/from16 v1, p4

    .line 16
    .line 17
    invoke-interface {v1, v0}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 18
    .line 19
    .line 20
    move-result-object v11

    .line 21
    move/from16 v1, p0

    .line 22
    .line 23
    invoke-virtual {v11, v1}, Lcom/yelp/android/l3/t;->r(Z)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const/4 v6, 0x4

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    move v0, v6

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v0, 0x2

    .line 33
    :goto_0
    or-int v0, p5, v0

    .line 34
    .line 35
    invoke-virtual {v11, v3}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v7

    .line 39
    if-eqz v7, :cond_1

    .line 40
    .line 41
    const/16 v7, 0x100

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const/16 v7, 0x80

    .line 45
    .line 46
    :goto_1
    or-int/2addr v0, v7

    .line 47
    invoke-virtual {v11, v4}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v7

    .line 51
    if-eqz v7, :cond_2

    .line 52
    .line 53
    const/16 v7, 0x800

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_2
    const/16 v7, 0x400

    .line 57
    .line 58
    :goto_2
    or-int/2addr v0, v7

    .line 59
    and-int/lit16 v7, v0, 0x493

    .line 60
    .line 61
    const/16 v8, 0x492

    .line 62
    .line 63
    const/4 v9, 0x0

    .line 64
    if-eq v7, v8, :cond_3

    .line 65
    .line 66
    const/4 v7, 0x1

    .line 67
    goto :goto_3

    .line 68
    :cond_3
    move v7, v9

    .line 69
    :goto_3
    and-int/lit8 v8, v0, 0x1

    .line 70
    .line 71
    invoke-virtual {v11, v8, v7}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 72
    .line 73
    .line 74
    move-result v7

    .line 75
    if-eqz v7, :cond_6

    .line 76
    .line 77
    const/high16 v7, 0x3f800000    # 1.0f

    .line 78
    .line 79
    invoke-static {v4, v7}, Lcom/yelp/android/f2/e3;->d(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 80
    .line 81
    .line 82
    move-result-object v8

    .line 83
    invoke-static {v8}, Lcom/yelp/android/e4/i;->b(Lcom/yelp/android/a4/l;)Lcom/yelp/android/a4/l;

    .line 84
    .line 85
    .line 86
    move-result-object v8

    .line 87
    const/high16 v12, 0x3f400000    # 0.75f

    .line 88
    .line 89
    const/high16 v13, 0x43480000    # 200.0f

    .line 90
    .line 91
    const/4 v14, 0x0

    .line 92
    invoke-static {v12, v13, v14, v6}, Lcom/yelp/android/x1/m;->d(FFLjava/lang/Object;I)Lcom/yelp/android/x1/f1;

    .line 93
    .line 94
    .line 95
    move-result-object v12

    .line 96
    invoke-virtual {v11}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v15

    .line 100
    sget-object v10, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 101
    .line 102
    if-ne v15, v10, :cond_4

    .line 103
    .line 104
    new-instance v15, Lcom/yelp/android/ui0/k0;

    .line 105
    .line 106
    invoke-direct {v15, v9}, Lcom/yelp/android/ui0/k0;-><init>(I)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v11, v15}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    :cond_4
    check-cast v15, Lcom/yelp/android/i72/l;

    .line 113
    .line 114
    sget-object v9, Lcom/yelp/android/w1/f1;->a:Lcom/yelp/android/x1/i2;

    .line 115
    .line 116
    new-instance v9, Lcom/yelp/android/w1/b2;

    .line 117
    .line 118
    invoke-direct {v9, v15}, Lcom/yelp/android/w1/b2;-><init>(Lcom/yelp/android/i72/l;)V

    .line 119
    .line 120
    .line 121
    new-instance v15, Lcom/yelp/android/w1/i2;

    .line 122
    .line 123
    new-instance v16, Lcom/yelp/android/w1/a3;

    .line 124
    .line 125
    new-instance v5, Lcom/yelp/android/w1/x2;

    .line 126
    .line 127
    invoke-direct {v5, v9, v12}, Lcom/yelp/android/w1/x2;-><init>(Lcom/yelp/android/i72/l;Lcom/yelp/android/x1/f0;)V

    .line 128
    .line 129
    .line 130
    const/16 v21, 0x0

    .line 131
    .line 132
    const/16 v22, 0x7d

    .line 133
    .line 134
    const/16 v17, 0x0

    .line 135
    .line 136
    const/16 v19, 0x0

    .line 137
    .line 138
    const/16 v20, 0x0

    .line 139
    .line 140
    move-object/from16 v18, v5

    .line 141
    .line 142
    invoke-direct/range {v16 .. v22}, Lcom/yelp/android/w1/a3;-><init>(Lcom/yelp/android/w1/l2;Lcom/yelp/android/w1/x2;Lcom/yelp/android/w1/n0;Lcom/yelp/android/w1/q2;Ljava/util/LinkedHashMap;I)V

    .line 143
    .line 144
    .line 145
    move-object/from16 v5, v16

    .line 146
    .line 147
    invoke-direct {v15, v5}, Lcom/yelp/android/w1/i2;-><init>(Lcom/yelp/android/w1/a3;)V

    .line 148
    .line 149
    .line 150
    invoke-static {v7, v13, v14, v6}, Lcom/yelp/android/x1/m;->d(FFLjava/lang/Object;I)Lcom/yelp/android/x1/f1;

    .line 151
    .line 152
    .line 153
    move-result-object v5

    .line 154
    invoke-virtual {v11}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v6

    .line 158
    if-ne v6, v10, :cond_5

    .line 159
    .line 160
    new-instance v6, Lcom/yelp/android/jt0/a5;

    .line 161
    .line 162
    const/4 v7, 0x2

    .line 163
    invoke-direct {v6, v7}, Lcom/yelp/android/jt0/a5;-><init>(I)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v11, v6}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    :cond_5
    check-cast v6, Lcom/yelp/android/i72/l;

    .line 170
    .line 171
    invoke-static {v6, v5}, Lcom/yelp/android/w1/f1;->m(Lcom/yelp/android/i72/l;Lcom/yelp/android/x1/f0;)Lcom/yelp/android/w1/k2;

    .line 172
    .line 173
    .line 174
    move-result-object v5

    .line 175
    new-instance v6, Lcom/yelp/android/tj0/f;

    .line 176
    .line 177
    const/4 v7, 0x1

    .line 178
    invoke-direct {v6, v2, v3, v7}, Lcom/yelp/android/tj0/f;-><init>(Ljava/lang/Object;Lcom/yelp/android/iz/k;I)V

    .line 179
    .line 180
    .line 181
    const v7, -0x2648b7cf

    .line 182
    .line 183
    .line 184
    invoke-static {v7, v6, v11}, Lcom/yelp/android/t3/j;->c(ILcom/yelp/android/v62/e;Lcom/yelp/android/l3/o;)Lcom/yelp/android/t3/i;

    .line 185
    .line 186
    .line 187
    move-result-object v10

    .line 188
    and-int/lit8 v0, v0, 0xe

    .line 189
    .line 190
    const/high16 v6, 0x30000

    .line 191
    .line 192
    or-int v12, v0, v6

    .line 193
    .line 194
    const/16 v13, 0x10

    .line 195
    .line 196
    const/4 v9, 0x0

    .line 197
    move-object v6, v8

    .line 198
    move-object v7, v15

    .line 199
    move-object v8, v5

    .line 200
    move v5, v1

    .line 201
    invoke-static/range {v5 .. v13}, Lcom/yelp/android/w1/j0;->c(ZLcom/yelp/android/a4/l;Lcom/yelp/android/w1/h2;Lcom/yelp/android/w1/j2;Ljava/lang/String;Lcom/yelp/android/t3/i;Lcom/yelp/android/l3/o;II)V

    .line 202
    .line 203
    .line 204
    goto :goto_4

    .line 205
    :cond_6
    invoke-virtual {v11}, Lcom/yelp/android/l3/t;->l()V

    .line 206
    .line 207
    .line 208
    :goto_4
    invoke-virtual {v11}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 209
    .line 210
    .line 211
    move-result-object v6

    .line 212
    if-eqz v6, :cond_7

    .line 213
    .line 214
    new-instance v0, Lcom/yelp/android/ui0/l0;

    .line 215
    .line 216
    move/from16 v1, p0

    .line 217
    .line 218
    move/from16 v5, p5

    .line 219
    .line 220
    invoke-direct/range {v0 .. v5}, Lcom/yelp/android/ui0/l0;-><init>(ZLcom/yelp/android/consumer/feature/scanmenu/data/ScanMenuAlertType;Lcom/yelp/android/iz/k;Lcom/yelp/android/a4/l;I)V

    .line 221
    .line 222
    .line 223
    iput-object v0, v6, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 224
    .line 225
    :cond_7
    return-void
.end method
