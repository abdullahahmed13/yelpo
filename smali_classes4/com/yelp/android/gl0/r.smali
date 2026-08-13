.class public final Lcom/yelp/android/gl0/r;
.super Ljava/lang/Object;
.source "WarMediaSlider.kt"


# direct methods
.method public static final a(ILcom/yelp/android/a4/l;Lcom/yelp/android/iz/k;Lcom/yelp/android/l3/o;)V
    .locals 9

    .line 1
    const-string v0, "bus"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const v0, -0x5231fdc6

    .line 7
    .line 8
    .line 9
    invoke-interface {p3, v0}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    and-int/lit8 p3, p0, 0x6

    .line 14
    .line 15
    const/4 v0, 0x4

    .line 16
    if-nez p3, :cond_1

    .line 17
    .line 18
    invoke-virtual {v4, p2}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result p3

    .line 22
    if-eqz p3, :cond_0

    .line 23
    .line 24
    move p3, v0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p3, 0x2

    .line 27
    :goto_0
    or-int/2addr p3, p0

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move p3, p0

    .line 30
    :goto_1
    and-int/lit8 v1, p0, 0x30

    .line 31
    .line 32
    if-nez v1, :cond_3

    .line 33
    .line 34
    invoke-virtual {v4, p1}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_2

    .line 39
    .line 40
    const/16 v1, 0x20

    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_2
    const/16 v1, 0x10

    .line 44
    .line 45
    :goto_2
    or-int/2addr p3, v1

    .line 46
    :cond_3
    and-int/lit8 v1, p3, 0x13

    .line 47
    .line 48
    const/16 v2, 0x12

    .line 49
    .line 50
    const/4 v3, 0x1

    .line 51
    const/4 v5, 0x0

    .line 52
    if-eq v1, v2, :cond_4

    .line 53
    .line 54
    move v1, v3

    .line 55
    goto :goto_3

    .line 56
    :cond_4
    move v1, v5

    .line 57
    :goto_3
    and-int/lit8 v2, p3, 0x1

    .line 58
    .line 59
    invoke-virtual {v4, v2, v1}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-eqz v1, :cond_8

    .line 64
    .line 65
    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->c:Lcom/yelp/android/l3/n0;

    .line 66
    .line 67
    invoke-virtual {v4, v1}, Lcom/yelp/android/l3/t;->u(Lcom/yelp/android/l3/z2;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    check-cast v1, Landroid/content/res/Resources;

    .line 72
    .line 73
    const v2, 0x7f0605d4

    .line 74
    .line 75
    .line 76
    const/4 v6, 0x0

    .line 77
    invoke-virtual {v1, v2, v6}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    const v2, 0x7f070609

    .line 82
    .line 83
    .line 84
    invoke-static {v4, v2}, Lcom/yelp/android/g5/e;->a(Lcom/yelp/android/l3/o;I)F

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    const v6, 0x7f0605d1

    .line 89
    .line 90
    .line 91
    invoke-static {v4, v6}, Lcom/yelp/android/g5/a;->a(Lcom/yelp/android/l3/o;I)J

    .line 92
    .line 93
    .line 94
    move-result-wide v6

    .line 95
    const v8, 0x7f070608

    .line 96
    .line 97
    .line 98
    invoke-static {v4, v8}, Lcom/yelp/android/g5/e;->a(Lcom/yelp/android/l3/o;I)F

    .line 99
    .line 100
    .line 101
    move-result v8

    .line 102
    invoke-static {v8}, Lcom/yelp/android/o2/h;->b(F)Lcom/yelp/android/o2/g;

    .line 103
    .line 104
    .line 105
    move-result-object v8

    .line 106
    invoke-static {v2, v6, v7, p1, v8}, Lcom/yelp/android/z1/n0;->a(FJLcom/yelp/android/a4/l;Lcom/yelp/android/h4/r2;)Lcom/yelp/android/a4/l;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    invoke-virtual {v4, v1}, Lcom/yelp/android/l3/t;->v(I)Z

    .line 111
    .line 112
    .line 113
    move-result v6

    .line 114
    and-int/lit8 p3, p3, 0xe

    .line 115
    .line 116
    if-ne p3, v0, :cond_5

    .line 117
    .line 118
    goto :goto_4

    .line 119
    :cond_5
    move v3, v5

    .line 120
    :goto_4
    or-int p3, v6, v3

    .line 121
    .line 122
    invoke-virtual {v4}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    if-nez p3, :cond_6

    .line 127
    .line 128
    sget-object p3, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 129
    .line 130
    if-ne v0, p3, :cond_7

    .line 131
    .line 132
    :cond_6
    new-instance v0, Lcom/yelp/android/gl0/d;

    .line 133
    .line 134
    invoke-direct {v0, v1, p2}, Lcom/yelp/android/gl0/d;-><init>(ILcom/yelp/android/iz/k;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v4, v0}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    :cond_7
    move-object v3, v0

    .line 141
    check-cast v3, Lcom/yelp/android/i72/l;

    .line 142
    .line 143
    const/4 v5, 0x0

    .line 144
    const/4 v6, 0x2

    .line 145
    move-object v1, v2

    .line 146
    const/4 v2, 0x0

    .line 147
    invoke-static/range {v1 .. v6}, Lcom/yelp/android/jt0/u4;->a(Lcom/yelp/android/a4/l;ILcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;II)V

    .line 148
    .line 149
    .line 150
    goto :goto_5

    .line 151
    :cond_8
    invoke-virtual {v4}, Lcom/yelp/android/l3/t;->l()V

    .line 152
    .line 153
    .line 154
    :goto_5
    invoke-virtual {v4}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 155
    .line 156
    .line 157
    move-result-object p3

    .line 158
    if-eqz p3, :cond_9

    .line 159
    .line 160
    new-instance v0, Lcom/yelp/android/gl0/e;

    .line 161
    .line 162
    invoke-direct {v0, p0, p1, p2}, Lcom/yelp/android/gl0/e;-><init>(ILcom/yelp/android/a4/l;Lcom/yelp/android/iz/k;)V

    .line 163
    .line 164
    .line 165
    iput-object v0, p3, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 166
    .line 167
    :cond_9
    return-void
.end method

.method public static final b(Lcom/yelp/android/iz/k;Lcom/yelp/android/gl0/a;Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V
    .locals 8

    .line 1
    const-string v0, "bus"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "mediaSliderItem"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const v0, -0x5085fcad

    .line 12
    .line 13
    .line 14
    invoke-interface {p3, v0}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 15
    .line 16
    .line 17
    move-result-object p3

    .line 18
    invoke-virtual {p3, p0}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    const/4 v0, 0x4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v0, 0x2

    .line 27
    :goto_0
    or-int/2addr v0, p4

    .line 28
    invoke-virtual {p3, p1}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    const/16 v1, 0x20

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v1, 0x10

    .line 38
    .line 39
    :goto_1
    or-int/2addr v0, v1

    .line 40
    or-int/lit16 v0, v0, 0x180

    .line 41
    .line 42
    and-int/lit16 v1, v0, 0x93

    .line 43
    .line 44
    const/16 v2, 0x92

    .line 45
    .line 46
    const/4 v3, 0x1

    .line 47
    const/4 v4, 0x0

    .line 48
    if-eq v1, v2, :cond_2

    .line 49
    .line 50
    move v1, v3

    .line 51
    goto :goto_2

    .line 52
    :cond_2
    move v1, v4

    .line 53
    :goto_2
    and-int/2addr v0, v3

    .line 54
    invoke-virtual {p3, v0, v1}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_6

    .line 59
    .line 60
    const p2, 0x7f070610

    .line 61
    .line 62
    .line 63
    invoke-static {p3, p2}, Lcom/yelp/android/g5/e;->a(Lcom/yelp/android/l3/o;I)F

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    sget-object v1, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 68
    .line 69
    invoke-static {v1, v0}, Lcom/yelp/android/f2/e3;->q(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-static {p3, p2}, Lcom/yelp/android/g5/e;->a(Lcom/yelp/android/l3/o;I)F

    .line 74
    .line 75
    .line 76
    move-result p2

    .line 77
    invoke-static {v0, p2}, Lcom/yelp/android/f2/e3;->e(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    const v0, 0x7f07060e

    .line 82
    .line 83
    .line 84
    invoke-static {p3, v0}, Lcom/yelp/android/g5/e;->a(Lcom/yelp/android/l3/o;I)F

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    invoke-static {v0}, Lcom/yelp/android/o2/h;->b(F)Lcom/yelp/android/o2/g;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-static {p2, v0}, Lcom/yelp/android/e4/i;->a(Lcom/yelp/android/a4/l;Lcom/yelp/android/h4/r2;)Lcom/yelp/android/a4/l;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    const-string v0, "MEDIA_THUMBNAIL_TEST_TAG"

    .line 97
    .line 98
    invoke-static {p2, v0}, Lcom/yelp/android/b5/u3;->a(Lcom/yelp/android/a4/l;Ljava/lang/String;)Lcom/yelp/android/a4/l;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    const v0, -0x101bf4c3

    .line 103
    .line 104
    .line 105
    invoke-virtual {p3, v0}, Lcom/yelp/android/l3/t;->H(I)V

    .line 106
    .line 107
    .line 108
    const v0, -0x384349

    .line 109
    .line 110
    .line 111
    invoke-virtual {p3, v0}, Lcom/yelp/android/l3/t;->H(I)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p3}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    sget-object v3, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 119
    .line 120
    if-ne v2, v3, :cond_3

    .line 121
    .line 122
    new-instance v2, Lcom/yelp/android/j6/k0;

    .line 123
    .line 124
    invoke-direct {v2}, Lcom/yelp/android/j6/k0;-><init>()V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p3, v2}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    :cond_3
    invoke-virtual {p3, v4}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 131
    .line 132
    .line 133
    check-cast v2, Lcom/yelp/android/j6/k0;

    .line 134
    .line 135
    invoke-virtual {p3, v0}, Lcom/yelp/android/l3/t;->H(I)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p3}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v5

    .line 142
    if-ne v5, v3, :cond_4

    .line 143
    .line 144
    new-instance v5, Lcom/yelp/android/j6/s;

    .line 145
    .line 146
    invoke-direct {v5}, Lcom/yelp/android/j6/s;-><init>()V

    .line 147
    .line 148
    .line 149
    invoke-virtual {p3, v5}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    :cond_4
    invoke-virtual {p3, v4}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 153
    .line 154
    .line 155
    check-cast v5, Lcom/yelp/android/j6/s;

    .line 156
    .line 157
    invoke-virtual {p3, v0}, Lcom/yelp/android/l3/t;->H(I)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {p3}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    if-ne v0, v3, :cond_5

    .line 165
    .line 166
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 167
    .line 168
    invoke-static {v0}, Lcom/yelp/android/l3/j4;->e(Ljava/lang/Object;)Lcom/yelp/android/l3/n2;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    invoke-virtual {p3, v0}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    :cond_5
    invoke-virtual {p3, v4}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 176
    .line 177
    .line 178
    check-cast v0, Lcom/yelp/android/l3/z1;

    .line 179
    .line 180
    invoke-static {v5, v0, v2, p3}, Lcom/yelp/android/j6/q;->c(Lcom/yelp/android/j6/s;Lcom/yelp/android/l3/z1;Lcom/yelp/android/j6/k0;Lcom/yelp/android/l3/o;)Lcom/yelp/android/v62/k;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    iget-object v3, v0, Lcom/yelp/android/v62/k;->a:Ljava/lang/Object;

    .line 185
    .line 186
    check-cast v3, Lcom/yelp/android/y4/z0;

    .line 187
    .line 188
    iget-object v0, v0, Lcom/yelp/android/v62/k;->b:Ljava/lang/Object;

    .line 189
    .line 190
    check-cast v0, Lcom/yelp/android/i72/a;

    .line 191
    .line 192
    new-instance v6, Lcom/yelp/android/fm0/s;

    .line 193
    .line 194
    const/4 v7, 0x1

    .line 195
    invoke-direct {v6, v2, v7}, Lcom/yelp/android/fm0/s;-><init>(Lcom/yelp/android/j6/k0;I)V

    .line 196
    .line 197
    .line 198
    invoke-static {p2, v4, v6}, Lcom/yelp/android/i5/v;->b(Lcom/yelp/android/a4/l;ZLcom/yelp/android/i72/l;)Lcom/yelp/android/a4/l;

    .line 199
    .line 200
    .line 201
    move-result-object p2

    .line 202
    new-instance v2, Lcom/yelp/android/gl0/h;

    .line 203
    .line 204
    invoke-direct {v2, v5, v0, p1, p0}, Lcom/yelp/android/gl0/h;-><init>(Lcom/yelp/android/j6/s;Lcom/yelp/android/i72/a;Lcom/yelp/android/gl0/a;Lcom/yelp/android/iz/k;)V

    .line 205
    .line 206
    .line 207
    const v0, -0x30de97a6

    .line 208
    .line 209
    .line 210
    invoke-static {p3, v0, v2}, Lcom/yelp/android/t3/j;->b(Lcom/yelp/android/l3/o;ILcom/yelp/android/j72/m;)Lcom/yelp/android/t3/i;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    const/16 v2, 0x30

    .line 215
    .line 216
    invoke-static {p2, v0, v3, p3, v2}, Lcom/yelp/android/y4/l0;->a(Lcom/yelp/android/a4/l;Lcom/yelp/android/t3/i;Lcom/yelp/android/y4/z0;Lcom/yelp/android/l3/o;I)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {p3, v4}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 220
    .line 221
    .line 222
    move-object p2, v1

    .line 223
    goto :goto_3

    .line 224
    :cond_6
    invoke-virtual {p3}, Lcom/yelp/android/l3/t;->l()V

    .line 225
    .line 226
    .line 227
    :goto_3
    invoke-virtual {p3}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 228
    .line 229
    .line 230
    move-result-object p3

    .line 231
    if-eqz p3, :cond_7

    .line 232
    .line 233
    new-instance v0, Lcom/yelp/android/gl0/g;

    .line 234
    .line 235
    invoke-direct {v0, p0, p1, p2, p4}, Lcom/yelp/android/gl0/g;-><init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/gl0/a;Lcom/yelp/android/a4/l;I)V

    .line 236
    .line 237
    .line 238
    iput-object v0, p3, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 239
    .line 240
    :cond_7
    return-void
.end method

.method public static final c(Lcom/yelp/android/iz/k;Lcom/yelp/android/a4/l;Lcom/yelp/android/uk0/w;Lcom/yelp/android/l3/o;I)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    const-string v0, "bus"

    .line 6
    .line 7
    invoke-static {v1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const v0, -0x56e797a6

    .line 11
    .line 12
    .line 13
    move-object/from16 v3, p3

    .line 14
    .line 15
    invoke-interface {v3, v0}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 16
    .line 17
    .line 18
    move-result-object v11

    .line 19
    invoke-virtual {v11, v1}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/4 v3, 0x4

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    move v0, v3

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v0, 0x2

    .line 29
    :goto_0
    or-int v0, p4, v0

    .line 30
    .line 31
    invoke-virtual {v11, v2}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-eqz v4, :cond_1

    .line 36
    .line 37
    const/16 v4, 0x20

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/16 v4, 0x10

    .line 41
    .line 42
    :goto_1
    or-int/2addr v0, v4

    .line 43
    or-int/lit16 v0, v0, 0x80

    .line 44
    .line 45
    and-int/lit16 v4, v0, 0x93

    .line 46
    .line 47
    const/16 v5, 0x92

    .line 48
    .line 49
    const/4 v14, 0x0

    .line 50
    const/4 v6, 0x1

    .line 51
    if-eq v4, v5, :cond_2

    .line 52
    .line 53
    move v4, v6

    .line 54
    goto :goto_2

    .line 55
    :cond_2
    move v4, v14

    .line 56
    :goto_2
    and-int/lit8 v5, v0, 0x1

    .line 57
    .line 58
    invoke-virtual {v11, v5, v4}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    if-eqz v4, :cond_b

    .line 63
    .line 64
    invoke-virtual {v11}, Lcom/yelp/android/l3/t;->A0()V

    .line 65
    .line 66
    .line 67
    and-int/lit8 v4, p4, 0x1

    .line 68
    .line 69
    if-eqz v4, :cond_4

    .line 70
    .line 71
    invoke-virtual {v11}, Lcom/yelp/android/l3/t;->h0()Z

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    if-eqz v4, :cond_3

    .line 76
    .line 77
    goto :goto_3

    .line 78
    :cond_3
    invoke-virtual {v11}, Lcom/yelp/android/l3/t;->l()V

    .line 79
    .line 80
    .line 81
    and-int/lit16 v0, v0, -0x381

    .line 82
    .line 83
    move v4, v0

    .line 84
    move-object/from16 v0, p2

    .line 85
    .line 86
    goto :goto_5

    .line 87
    :cond_4
    :goto_3
    invoke-static {v11}, Lcom/yelp/android/z8/a;->a(Lcom/yelp/android/l3/o;)Lcom/yelp/android/v8/t;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    if-eqz v4, :cond_a

    .line 92
    .line 93
    instance-of v5, v4, Landroidx/lifecycle/f;

    .line 94
    .line 95
    if-eqz v5, :cond_5

    .line 96
    .line 97
    move-object v5, v4

    .line 98
    check-cast v5, Landroidx/lifecycle/f;

    .line 99
    .line 100
    invoke-interface {v5}, Landroidx/lifecycle/f;->getDefaultViewModelCreationExtras()Landroidx/lifecycle/viewmodel/CreationExtras;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    goto :goto_4

    .line 105
    :cond_5
    sget-object v5, Landroidx/lifecycle/viewmodel/CreationExtras$a;->b:Landroidx/lifecycle/viewmodel/CreationExtras$a;

    .line 106
    .line 107
    :goto_4
    const-class v7, Lcom/yelp/android/uk0/w;

    .line 108
    .line 109
    sget-object v8, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 110
    .line 111
    invoke-virtual {v8, v7}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 112
    .line 113
    .line 114
    move-result-object v7

    .line 115
    invoke-static {v7, v4, v5, v11}, Lcom/yelp/android/z8/f;->a(Lcom/yelp/android/q72/d;Lcom/yelp/android/v8/t;Landroidx/lifecycle/viewmodel/CreationExtras;Lcom/yelp/android/l3/o;)Lcom/yelp/android/v8/r;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    check-cast v4, Lcom/yelp/android/uk0/w;

    .line 120
    .line 121
    and-int/lit16 v0, v0, -0x381

    .line 122
    .line 123
    move-object v15, v4

    .line 124
    move v4, v0

    .line 125
    move-object v0, v15

    .line 126
    :goto_5
    invoke-virtual {v11}, Lcom/yelp/android/l3/t;->a0()V

    .line 127
    .line 128
    .line 129
    new-instance v5, Lcom/yelp/android/consumer/feature/war/ui/war/e$i;

    .line 130
    .line 131
    iget-object v7, v0, Lcom/yelp/android/uk0/w;->q:Lcom/yelp/android/consumer/feature/war/ui/war/mediaslider/DisplayState;

    .line 132
    .line 133
    iget-object v8, v0, Lcom/yelp/android/uk0/w;->r:Ljava/lang/Object;

    .line 134
    .line 135
    invoke-direct {v5, v7, v8}, Lcom/yelp/android/consumer/feature/war/ui/war/e$i;-><init>(Lcom/yelp/android/consumer/feature/war/ui/war/mediaslider/DisplayState;Ljava/util/List;)V

    .line 136
    .line 137
    .line 138
    shl-int/lit8 v7, v4, 0x3

    .line 139
    .line 140
    and-int/lit8 v7, v7, 0x70

    .line 141
    .line 142
    invoke-interface {v1, v5, v11, v7}, Lcom/yelp/android/iz/k;->M(Lcom/yelp/android/lz/a;Lcom/yelp/android/l3/o;I)Lcom/yelp/android/l3/w4;

    .line 143
    .line 144
    .line 145
    move-result-object v5

    .line 146
    invoke-interface {v5}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v7

    .line 150
    check-cast v7, Lcom/yelp/android/consumer/feature/war/ui/war/e$i;

    .line 151
    .line 152
    iget-object v7, v7, Lcom/yelp/android/consumer/feature/war/ui/war/e$i;->a:Lcom/yelp/android/consumer/feature/war/ui/war/mediaslider/DisplayState;

    .line 153
    .line 154
    sget-object v8, Lcom/yelp/android/consumer/feature/war/ui/war/mediaslider/DisplayState;->EMPTY:Lcom/yelp/android/consumer/feature/war/ui/war/mediaslider/DisplayState;

    .line 155
    .line 156
    if-ne v7, v8, :cond_6

    .line 157
    .line 158
    const v3, -0x30a25a6f

    .line 159
    .line 160
    .line 161
    invoke-virtual {v11, v3}, Lcom/yelp/android/l3/t;->q(I)V

    .line 162
    .line 163
    .line 164
    const/high16 v3, 0x3f800000    # 1.0f

    .line 165
    .line 166
    invoke-static {v2, v3}, Lcom/yelp/android/f2/e3;->d(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    const v5, 0x7f070865

    .line 171
    .line 172
    .line 173
    invoke-static {v11, v5}, Lcom/yelp/android/g5/e;->a(Lcom/yelp/android/l3/o;I)F

    .line 174
    .line 175
    .line 176
    move-result v5

    .line 177
    invoke-static {v3, v5}, Lcom/yelp/android/f2/e3;->e(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 178
    .line 179
    .line 180
    move-result-object v3

    .line 181
    const-string v5, "LARGE_ADD_MEDIA_BUTTON_TEST_TAG"

    .line 182
    .line 183
    invoke-static {v3, v5}, Lcom/yelp/android/b5/u3;->a(Lcom/yelp/android/a4/l;Ljava/lang/String;)Lcom/yelp/android/a4/l;

    .line 184
    .line 185
    .line 186
    move-result-object v3

    .line 187
    and-int/lit8 v4, v4, 0xe

    .line 188
    .line 189
    invoke-static {v4, v3, v1, v11}, Lcom/yelp/android/gl0/r;->a(ILcom/yelp/android/a4/l;Lcom/yelp/android/iz/k;Lcom/yelp/android/l3/o;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v11, v14}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 193
    .line 194
    .line 195
    goto :goto_7

    .line 196
    :cond_6
    const v7, -0x309e467c

    .line 197
    .line 198
    .line 199
    invoke-virtual {v11, v7}, Lcom/yelp/android/l3/t;->q(I)V

    .line 200
    .line 201
    .line 202
    and-int/lit8 v7, v4, 0xe

    .line 203
    .line 204
    if-ne v7, v3, :cond_7

    .line 205
    .line 206
    goto :goto_6

    .line 207
    :cond_7
    move v6, v14

    .line 208
    :goto_6
    invoke-virtual {v11, v5}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    move-result v3

    .line 212
    or-int/2addr v3, v6

    .line 213
    invoke-virtual {v11}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v6

    .line 217
    if-nez v3, :cond_8

    .line 218
    .line 219
    sget-object v3, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 220
    .line 221
    if-ne v6, v3, :cond_9

    .line 222
    .line 223
    :cond_8
    new-instance v6, Lcom/yelp/android/gl0/b;

    .line 224
    .line 225
    invoke-direct {v6, v1, v5}, Lcom/yelp/android/gl0/b;-><init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/l3/w4;)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v11, v6}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    :cond_9
    move-object v10, v6

    .line 232
    check-cast v10, Lcom/yelp/android/i72/l;

    .line 233
    .line 234
    shr-int/lit8 v3, v4, 0x3

    .line 235
    .line 236
    and-int/lit8 v12, v3, 0xe

    .line 237
    .line 238
    const/16 v13, 0x1fe

    .line 239
    .line 240
    const/4 v3, 0x0

    .line 241
    const/4 v4, 0x0

    .line 242
    const/4 v5, 0x0

    .line 243
    const/4 v6, 0x0

    .line 244
    const/4 v7, 0x0

    .line 245
    const/4 v8, 0x0

    .line 246
    const/4 v9, 0x0

    .line 247
    invoke-static/range {v2 .. v13}, Lcom/yelp/android/h2/d;->b(Lcom/yelp/android/a4/l;Lcom/yelp/android/h2/s0;Lcom/yelp/android/f2/q2;Landroidx/compose/foundation/layout/a$e;Lcom/yelp/android/a4/d$c;Lcom/yelp/android/b2/u1;ZLcom/yelp/android/z1/h3;Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;II)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v11, v14}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 251
    .line 252
    .line 253
    :goto_7
    move-object v3, v0

    .line 254
    goto :goto_8

    .line 255
    :cond_a
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 256
    .line 257
    const-string v1, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 258
    .line 259
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    throw v0

    .line 263
    :cond_b
    invoke-virtual {v11}, Lcom/yelp/android/l3/t;->l()V

    .line 264
    .line 265
    .line 266
    move-object/from16 v3, p2

    .line 267
    .line 268
    :goto_8
    invoke-virtual {v11}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 269
    .line 270
    .line 271
    move-result-object v6

    .line 272
    if-eqz v6, :cond_c

    .line 273
    .line 274
    new-instance v0, Lcom/yelp/android/gl0/c;

    .line 275
    .line 276
    const/4 v5, 0x0

    .line 277
    move-object/from16 v2, p1

    .line 278
    .line 279
    move/from16 v4, p4

    .line 280
    .line 281
    invoke-direct/range {v0 .. v5}, Lcom/yelp/android/gl0/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 282
    .line 283
    .line 284
    iput-object v0, v6, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 285
    .line 286
    :cond_c
    return-void
.end method
