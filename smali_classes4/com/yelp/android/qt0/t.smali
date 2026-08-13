.class public final Lcom/yelp/android/qt0/t;
.super Ljava/lang/Object;
.source "PhotoOverlay.kt"


# direct methods
.method public static final a(Lcom/yelp/android/qt0/a;Lcom/yelp/android/a4/l;Lcom/yelp/android/i72/a;Lcom/yelp/android/l3/o;I)V
    .locals 10

    .line 1
    const v0, 0x18cfcec3

    .line 2
    .line 3
    .line 4
    invoke-interface {p3, v0}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 5
    .line 6
    .line 7
    move-result-object v7

    .line 8
    invoke-virtual {v7, p0}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result p3

    .line 12
    if-eqz p3, :cond_0

    .line 13
    .line 14
    const/4 p3, 0x4

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p3, 0x2

    .line 17
    :goto_0
    or-int/2addr p3, p4

    .line 18
    or-int/lit8 p3, p3, 0x30

    .line 19
    .line 20
    invoke-virtual {v7, p2}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/16 v1, 0x100

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    move v0, v1

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    const/16 v0, 0x80

    .line 31
    .line 32
    :goto_1
    or-int/2addr p3, v0

    .line 33
    and-int/lit16 v0, p3, 0x93

    .line 34
    .line 35
    const/16 v2, 0x92

    .line 36
    .line 37
    const/4 v3, 0x1

    .line 38
    const/4 v4, 0x0

    .line 39
    if-eq v0, v2, :cond_2

    .line 40
    .line 41
    move v0, v3

    .line 42
    goto :goto_2

    .line 43
    :cond_2
    move v0, v4

    .line 44
    :goto_2
    and-int/lit8 v2, p3, 0x1

    .line 45
    .line 46
    invoke-virtual {v7, v2, v0}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_a

    .line 51
    .line 52
    instance-of p1, p0, Lcom/yelp/android/qt0/a$a;

    .line 53
    .line 54
    if-eqz p1, :cond_3

    .line 55
    .line 56
    const p1, 0x24173f72

    .line 57
    .line 58
    .line 59
    invoke-virtual {v7, p1}, Lcom/yelp/android/l3/t;->q(I)V

    .line 60
    .line 61
    .line 62
    const p1, 0x7f081597

    .line 63
    .line 64
    .line 65
    invoke-static {p1, v4, v7}, Lcom/yelp/android/g5/d;->a(IILcom/yelp/android/l3/o;)Lcom/yelp/android/m4/c;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {v7, v4}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 70
    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_3
    instance-of p1, p0, Lcom/yelp/android/qt0/a$b;

    .line 74
    .line 75
    if-eqz p1, :cond_4

    .line 76
    .line 77
    const p1, 0x24174933

    .line 78
    .line 79
    .line 80
    invoke-virtual {v7, p1}, Lcom/yelp/android/l3/t;->q(I)V

    .line 81
    .line 82
    .line 83
    const p1, 0x7f080db1

    .line 84
    .line 85
    .line 86
    invoke-static {p1, v4, v7}, Lcom/yelp/android/g5/d;->a(IILcom/yelp/android/l3/o;)Lcom/yelp/android/m4/c;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-virtual {v7, v4}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 91
    .line 92
    .line 93
    goto :goto_3

    .line 94
    :cond_4
    instance-of p1, p0, Lcom/yelp/android/qt0/a$c;

    .line 95
    .line 96
    if-eqz p1, :cond_5

    .line 97
    .line 98
    const p1, 0x24175311

    .line 99
    .line 100
    .line 101
    invoke-virtual {v7, p1}, Lcom/yelp/android/l3/t;->q(I)V

    .line 102
    .line 103
    .line 104
    const p1, 0x7f080885

    .line 105
    .line 106
    .line 107
    invoke-static {p1, v4, v7}, Lcom/yelp/android/g5/d;->a(IILcom/yelp/android/l3/o;)Lcom/yelp/android/m4/c;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-virtual {v7, v4}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 112
    .line 113
    .line 114
    goto :goto_3

    .line 115
    :cond_5
    instance-of p1, p0, Lcom/yelp/android/qt0/a$d;

    .line 116
    .line 117
    if-eqz p1, :cond_9

    .line 118
    .line 119
    const p1, 0x24175cb1

    .line 120
    .line 121
    .line 122
    invoke-virtual {v7, p1}, Lcom/yelp/android/l3/t;->q(I)V

    .line 123
    .line 124
    .line 125
    const p1, 0x7f080c45

    .line 126
    .line 127
    .line 128
    invoke-static {p1, v4, v7}, Lcom/yelp/android/g5/d;->a(IILcom/yelp/android/l3/o;)Lcom/yelp/android/m4/c;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    invoke-virtual {v7, v4}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 133
    .line 134
    .line 135
    :goto_3
    and-int/lit16 p3, p3, 0x380

    .line 136
    .line 137
    if-ne p3, v1, :cond_6

    .line 138
    .line 139
    goto :goto_4

    .line 140
    :cond_6
    move v3, v4

    .line 141
    :goto_4
    invoke-virtual {v7}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object p3

    .line 145
    if-nez v3, :cond_7

    .line 146
    .line 147
    sget-object v0, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 148
    .line 149
    if-ne p3, v0, :cond_8

    .line 150
    .line 151
    :cond_7
    new-instance p3, Lcom/yelp/android/b3/e;

    .line 152
    .line 153
    const/4 v0, 0x3

    .line 154
    invoke-direct {p3, p2, v0}, Lcom/yelp/android/b3/e;-><init>(Ljava/lang/Object;I)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v7, p3}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    :cond_8
    move-object v1, p3

    .line 161
    check-cast v1, Lcom/yelp/android/i72/a;

    .line 162
    .line 163
    new-instance p3, Lcom/yelp/android/qt0/s;

    .line 164
    .line 165
    invoke-direct {p3, p0, p1}, Lcom/yelp/android/qt0/s;-><init>(Lcom/yelp/android/qt0/a;Lcom/yelp/android/m4/c;)V

    .line 166
    .line 167
    .line 168
    const p1, 0x7088fd65

    .line 169
    .line 170
    .line 171
    invoke-static {p1, p3, v7}, Lcom/yelp/android/t3/j;->c(ILcom/yelp/android/v62/e;Lcom/yelp/android/l3/o;)Lcom/yelp/android/t3/i;

    .line 172
    .line 173
    .line 174
    move-result-object v6

    .line 175
    const v8, 0x180030

    .line 176
    .line 177
    .line 178
    const/16 v9, 0x3c

    .line 179
    .line 180
    sget-object v2, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 181
    .line 182
    const/4 v3, 0x0

    .line 183
    const/4 v4, 0x0

    .line 184
    const/4 v5, 0x0

    .line 185
    invoke-static/range {v1 .. v9}, Lcom/yelp/android/h3/i2;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/a4/l;ZLcom/yelp/android/h3/e2;Lcom/yelp/android/h4/r2;Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;II)V

    .line 186
    .line 187
    .line 188
    move-object p1, v2

    .line 189
    goto :goto_5

    .line 190
    :cond_9
    const p0, 0x24173a15

    .line 191
    .line 192
    .line 193
    invoke-static {v7, p0, v4}, Lcom/yelp/android/i3/e2;->a(Lcom/yelp/android/l3/t;IZ)Lkotlin/NoWhenBranchMatchedException;

    .line 194
    .line 195
    .line 196
    move-result-object p0

    .line 197
    throw p0

    .line 198
    :cond_a
    invoke-virtual {v7}, Lcom/yelp/android/l3/t;->l()V

    .line 199
    .line 200
    .line 201
    :goto_5
    invoke-virtual {v7}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 202
    .line 203
    .line 204
    move-result-object p3

    .line 205
    if-eqz p3, :cond_b

    .line 206
    .line 207
    new-instance v0, Lcom/yelp/android/no0/j;

    .line 208
    .line 209
    invoke-direct {v0, p0, p1, p2, p4}, Lcom/yelp/android/no0/j;-><init>(Lcom/yelp/android/qt0/a;Lcom/yelp/android/a4/l;Lcom/yelp/android/i72/a;I)V

    .line 210
    .line 211
    .line 212
    iput-object v0, p3, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 213
    .line 214
    :cond_b
    return-void
.end method

.method public static final b(Lcom/yelp/android/qt0/d;Lcom/yelp/android/l3/o;I)V
    .locals 12

    .line 1
    const v0, 0x44056ae4

    .line 2
    .line 3
    .line 4
    invoke-interface {p1, v0}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 5
    .line 6
    .line 7
    move-result-object v8

    .line 8
    invoke-virtual {v8, p0}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    const/4 p1, 0x4

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p1, 0x2

    .line 17
    :goto_0
    or-int/2addr p1, p2

    .line 18
    and-int/lit8 v0, p1, 0x13

    .line 19
    .line 20
    const/16 v1, 0x12

    .line 21
    .line 22
    const/4 v11, 0x0

    .line 23
    const/4 v2, 0x1

    .line 24
    if-eq v0, v1, :cond_1

    .line 25
    .line 26
    move v0, v2

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    move v0, v11

    .line 29
    :goto_1
    and-int/2addr p1, v2

    .line 30
    invoke-virtual {v8, p1, v0}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_5

    .line 35
    .line 36
    instance-of p1, p0, Lcom/yelp/android/qt0/d$b;

    .line 37
    .line 38
    sget-object v1, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 39
    .line 40
    if-eqz p1, :cond_2

    .line 41
    .line 42
    const p1, 0x585651df

    .line 43
    .line 44
    .line 45
    invoke-virtual {v8, p1}, Lcom/yelp/android/l3/t;->q(I)V

    .line 46
    .line 47
    .line 48
    sget-object p1, Lcom/yelp/android/jt0/c$n;->b:Lcom/yelp/android/jt0/c$n;

    .line 49
    .line 50
    invoke-virtual {p1, v8}, Lcom/yelp/android/jt0/c$n;->d(Lcom/yelp/android/l3/o;)Lcom/yelp/android/jt0/z8;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    sget-object v4, Lcom/yelp/android/jt0/h;->a:Lcom/yelp/android/l5/c2;

    .line 55
    .line 56
    const v9, 0x180c06

    .line 57
    .line 58
    .line 59
    const/16 v10, 0x34

    .line 60
    .line 61
    const/4 v3, 0x0

    .line 62
    const/4 v5, 0x0

    .line 63
    const/4 v6, 0x0

    .line 64
    sget-object v7, Lcom/yelp/android/qt0/c;->a:Lcom/yelp/android/t3/i;

    .line 65
    .line 66
    invoke-static/range {v1 .. v10}, Lcom/yelp/android/jt0/g3;->f(Lcom/yelp/android/a4/l;Lcom/yelp/android/jt0/d;Lcom/yelp/android/z1/x0;Lcom/yelp/android/l5/c2;Lcom/yelp/android/i72/p;Lcom/yelp/android/i72/p;Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;II)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v8, v11}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 70
    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_2
    instance-of p1, p0, Lcom/yelp/android/qt0/d$a;

    .line 74
    .line 75
    if-eqz p1, :cond_3

    .line 76
    .line 77
    const p1, 0x58566c1e

    .line 78
    .line 79
    .line 80
    invoke-virtual {v8, p1}, Lcom/yelp/android/l3/t;->q(I)V

    .line 81
    .line 82
    .line 83
    sget-object p1, Lcom/yelp/android/jt0/c$g;->b:Lcom/yelp/android/jt0/c$g;

    .line 84
    .line 85
    invoke-virtual {p1, v8}, Lcom/yelp/android/jt0/c$g;->e(Lcom/yelp/android/l3/o;)Lcom/yelp/android/jt0/z8;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    sget-object v4, Lcom/yelp/android/jt0/h;->a:Lcom/yelp/android/l5/c2;

    .line 90
    .line 91
    const v9, 0x180c06

    .line 92
    .line 93
    .line 94
    const/16 v10, 0x34

    .line 95
    .line 96
    const/4 v3, 0x0

    .line 97
    const/4 v5, 0x0

    .line 98
    const/4 v6, 0x0

    .line 99
    sget-object v7, Lcom/yelp/android/qt0/c;->b:Lcom/yelp/android/t3/i;

    .line 100
    .line 101
    invoke-static/range {v1 .. v10}, Lcom/yelp/android/jt0/g3;->f(Lcom/yelp/android/a4/l;Lcom/yelp/android/jt0/d;Lcom/yelp/android/z1/x0;Lcom/yelp/android/l5/c2;Lcom/yelp/android/i72/p;Lcom/yelp/android/i72/p;Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;II)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v8, v11}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 105
    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_3
    instance-of p1, p0, Lcom/yelp/android/qt0/d$c;

    .line 109
    .line 110
    if-eqz p1, :cond_4

    .line 111
    .line 112
    const p1, -0x4d858e69

    .line 113
    .line 114
    .line 115
    invoke-virtual {v8, p1}, Lcom/yelp/android/l3/t;->q(I)V

    .line 116
    .line 117
    .line 118
    const/16 v5, 0x36

    .line 119
    .line 120
    const/4 v6, 0x4

    .line 121
    move-object v2, v1

    .line 122
    sget-object v1, Lcom/yelp/android/qt0/c;->c:Lcom/yelp/android/t3/i;

    .line 123
    .line 124
    const/4 v3, 0x0

    .line 125
    move-object v4, v8

    .line 126
    invoke-static/range {v1 .. v6}, Lcom/yelp/android/jt0/g3;->j(Lcom/yelp/android/t3/i;Lcom/yelp/android/a4/l;Lcom/yelp/android/jt0/d;Lcom/yelp/android/l3/o;II)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v8, v11}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 130
    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_4
    const p0, 0x58564fa1

    .line 134
    .line 135
    .line 136
    invoke-static {v8, p0, v11}, Lcom/yelp/android/i3/e2;->a(Lcom/yelp/android/l3/t;IZ)Lkotlin/NoWhenBranchMatchedException;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    throw p0

    .line 141
    :cond_5
    invoke-virtual {v8}, Lcom/yelp/android/l3/t;->l()V

    .line 142
    .line 143
    .line 144
    :goto_2
    invoke-virtual {v8}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    if-eqz p1, :cond_6

    .line 149
    .line 150
    new-instance v0, Lcom/yelp/android/qh0/j;

    .line 151
    .line 152
    const/4 v1, 0x1

    .line 153
    invoke-direct {v0, p2, v1, p0}, Lcom/yelp/android/qh0/j;-><init>(IILjava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    iput-object v0, p1, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 157
    .line 158
    :cond_6
    return-void
.end method
