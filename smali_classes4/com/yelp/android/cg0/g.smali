.class public final Lcom/yelp/android/cg0/g;
.super Ljava/lang/Object;
.source "LineChartComposable.kt"


# direct methods
.method public static final a(Lcom/yelp/android/cg0/i;Lcom/yelp/android/a4/l;Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;I)V
    .locals 11

    .line 1
    const-string v0, "viewModel"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const v0, -0x364a295a

    .line 7
    .line 8
    .line 9
    invoke-interface {p3, v0}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    invoke-virtual {v4, p0}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p3

    .line 17
    const/4 v0, 0x4

    .line 18
    if-eqz p3, :cond_0

    .line 19
    .line 20
    move p3, v0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p3, 0x2

    .line 23
    :goto_0
    or-int/2addr p3, p4

    .line 24
    invoke-virtual {v4, p1}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    const/16 v1, 0x20

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    const/16 v1, 0x10

    .line 34
    .line 35
    :goto_1
    or-int/2addr p3, v1

    .line 36
    invoke-virtual {v4, p2}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    const/16 v2, 0x100

    .line 41
    .line 42
    if-eqz v1, :cond_2

    .line 43
    .line 44
    move v1, v2

    .line 45
    goto :goto_2

    .line 46
    :cond_2
    const/16 v1, 0x80

    .line 47
    .line 48
    :goto_2
    or-int/2addr p3, v1

    .line 49
    const v1, 0x36c00

    .line 50
    .line 51
    .line 52
    or-int/2addr p3, v1

    .line 53
    const v1, 0x12493

    .line 54
    .line 55
    .line 56
    and-int/2addr v1, p3

    .line 57
    const v3, 0x12492

    .line 58
    .line 59
    .line 60
    const/4 v5, 0x0

    .line 61
    const/4 v6, 0x1

    .line 62
    if-eq v1, v3, :cond_3

    .line 63
    .line 64
    move v1, v6

    .line 65
    goto :goto_3

    .line 66
    :cond_3
    move v1, v5

    .line 67
    :goto_3
    and-int/lit8 v3, p3, 0x1

    .line 68
    .line 69
    invoke-virtual {v4, v3, v1}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-eqz v1, :cond_f

    .line 74
    .line 75
    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lcom/yelp/android/l3/x4;

    .line 76
    .line 77
    invoke-virtual {v4, v1}, Lcom/yelp/android/l3/t;->u(Lcom/yelp/android/l3/z2;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    check-cast v1, Landroid/content/Context;

    .line 82
    .line 83
    invoke-static {v1}, Lcom/yelp/android/am/i;->f(Landroid/content/Context;)V

    .line 84
    .line 85
    .line 86
    and-int/lit8 v1, p3, 0xe

    .line 87
    .line 88
    if-ne v1, v0, :cond_4

    .line 89
    .line 90
    move v3, v6

    .line 91
    goto :goto_4

    .line 92
    :cond_4
    move v3, v5

    .line 93
    :goto_4
    invoke-virtual {v4}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v7

    .line 97
    sget-object v8, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 98
    .line 99
    if-nez v3, :cond_5

    .line 100
    .line 101
    if-ne v7, v8, :cond_6

    .line 102
    .line 103
    :cond_5
    new-instance v3, Lcom/yelp/android/cg0/b;

    .line 104
    .line 105
    const/4 v7, 0x0

    .line 106
    invoke-direct {v3, p0, v7}, Lcom/yelp/android/cg0/b;-><init>(Ljava/lang/Object;I)V

    .line 107
    .line 108
    .line 109
    invoke-static {v3}, Lcom/yelp/android/l3/j4;->c(Lcom/yelp/android/i72/a;)Lcom/yelp/android/l3/s0;

    .line 110
    .line 111
    .line 112
    move-result-object v7

    .line 113
    invoke-virtual {v4, v7}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    :cond_6
    check-cast v7, Lcom/yelp/android/l3/w4;

    .line 117
    .line 118
    const-string v3, "LineChartComposable"

    .line 119
    .line 120
    invoke-static {p1, v3}, Lcom/yelp/android/at/b;->b(Lcom/yelp/android/a4/l;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    const-string v3, "LineChart"

    .line 124
    .line 125
    invoke-static {p1, v3}, Lcom/yelp/android/b5/u3;->a(Lcom/yelp/android/a4/l;Ljava/lang/String;)Lcom/yelp/android/a4/l;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    if-ne v1, v0, :cond_7

    .line 130
    .line 131
    move v9, v6

    .line 132
    goto :goto_5

    .line 133
    :cond_7
    move v9, v5

    .line 134
    :goto_5
    and-int/lit16 p3, p3, 0x380

    .line 135
    .line 136
    if-ne p3, v2, :cond_8

    .line 137
    .line 138
    move v10, v6

    .line 139
    goto :goto_6

    .line 140
    :cond_8
    move v10, v5

    .line 141
    :goto_6
    or-int/2addr v9, v10

    .line 142
    invoke-virtual {v4}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v10

    .line 146
    if-nez v9, :cond_9

    .line 147
    .line 148
    if-ne v10, v8, :cond_a

    .line 149
    .line 150
    :cond_9
    new-instance v10, Lcom/yelp/android/cg0/c;

    .line 151
    .line 152
    const/4 v9, 0x0

    .line 153
    invoke-direct {v10, v9, p2, p0}, Lcom/yelp/android/cg0/c;-><init>(ILcom/yelp/android/v62/e;Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v4, v10}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    :cond_a
    check-cast v10, Lcom/yelp/android/i72/l;

    .line 160
    .line 161
    invoke-virtual {v4, v7}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v9

    .line 165
    if-ne p3, v2, :cond_b

    .line 166
    .line 167
    move p3, v6

    .line 168
    goto :goto_7

    .line 169
    :cond_b
    move p3, v5

    .line 170
    :goto_7
    or-int/2addr p3, v9

    .line 171
    if-ne v1, v0, :cond_c

    .line 172
    .line 173
    move v5, v6

    .line 174
    :cond_c
    or-int/2addr p3, v5

    .line 175
    invoke-virtual {v4}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    if-nez p3, :cond_d

    .line 180
    .line 181
    if-ne v0, v8, :cond_e

    .line 182
    .line 183
    :cond_d
    new-instance v0, Lcom/yelp/android/cg0/d;

    .line 184
    .line 185
    invoke-direct {v0, v7, p2, p0}, Lcom/yelp/android/cg0/d;-><init>(Lcom/yelp/android/l3/w4;Lcom/yelp/android/i72/p;Lcom/yelp/android/cg0/i;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v4, v0}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    :cond_e
    check-cast v0, Lcom/yelp/android/i72/l;

    .line 192
    .line 193
    const/4 v5, 0x0

    .line 194
    const/4 v6, 0x0

    .line 195
    move-object v2, v3

    .line 196
    move-object v1, v10

    .line 197
    move-object v3, v0

    .line 198
    invoke-static/range {v1 .. v6}, Lcom/yelp/android/g6/e;->b(Lcom/yelp/android/i72/l;Lcom/yelp/android/a4/l;Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;II)V

    .line 199
    .line 200
    .line 201
    goto :goto_8

    .line 202
    :cond_f
    invoke-virtual {v4}, Lcom/yelp/android/l3/t;->l()V

    .line 203
    .line 204
    .line 205
    :goto_8
    invoke-virtual {v4}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 206
    .line 207
    .line 208
    move-result-object p3

    .line 209
    if-eqz p3, :cond_10

    .line 210
    .line 211
    new-instance v0, Lcom/yelp/android/cg0/e;

    .line 212
    .line 213
    invoke-direct {v0, p0, p1, p2, p4}, Lcom/yelp/android/cg0/e;-><init>(Lcom/yelp/android/cg0/i;Lcom/yelp/android/a4/l;Lcom/yelp/android/i72/p;I)V

    .line 214
    .line 215
    .line 216
    iput-object v0, p3, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 217
    .line 218
    :cond_10
    return-void
.end method
