.class public final Lcom/yelp/android/oh0/k0;
.super Ljava/lang/Object;
.source "LoadingBusiness.kt"


# direct methods
.method public static final a(ILcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;Z)V
    .locals 12

    .line 1
    const v0, -0x170ea1b7

    .line 2
    .line 3
    .line 4
    invoke-interface {p2, v0}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    and-int/lit8 v0, p0, 0x6

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p2, p3}, Lcom/yelp/android/l3/t;->r(Z)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v0, v1

    .line 22
    :goto_0
    or-int/2addr v0, p0

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    move v0, p0

    .line 25
    :goto_1
    and-int/lit8 v2, p0, 0x30

    .line 26
    .line 27
    if-nez v2, :cond_3

    .line 28
    .line 29
    invoke-virtual {p2, p1}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    const/16 v2, 0x20

    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_2
    const/16 v2, 0x10

    .line 39
    .line 40
    :goto_2
    or-int/2addr v0, v2

    .line 41
    :cond_3
    and-int/lit8 v2, v0, 0x13

    .line 42
    .line 43
    const/16 v3, 0x12

    .line 44
    .line 45
    const/4 v4, 0x0

    .line 46
    const/4 v5, 0x1

    .line 47
    if-eq v2, v3, :cond_4

    .line 48
    .line 49
    move v2, v5

    .line 50
    goto :goto_3

    .line 51
    :cond_4
    move v2, v4

    .line 52
    :goto_3
    and-int/2addr v0, v5

    .line 53
    invoke-virtual {p2, v0, v2}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_8

    .line 58
    .line 59
    new-instance v5, Lcom/yelp/android/j4/i;

    .line 60
    .line 61
    new-array v0, v1, [F

    .line 62
    .line 63
    fill-array-data v0, :array_0

    .line 64
    .line 65
    .line 66
    new-instance v10, Lcom/yelp/android/h4/p0;

    .line 67
    .line 68
    new-instance v1, Landroid/graphics/DashPathEffect;

    .line 69
    .line 70
    const/high16 v2, 0x40c00000    # 6.0f

    .line 71
    .line 72
    invoke-direct {v1, v0, v2}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    .line 73
    .line 74
    .line 75
    invoke-direct {v10, v1}, Lcom/yelp/android/h4/p0;-><init>(Landroid/graphics/DashPathEffect;)V

    .line 76
    .line 77
    .line 78
    const/16 v11, 0xe

    .line 79
    .line 80
    const/high16 v6, 0x40800000    # 4.0f

    .line 81
    .line 82
    const/4 v7, 0x0

    .line 83
    const/4 v8, 0x0

    .line 84
    const/4 v9, 0x0

    .line 85
    invoke-direct/range {v5 .. v11}, Lcom/yelp/android/j4/i;-><init>(FFIILcom/yelp/android/h4/h2;I)V

    .line 86
    .line 87
    .line 88
    const v0, 0x3f4ccccd    # 0.8f

    .line 89
    .line 90
    .line 91
    invoke-static {p1, v0}, Lcom/yelp/android/f2/e3;->c(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    const/high16 v1, 0x3f800000    # 1.0f

    .line 96
    .line 97
    invoke-static {v0, v1}, Lcom/yelp/android/f2/e3;->d(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    const v1, 0x7f0705b1

    .line 102
    .line 103
    .line 104
    invoke-static {p2, v1}, Lcom/yelp/android/g5/e;->a(Lcom/yelp/android/l3/o;I)F

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    invoke-static {p2, v1}, Lcom/yelp/android/g5/e;->a(Lcom/yelp/android/l3/o;I)F

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    const/high16 v3, 0x43300000    # 176.0f

    .line 113
    .line 114
    const/high16 v6, 0x42a00000    # 80.0f

    .line 115
    .line 116
    invoke-static {v0, v2, v3, v1, v6}, Lcom/yelp/android/f2/n2;->j(Lcom/yelp/android/a4/l;FFFF)Lcom/yelp/android/a4/l;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    const v1, -0x101bf4c3

    .line 121
    .line 122
    .line 123
    invoke-virtual {p2, v1}, Lcom/yelp/android/l3/t;->H(I)V

    .line 124
    .line 125
    .line 126
    const v1, -0x384349

    .line 127
    .line 128
    .line 129
    invoke-virtual {p2, v1}, Lcom/yelp/android/l3/t;->H(I)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p2}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    sget-object v3, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 137
    .line 138
    if-ne v2, v3, :cond_5

    .line 139
    .line 140
    new-instance v2, Lcom/yelp/android/j6/k0;

    .line 141
    .line 142
    invoke-direct {v2}, Lcom/yelp/android/j6/k0;-><init>()V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p2, v2}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    :cond_5
    invoke-virtual {p2, v4}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 149
    .line 150
    .line 151
    check-cast v2, Lcom/yelp/android/j6/k0;

    .line 152
    .line 153
    invoke-virtual {p2, v1}, Lcom/yelp/android/l3/t;->H(I)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {p2}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v6

    .line 160
    if-ne v6, v3, :cond_6

    .line 161
    .line 162
    new-instance v6, Lcom/yelp/android/j6/s;

    .line 163
    .line 164
    invoke-direct {v6}, Lcom/yelp/android/j6/s;-><init>()V

    .line 165
    .line 166
    .line 167
    invoke-virtual {p2, v6}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    :cond_6
    invoke-virtual {p2, v4}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 171
    .line 172
    .line 173
    check-cast v6, Lcom/yelp/android/j6/s;

    .line 174
    .line 175
    invoke-virtual {p2, v1}, Lcom/yelp/android/l3/t;->H(I)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {p2}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    if-ne v1, v3, :cond_7

    .line 183
    .line 184
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 185
    .line 186
    invoke-static {v1}, Lcom/yelp/android/l3/j4;->e(Ljava/lang/Object;)Lcom/yelp/android/l3/n2;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    invoke-virtual {p2, v1}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    :cond_7
    invoke-virtual {p2, v4}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 194
    .line 195
    .line 196
    check-cast v1, Lcom/yelp/android/l3/z1;

    .line 197
    .line 198
    invoke-static {v6, v1, v2, p2}, Lcom/yelp/android/j6/q;->c(Lcom/yelp/android/j6/s;Lcom/yelp/android/l3/z1;Lcom/yelp/android/j6/k0;Lcom/yelp/android/l3/o;)Lcom/yelp/android/v62/k;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    iget-object v3, v1, Lcom/yelp/android/v62/k;->a:Ljava/lang/Object;

    .line 203
    .line 204
    check-cast v3, Lcom/yelp/android/y4/z0;

    .line 205
    .line 206
    iget-object v1, v1, Lcom/yelp/android/v62/k;->b:Ljava/lang/Object;

    .line 207
    .line 208
    check-cast v1, Lcom/yelp/android/i72/a;

    .line 209
    .line 210
    new-instance v7, Lcom/yelp/android/oh0/g0;

    .line 211
    .line 212
    invoke-direct {v7, v2}, Lcom/yelp/android/oh0/g0;-><init>(Lcom/yelp/android/j6/k0;)V

    .line 213
    .line 214
    .line 215
    invoke-static {v0, v4, v7}, Lcom/yelp/android/i5/v;->b(Lcom/yelp/android/a4/l;ZLcom/yelp/android/i72/l;)Lcom/yelp/android/a4/l;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    new-instance v2, Lcom/yelp/android/oh0/h0;

    .line 220
    .line 221
    invoke-direct {v2, v6, v1, p3, v5}, Lcom/yelp/android/oh0/h0;-><init>(Lcom/yelp/android/j6/s;Lcom/yelp/android/i72/a;ZLcom/yelp/android/j4/i;)V

    .line 222
    .line 223
    .line 224
    const v1, -0x30de97a6

    .line 225
    .line 226
    .line 227
    invoke-static {p2, v1, v2}, Lcom/yelp/android/t3/j;->b(Lcom/yelp/android/l3/o;ILcom/yelp/android/j72/m;)Lcom/yelp/android/t3/i;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    const/16 v2, 0x30

    .line 232
    .line 233
    invoke-static {v0, v1, v3, p2, v2}, Lcom/yelp/android/y4/l0;->a(Lcom/yelp/android/a4/l;Lcom/yelp/android/t3/i;Lcom/yelp/android/y4/z0;Lcom/yelp/android/l3/o;I)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {p2, v4}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 237
    .line 238
    .line 239
    goto :goto_4

    .line 240
    :cond_8
    invoke-virtual {p2}, Lcom/yelp/android/l3/t;->l()V

    .line 241
    .line 242
    .line 243
    :goto_4
    invoke-virtual {p2}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 244
    .line 245
    .line 246
    move-result-object p2

    .line 247
    if-eqz p2, :cond_9

    .line 248
    .line 249
    new-instance v0, Lcom/yelp/android/oh0/f0;

    .line 250
    .line 251
    invoke-direct {v0, p0, p1, p3}, Lcom/yelp/android/oh0/f0;-><init>(ILcom/yelp/android/a4/l;Z)V

    .line 252
    .line 253
    .line 254
    iput-object v0, p2, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 255
    .line 256
    :cond_9
    return-void

    .line 257
    :array_0
    .array-data 4
        0x41a00000    # 20.0f
        0x41700000    # 15.0f
    .end array-data
.end method
