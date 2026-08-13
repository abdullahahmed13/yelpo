.class public final Lcom/yelp/android/qk1/q;
.super Ljava/lang/Object;
.source "ProjectListHeader.kt"


# direct methods
.method public static final a(Lcom/yelp/android/qk1/r;Lcom/yelp/android/l3/w4;Lcom/yelp/android/a4/l;Lcom/yelp/android/i72/a;Lcom/yelp/android/l3/o;I)V
    .locals 10

    .line 1
    const-string v0, "viewModel"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "count"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "onSeeAll"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const v0, -0x328ab845

    .line 17
    .line 18
    .line 19
    invoke-interface {p4, v0}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 20
    .line 21
    .line 22
    move-result-object v6

    .line 23
    invoke-virtual {v6, p0}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result p4

    .line 27
    const/4 v0, 0x2

    .line 28
    if-eqz p4, :cond_0

    .line 29
    .line 30
    const/4 p4, 0x4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move p4, v0

    .line 33
    :goto_0
    or-int/2addr p4, p5

    .line 34
    invoke-virtual {v6, p1}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    const/16 v1, 0x20

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const/16 v1, 0x10

    .line 44
    .line 45
    :goto_1
    or-int/2addr p4, v1

    .line 46
    invoke-virtual {v6, p2}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_2

    .line 51
    .line 52
    const/16 v1, 0x100

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_2
    const/16 v1, 0x80

    .line 56
    .line 57
    :goto_2
    or-int/2addr p4, v1

    .line 58
    invoke-virtual {v6, p3}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-eqz v1, :cond_3

    .line 63
    .line 64
    const/16 v1, 0x800

    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_3
    const/16 v1, 0x400

    .line 68
    .line 69
    :goto_3
    or-int/2addr p4, v1

    .line 70
    and-int/lit16 v1, p4, 0x493

    .line 71
    .line 72
    const/16 v2, 0x492

    .line 73
    .line 74
    const/4 v3, 0x0

    .line 75
    const/4 v4, 0x1

    .line 76
    if-eq v1, v2, :cond_4

    .line 77
    .line 78
    move v1, v4

    .line 79
    goto :goto_4

    .line 80
    :cond_4
    move v1, v3

    .line 81
    :goto_4
    and-int/2addr p4, v4

    .line 82
    invoke-virtual {v6, p4, v1}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 83
    .line 84
    .line 85
    move-result p4

    .line 86
    if-eqz p4, :cond_f

    .line 87
    .line 88
    const p4, 0x45425c6c

    .line 89
    .line 90
    .line 91
    invoke-virtual {v6, p4}, Lcom/yelp/android/l3/t;->q(I)V

    .line 92
    .line 93
    .line 94
    sget p4, Lcom/yelp/android/lt0/b;->a:F

    .line 95
    .line 96
    sget p4, Lcom/yelp/android/k32/s;->M0:F

    .line 97
    .line 98
    sget v1, Lcom/yelp/android/k32/s;->Q0:F

    .line 99
    .line 100
    sget v2, Lcom/yelp/android/k32/s;->O0:F

    .line 101
    .line 102
    sget v5, Lcom/yelp/android/k32/s;->K0:F

    .line 103
    .line 104
    const/4 v7, 0x0

    .line 105
    cmpl-float v8, p4, v7

    .line 106
    .line 107
    if-ltz v8, :cond_5

    .line 108
    .line 109
    move v8, v4

    .line 110
    goto :goto_5

    .line 111
    :cond_5
    move v8, v3

    .line 112
    :goto_5
    cmpl-float v9, v1, v7

    .line 113
    .line 114
    if-ltz v9, :cond_6

    .line 115
    .line 116
    move v9, v4

    .line 117
    goto :goto_6

    .line 118
    :cond_6
    move v9, v3

    .line 119
    :goto_6
    and-int/2addr v8, v9

    .line 120
    cmpl-float v9, v2, v7

    .line 121
    .line 122
    if-ltz v9, :cond_7

    .line 123
    .line 124
    move v9, v4

    .line 125
    goto :goto_7

    .line 126
    :cond_7
    move v9, v3

    .line 127
    :goto_7
    and-int/2addr v8, v9

    .line 128
    cmpl-float v9, v5, v7

    .line 129
    .line 130
    if-ltz v9, :cond_8

    .line 131
    .line 132
    move v9, v4

    .line 133
    goto :goto_8

    .line 134
    :cond_8
    move v9, v3

    .line 135
    :goto_8
    and-int/2addr v8, v9

    .line 136
    const-string v9, "Padding must be non-negative"

    .line 137
    .line 138
    if-nez v8, :cond_9

    .line 139
    .line 140
    invoke-static {v9}, Lcom/yelp/android/g2/a;->a(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    :cond_9
    cmpl-float p4, p4, v7

    .line 144
    .line 145
    if-ltz p4, :cond_a

    .line 146
    .line 147
    move p4, v4

    .line 148
    goto :goto_9

    .line 149
    :cond_a
    move p4, v3

    .line 150
    :goto_9
    cmpl-float v8, v1, v7

    .line 151
    .line 152
    if-ltz v8, :cond_b

    .line 153
    .line 154
    move v8, v4

    .line 155
    goto :goto_a

    .line 156
    :cond_b
    move v8, v3

    .line 157
    :goto_a
    and-int/2addr p4, v8

    .line 158
    cmpl-float v2, v2, v7

    .line 159
    .line 160
    if-ltz v2, :cond_c

    .line 161
    .line 162
    move v2, v4

    .line 163
    goto :goto_b

    .line 164
    :cond_c
    move v2, v3

    .line 165
    :goto_b
    and-int/2addr p4, v2

    .line 166
    cmpl-float v2, v5, v7

    .line 167
    .line 168
    if-ltz v2, :cond_d

    .line 169
    .line 170
    goto :goto_c

    .line 171
    :cond_d
    move v4, v3

    .line 172
    :goto_c
    and-int/2addr p4, v4

    .line 173
    if-nez p4, :cond_e

    .line 174
    .line 175
    invoke-static {v9}, Lcom/yelp/android/g2/a;->a(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    :cond_e
    add-float/2addr v1, v5

    .line 179
    sget p4, Lcom/yelp/android/lt0/b;->d:F

    .line 180
    .line 181
    add-float/2addr v1, p4

    .line 182
    invoke-virtual {v6, v3}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 183
    .line 184
    .line 185
    sget-object p4, Lcom/yelp/android/f2/e3;->c:Lcom/yelp/android/f2/l0;

    .line 186
    .line 187
    invoke-interface {p2, p4}, Lcom/yelp/android/a4/l;->p(Lcom/yelp/android/a4/l;)Lcom/yelp/android/a4/l;

    .line 188
    .line 189
    .line 190
    move-result-object p4

    .line 191
    invoke-static {p4, v1, v7, v0}, Lcom/yelp/android/f2/e3;->g(Lcom/yelp/android/a4/l;FFI)Lcom/yelp/android/a4/l;

    .line 192
    .line 193
    .line 194
    move-result-object p4

    .line 195
    sget v0, Lcom/yelp/android/k32/r;->o:F

    .line 196
    .line 197
    const/16 v2, 0xc

    .line 198
    .line 199
    invoke-static {v0, v0, v7, v7, v2}, Lcom/yelp/android/o2/h;->d(FFFFI)Lcom/yelp/android/o2/g;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    const v0, 0x7f070868

    .line 204
    .line 205
    .line 206
    invoke-static {v6, v0}, Lcom/yelp/android/g5/e;->a(Lcom/yelp/android/l3/o;I)F

    .line 207
    .line 208
    .line 209
    move-result v0

    .line 210
    const/16 v3, 0x3e

    .line 211
    .line 212
    invoke-static {v3, v0}, Lcom/yelp/android/b4/r;->b(IF)Lcom/yelp/android/h3/m0;

    .line 213
    .line 214
    .line 215
    move-result-object v4

    .line 216
    new-instance v0, Lcom/yelp/android/qk1/p;

    .line 217
    .line 218
    invoke-direct {v0, v1, p0, p1, p3}, Lcom/yelp/android/qk1/p;-><init>(FLcom/yelp/android/qk1/r;Lcom/yelp/android/l3/w4;Lcom/yelp/android/i72/a;)V

    .line 219
    .line 220
    .line 221
    const v1, 0xc3fdb89

    .line 222
    .line 223
    .line 224
    invoke-static {v1, v0, v6}, Lcom/yelp/android/t3/j;->c(ILcom/yelp/android/v62/e;Lcom/yelp/android/l3/o;)Lcom/yelp/android/t3/i;

    .line 225
    .line 226
    .line 227
    move-result-object v5

    .line 228
    const/high16 v7, 0x30000

    .line 229
    .line 230
    const/16 v8, 0x14

    .line 231
    .line 232
    const/4 v3, 0x0

    .line 233
    move-object v1, p4

    .line 234
    invoke-static/range {v1 .. v8}, Lcom/yelp/android/h3/r0;->a(Lcom/yelp/android/a4/l;Lcom/yelp/android/h4/r2;Lcom/yelp/android/h3/j0;Lcom/yelp/android/h3/m0;Lcom/yelp/android/t3/i;Lcom/yelp/android/l3/o;II)V

    .line 235
    .line 236
    .line 237
    goto :goto_d

    .line 238
    :cond_f
    invoke-virtual {v6}, Lcom/yelp/android/l3/t;->l()V

    .line 239
    .line 240
    .line 241
    :goto_d
    invoke-virtual {v6}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 242
    .line 243
    .line 244
    move-result-object p4

    .line 245
    if-eqz p4, :cond_10

    .line 246
    .line 247
    new-instance v0, Lcom/yelp/android/at1/e;

    .line 248
    .line 249
    move-object v1, p0

    .line 250
    move-object v2, p1

    .line 251
    move-object v3, p2

    .line 252
    move-object v4, p3

    .line 253
    move v5, p5

    .line 254
    invoke-direct/range {v0 .. v5}, Lcom/yelp/android/at1/e;-><init>(Lcom/yelp/android/qk1/r;Lcom/yelp/android/l3/w4;Lcom/yelp/android/a4/l;Lcom/yelp/android/i72/a;I)V

    .line 255
    .line 256
    .line 257
    iput-object v0, p4, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 258
    .line 259
    :cond_10
    return-void
.end method
