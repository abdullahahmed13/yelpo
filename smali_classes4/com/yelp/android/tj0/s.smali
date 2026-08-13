.class public final Lcom/yelp/android/tj0/s;
.super Ljava/lang/Object;
.source "CommunityQAQuestionDetailsScreen.kt"


# direct methods
.method public static final a(Lcom/yelp/android/iz/k;Lcom/yelp/android/rj0/c$f;Lcom/yelp/android/rj0/c$c;Lcom/yelp/android/l3/o;I)V
    .locals 10

    .line 1
    const-string v0, "bus"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "questionState"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "answersState"

    .line 12
    .line 13
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const v0, -0xa48d2cc

    .line 17
    .line 18
    .line 19
    invoke-interface {p3, v0}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 20
    .line 21
    .line 22
    move-result-object p3

    .line 23
    and-int/lit8 v0, p4, 0x6

    .line 24
    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {p3, p0}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    const/4 v0, 0x4

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v0, 0x2

    .line 36
    :goto_0
    or-int/2addr v0, p4

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move v0, p4

    .line 39
    :goto_1
    and-int/lit8 v1, p4, 0x30

    .line 40
    .line 41
    if-nez v1, :cond_3

    .line 42
    .line 43
    invoke-virtual {p3, p1}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_2

    .line 48
    .line 49
    const/16 v1, 0x20

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/16 v1, 0x10

    .line 53
    .line 54
    :goto_2
    or-int/2addr v0, v1

    .line 55
    :cond_3
    and-int/lit16 v1, p4, 0x180

    .line 56
    .line 57
    if-nez v1, :cond_5

    .line 58
    .line 59
    invoke-virtual {p3, p2}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-eqz v1, :cond_4

    .line 64
    .line 65
    const/16 v1, 0x100

    .line 66
    .line 67
    goto :goto_3

    .line 68
    :cond_4
    const/16 v1, 0x80

    .line 69
    .line 70
    :goto_3
    or-int/2addr v0, v1

    .line 71
    :cond_5
    and-int/lit16 v1, p4, 0xc00

    .line 72
    .line 73
    if-nez v1, :cond_7

    .line 74
    .line 75
    sget-object v1, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 76
    .line 77
    invoke-virtual {p3, v1}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-eqz v1, :cond_6

    .line 82
    .line 83
    const/16 v1, 0x800

    .line 84
    .line 85
    goto :goto_4

    .line 86
    :cond_6
    const/16 v1, 0x400

    .line 87
    .line 88
    :goto_4
    or-int/2addr v0, v1

    .line 89
    :cond_7
    and-int/lit16 v1, v0, 0x493

    .line 90
    .line 91
    const/16 v2, 0x492

    .line 92
    .line 93
    const/4 v3, 0x0

    .line 94
    if-eq v1, v2, :cond_8

    .line 95
    .line 96
    const/4 v1, 0x1

    .line 97
    goto :goto_5

    .line 98
    :cond_8
    move v1, v3

    .line 99
    :goto_5
    and-int/lit8 v2, v0, 0x1

    .line 100
    .line 101
    invoke-virtual {p3, v2, v1}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    if-eqz v1, :cond_d

    .line 106
    .line 107
    invoke-virtual {p3}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    sget-object v2, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 112
    .line 113
    if-ne v1, v2, :cond_9

    .line 114
    .line 115
    new-instance v1, Lcom/yelp/android/h2/s0;

    .line 116
    .line 117
    invoke-direct {v1, v3, v3}, Lcom/yelp/android/h2/s0;-><init>(II)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p3, v1}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    :cond_9
    move-object v6, v1

    .line 124
    check-cast v6, Lcom/yelp/android/h2/s0;

    .line 125
    .line 126
    new-instance v1, Lcom/yelp/android/rj0/c$m;

    .line 127
    .line 128
    invoke-direct {v1, v3, v3}, Lcom/yelp/android/rj0/c$m;-><init>(II)V

    .line 129
    .line 130
    .line 131
    shl-int/lit8 v3, v0, 0x3

    .line 132
    .line 133
    and-int/lit8 v3, v3, 0x70

    .line 134
    .line 135
    invoke-interface {p0, v1, p3, v3}, Lcom/yelp/android/iz/k;->M(Lcom/yelp/android/lz/a;Lcom/yelp/android/l3/o;I)Lcom/yelp/android/l3/w4;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    invoke-interface {v1}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    check-cast v3, Lcom/yelp/android/rj0/c$m;

    .line 144
    .line 145
    invoke-virtual {p3, v1}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v4

    .line 149
    invoke-virtual {p3}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v5

    .line 153
    if-nez v4, :cond_a

    .line 154
    .line 155
    if-ne v5, v2, :cond_b

    .line 156
    .line 157
    :cond_a
    new-instance v5, Lcom/yelp/android/tj0/m;

    .line 158
    .line 159
    const/4 v4, 0x0

    .line 160
    invoke-direct {v5, v6, v1, v4}, Lcom/yelp/android/tj0/m;-><init>(Lcom/yelp/android/h2/s0;Lcom/yelp/android/l3/w4;Lkotlin/coroutines/Continuation;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {p3, v5}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    :cond_b
    check-cast v5, Lcom/yelp/android/i72/p;

    .line 167
    .line 168
    invoke-static {v5, p3, v3}, Lcom/yelp/android/l3/a1;->e(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {p3}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    if-ne v1, v2, :cond_c

    .line 176
    .line 177
    new-instance v1, Lcom/yelp/android/fs1/b;

    .line 178
    .line 179
    new-instance v2, Lcom/yelp/android/p12/n;

    .line 180
    .line 181
    const/4 v3, 0x1

    .line 182
    invoke-direct {v2, p0, v3}, Lcom/yelp/android/p12/n;-><init>(Ljava/lang/Object;I)V

    .line 183
    .line 184
    .line 185
    invoke-direct {v1, v6, v2}, Lcom/yelp/android/fs1/b;-><init>(Lcom/yelp/android/h2/s0;Lcom/yelp/android/i72/p;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {p3, v1}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    :cond_c
    move-object v5, v1

    .line 192
    check-cast v5, Lcom/yelp/android/fs1/b;

    .line 193
    .line 194
    new-instance v4, Lcom/yelp/android/tj0/g;

    .line 195
    .line 196
    move-object v8, p0

    .line 197
    move-object v7, p1

    .line 198
    move-object v9, p2

    .line 199
    invoke-direct/range {v4 .. v9}, Lcom/yelp/android/tj0/g;-><init>(Lcom/yelp/android/fs1/b;Lcom/yelp/android/h2/s0;Lcom/yelp/android/rj0/c$f;Lcom/yelp/android/iz/k;Lcom/yelp/android/rj0/c$c;)V

    .line 200
    .line 201
    .line 202
    const p0, 0x6b8dfb18

    .line 203
    .line 204
    .line 205
    invoke-static {p0, v4, p3}, Lcom/yelp/android/t3/j;->c(ILcom/yelp/android/v62/e;Lcom/yelp/android/l3/o;)Lcom/yelp/android/t3/i;

    .line 206
    .line 207
    .line 208
    move-result-object p0

    .line 209
    and-int/lit8 p1, v0, 0xe

    .line 210
    .line 211
    or-int/lit16 p1, p1, 0x180

    .line 212
    .line 213
    shr-int/lit8 p2, v0, 0x6

    .line 214
    .line 215
    and-int/lit8 p2, p2, 0x70

    .line 216
    .line 217
    or-int/2addr p1, p2

    .line 218
    invoke-static {v8, p0, p3, p1}, Lcom/yelp/android/tj0/s;->c(Lcom/yelp/android/iz/k;Lcom/yelp/android/t3/i;Lcom/yelp/android/l3/o;I)V

    .line 219
    .line 220
    .line 221
    goto :goto_6

    .line 222
    :cond_d
    move-object v8, p0

    .line 223
    move-object v7, p1

    .line 224
    move-object v9, p2

    .line 225
    invoke-virtual {p3}, Lcom/yelp/android/l3/t;->l()V

    .line 226
    .line 227
    .line 228
    :goto_6
    invoke-virtual {p3}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 229
    .line 230
    .line 231
    move-result-object p0

    .line 232
    if-eqz p0, :cond_e

    .line 233
    .line 234
    new-instance p1, Lcom/yelp/android/tj0/h;

    .line 235
    .line 236
    invoke-direct {p1, v8, v7, v9, p4}, Lcom/yelp/android/tj0/h;-><init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/rj0/c$f;Lcom/yelp/android/rj0/c$c;I)V

    .line 237
    .line 238
    .line 239
    iput-object p1, p0, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 240
    .line 241
    :cond_e
    return-void
.end method

.method public static final b(Lcom/yelp/android/iz/k;Lcom/yelp/android/l3/o;I)V
    .locals 3

    .line 1
    const-string v0, "bus"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const v0, 0x168adc0

    .line 7
    .line 8
    .line 9
    invoke-interface {p1, v0}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    and-int/lit8 v0, p2, 0x6

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {p1, p0}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const/4 v0, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v0, 0x2

    .line 26
    :goto_0
    or-int/2addr v0, p2

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    move v0, p2

    .line 29
    :goto_1
    and-int/lit8 v1, p2, 0x30

    .line 30
    .line 31
    if-nez v1, :cond_3

    .line 32
    .line 33
    sget-object v1, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 34
    .line 35
    invoke-virtual {p1, v1}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_2

    .line 40
    .line 41
    const/16 v1, 0x20

    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_2
    const/16 v1, 0x10

    .line 45
    .line 46
    :goto_2
    or-int/2addr v0, v1

    .line 47
    :cond_3
    and-int/lit8 v1, v0, 0x13

    .line 48
    .line 49
    const/16 v2, 0x12

    .line 50
    .line 51
    if-eq v1, v2, :cond_4

    .line 52
    .line 53
    const/4 v1, 0x1

    .line 54
    goto :goto_3

    .line 55
    :cond_4
    const/4 v1, 0x0

    .line 56
    :goto_3
    and-int/lit8 v2, v0, 0x1

    .line 57
    .line 58
    invoke-virtual {p1, v2, v1}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-eqz v1, :cond_5

    .line 63
    .line 64
    and-int/lit8 v1, v0, 0xe

    .line 65
    .line 66
    or-int/lit16 v1, v1, 0x180

    .line 67
    .line 68
    and-int/lit8 v0, v0, 0x70

    .line 69
    .line 70
    or-int/2addr v0, v1

    .line 71
    sget-object v1, Lcom/yelp/android/tj0/a0;->a:Lcom/yelp/android/t3/i;

    .line 72
    .line 73
    invoke-static {p0, v1, p1, v0}, Lcom/yelp/android/tj0/s;->c(Lcom/yelp/android/iz/k;Lcom/yelp/android/t3/i;Lcom/yelp/android/l3/o;I)V

    .line 74
    .line 75
    .line 76
    goto :goto_4

    .line 77
    :cond_5
    invoke-virtual {p1}, Lcom/yelp/android/l3/t;->l()V

    .line 78
    .line 79
    .line 80
    :goto_4
    invoke-virtual {p1}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    if-eqz p1, :cond_6

    .line 85
    .line 86
    new-instance v0, Lcom/yelp/android/tj0/i;

    .line 87
    .line 88
    invoke-direct {v0, p2, p0}, Lcom/yelp/android/tj0/i;-><init>(ILcom/yelp/android/iz/k;)V

    .line 89
    .line 90
    .line 91
    iput-object v0, p1, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 92
    .line 93
    :cond_6
    return-void
.end method

.method public static final c(Lcom/yelp/android/iz/k;Lcom/yelp/android/t3/i;Lcom/yelp/android/l3/o;I)V
    .locals 12

    .line 1
    const-string v0, "bus"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const v0, -0x373418ac

    .line 7
    .line 8
    .line 9
    invoke-interface {p2, v0}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    and-int/lit8 v0, p3, 0x6

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {p2, p0}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const/4 v0, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v0, 0x2

    .line 26
    :goto_0
    or-int/2addr v0, p3

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    move v0, p3

    .line 29
    :goto_1
    and-int/lit8 v1, p3, 0x30

    .line 30
    .line 31
    sget-object v2, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 32
    .line 33
    if-nez v1, :cond_3

    .line 34
    .line 35
    invoke-virtual {p2, v2}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_2

    .line 40
    .line 41
    const/16 v1, 0x20

    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_2
    const/16 v1, 0x10

    .line 45
    .line 46
    :goto_2
    or-int/2addr v0, v1

    .line 47
    :cond_3
    and-int/lit16 v1, p3, 0x180

    .line 48
    .line 49
    if-nez v1, :cond_5

    .line 50
    .line 51
    invoke-virtual {p2, p1}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_4

    .line 56
    .line 57
    const/16 v1, 0x100

    .line 58
    .line 59
    goto :goto_3

    .line 60
    :cond_4
    const/16 v1, 0x80

    .line 61
    .line 62
    :goto_3
    or-int/2addr v0, v1

    .line 63
    :cond_5
    and-int/lit16 v1, v0, 0x93

    .line 64
    .line 65
    const/16 v3, 0x92

    .line 66
    .line 67
    const/4 v4, 0x0

    .line 68
    const/4 v5, 0x1

    .line 69
    if-eq v1, v3, :cond_6

    .line 70
    .line 71
    move v1, v5

    .line 72
    goto :goto_4

    .line 73
    :cond_6
    move v1, v4

    .line 74
    :goto_4
    and-int/2addr v0, v5

    .line 75
    invoke-virtual {p2, v0, v1}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-eqz v0, :cond_c

    .line 80
    .line 81
    sget-wide v0, Lcom/yelp/android/k32/d;->p:J

    .line 82
    .line 83
    sget-object v3, Landroidx/compose/ui/graphics/e;->a:Landroidx/compose/ui/graphics/e$a;

    .line 84
    .line 85
    invoke-static {v2, v0, v1, v3}, Lcom/yelp/android/z1/p;->b(Lcom/yelp/android/a4/l;JLcom/yelp/android/h4/r2;)Lcom/yelp/android/a4/l;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    sget-object v1, Lcom/yelp/android/f2/e3;->c:Lcom/yelp/android/f2/l0;

    .line 90
    .line 91
    invoke-interface {v0, v1}, Lcom/yelp/android/a4/l;->p(Lcom/yelp/android/a4/l;)Lcom/yelp/android/a4/l;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-static {v0}, Lcom/yelp/android/f2/e4;->d(Lcom/yelp/android/a4/l;)Lcom/yelp/android/a4/l;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-static {v0}, Lcom/yelp/android/f2/e4;->a(Lcom/yelp/android/a4/l;)Lcom/yelp/android/a4/l;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    invoke-virtual {p2}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    sget-object v1, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 108
    .line 109
    if-ne v0, v1, :cond_7

    .line 110
    .line 111
    invoke-static {p2}, Lcom/yelp/android/p2/y3;->a(Lcom/yelp/android/l3/t;)Lcom/yelp/android/d2/m;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    :cond_7
    move-object v6, v0

    .line 116
    check-cast v6, Lcom/yelp/android/d2/l;

    .line 117
    .line 118
    invoke-virtual {p2}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    if-ne v0, v1, :cond_8

    .line 123
    .line 124
    new-instance v0, Lcom/yelp/android/pg/d0;

    .line 125
    .line 126
    const/4 v2, 0x1

    .line 127
    invoke-direct {v0, v2}, Lcom/yelp/android/pg/d0;-><init>(I)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p2, v0}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    :cond_8
    move-object v10, v0

    .line 134
    check-cast v10, Lcom/yelp/android/i72/a;

    .line 135
    .line 136
    const/16 v11, 0x1c

    .line 137
    .line 138
    const/4 v7, 0x0

    .line 139
    const/4 v8, 0x0

    .line 140
    const/4 v9, 0x0

    .line 141
    invoke-static/range {v5 .. v11}, Lcom/yelp/android/z1/d1;->b(Lcom/yelp/android/a4/l;Lcom/yelp/android/d2/l;Lcom/yelp/android/z1/o2;ZLcom/yelp/android/i5/l;Lcom/yelp/android/i72/a;I)Lcom/yelp/android/a4/l;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    const v2, -0x101bf4c3

    .line 146
    .line 147
    .line 148
    invoke-virtual {p2, v2}, Lcom/yelp/android/l3/t;->H(I)V

    .line 149
    .line 150
    .line 151
    const v2, -0x384349

    .line 152
    .line 153
    .line 154
    invoke-virtual {p2, v2}, Lcom/yelp/android/l3/t;->H(I)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {p2}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    if-ne v3, v1, :cond_9

    .line 162
    .line 163
    new-instance v3, Lcom/yelp/android/j6/k0;

    .line 164
    .line 165
    invoke-direct {v3}, Lcom/yelp/android/j6/k0;-><init>()V

    .line 166
    .line 167
    .line 168
    invoke-virtual {p2, v3}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    :cond_9
    invoke-virtual {p2, v4}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 172
    .line 173
    .line 174
    check-cast v3, Lcom/yelp/android/j6/k0;

    .line 175
    .line 176
    invoke-virtual {p2, v2}, Lcom/yelp/android/l3/t;->H(I)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {p2}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v5

    .line 183
    if-ne v5, v1, :cond_a

    .line 184
    .line 185
    new-instance v5, Lcom/yelp/android/j6/s;

    .line 186
    .line 187
    invoke-direct {v5}, Lcom/yelp/android/j6/s;-><init>()V

    .line 188
    .line 189
    .line 190
    invoke-virtual {p2, v5}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    :cond_a
    invoke-virtual {p2, v4}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 194
    .line 195
    .line 196
    check-cast v5, Lcom/yelp/android/j6/s;

    .line 197
    .line 198
    invoke-virtual {p2, v2}, Lcom/yelp/android/l3/t;->H(I)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {p2}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    if-ne v2, v1, :cond_b

    .line 206
    .line 207
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 208
    .line 209
    invoke-static {v1}, Lcom/yelp/android/l3/j4;->e(Ljava/lang/Object;)Lcom/yelp/android/l3/n2;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    invoke-virtual {p2, v2}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    :cond_b
    invoke-virtual {p2, v4}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 217
    .line 218
    .line 219
    check-cast v2, Lcom/yelp/android/l3/z1;

    .line 220
    .line 221
    invoke-static {v5, v2, v3, p2}, Lcom/yelp/android/j6/q;->c(Lcom/yelp/android/j6/s;Lcom/yelp/android/l3/z1;Lcom/yelp/android/j6/k0;Lcom/yelp/android/l3/o;)Lcom/yelp/android/v62/k;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    iget-object v2, v1, Lcom/yelp/android/v62/k;->a:Ljava/lang/Object;

    .line 226
    .line 227
    check-cast v2, Lcom/yelp/android/y4/z0;

    .line 228
    .line 229
    iget-object v1, v1, Lcom/yelp/android/v62/k;->b:Ljava/lang/Object;

    .line 230
    .line 231
    check-cast v1, Lcom/yelp/android/i72/a;

    .line 232
    .line 233
    new-instance v6, Lcom/yelp/android/tj0/n;

    .line 234
    .line 235
    invoke-direct {v6, v3}, Lcom/yelp/android/tj0/n;-><init>(Lcom/yelp/android/j6/k0;)V

    .line 236
    .line 237
    .line 238
    invoke-static {v0, v4, v6}, Lcom/yelp/android/i5/v;->b(Lcom/yelp/android/a4/l;ZLcom/yelp/android/i72/l;)Lcom/yelp/android/a4/l;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    new-instance v3, Lcom/yelp/android/tj0/o;

    .line 243
    .line 244
    invoke-direct {v3, v5, v1, p0, p1}, Lcom/yelp/android/tj0/o;-><init>(Lcom/yelp/android/j6/s;Lcom/yelp/android/i72/a;Lcom/yelp/android/iz/k;Lcom/yelp/android/t3/i;)V

    .line 245
    .line 246
    .line 247
    const v1, -0x30de97a6

    .line 248
    .line 249
    .line 250
    invoke-static {p2, v1, v3}, Lcom/yelp/android/t3/j;->b(Lcom/yelp/android/l3/o;ILcom/yelp/android/j72/m;)Lcom/yelp/android/t3/i;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    const/16 v3, 0x30

    .line 255
    .line 256
    invoke-static {v0, v1, v2, p2, v3}, Lcom/yelp/android/y4/l0;->a(Lcom/yelp/android/a4/l;Lcom/yelp/android/t3/i;Lcom/yelp/android/y4/z0;Lcom/yelp/android/l3/o;I)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {p2, v4}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 260
    .line 261
    .line 262
    goto :goto_5

    .line 263
    :cond_c
    invoke-virtual {p2}, Lcom/yelp/android/l3/t;->l()V

    .line 264
    .line 265
    .line 266
    :goto_5
    invoke-virtual {p2}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 267
    .line 268
    .line 269
    move-result-object p2

    .line 270
    if-eqz p2, :cond_d

    .line 271
    .line 272
    new-instance v0, Lcom/yelp/android/tj0/l;

    .line 273
    .line 274
    invoke-direct {v0, p0, p1, p3}, Lcom/yelp/android/tj0/l;-><init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/t3/i;I)V

    .line 275
    .line 276
    .line 277
    iput-object v0, p2, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 278
    .line 279
    :cond_d
    return-void
.end method

.method public static final d(ILcom/yelp/android/a4/l;Lcom/yelp/android/iz/k;Lcom/yelp/android/l3/o;)V
    .locals 27

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    const-string v2, "bus"

    .line 6
    .line 7
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const v2, -0x296fca4f

    .line 11
    .line 12
    .line 13
    move-object/from16 v3, p3

    .line 14
    .line 15
    invoke-interface {v3, v2}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v2, v1}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_0

    .line 24
    .line 25
    const/4 v3, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v3, 0x2

    .line 28
    :goto_0
    or-int/2addr v3, v0

    .line 29
    or-int/lit8 v3, v3, 0x30

    .line 30
    .line 31
    and-int/lit8 v4, v3, 0x13

    .line 32
    .line 33
    const/16 v5, 0x12

    .line 34
    .line 35
    const/4 v6, 0x1

    .line 36
    const/4 v7, 0x0

    .line 37
    if-eq v4, v5, :cond_1

    .line 38
    .line 39
    move v4, v6

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    move v4, v7

    .line 42
    :goto_1
    and-int/lit8 v5, v3, 0x1

    .line 43
    .line 44
    invoke-virtual {v2, v5, v4}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    if-eqz v4, :cond_5

    .line 49
    .line 50
    new-instance v4, Lcom/yelp/android/rj0/c$j;

    .line 51
    .line 52
    invoke-direct {v4, v6}, Lcom/yelp/android/rj0/c$j;-><init>(Z)V

    .line 53
    .line 54
    .line 55
    shl-int/lit8 v5, v3, 0x3

    .line 56
    .line 57
    and-int/lit8 v5, v5, 0x70

    .line 58
    .line 59
    invoke-interface {v1, v4, v2, v5}, Lcom/yelp/android/iz/k;->M(Lcom/yelp/android/lz/a;Lcom/yelp/android/l3/o;I)Lcom/yelp/android/l3/w4;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    new-instance v6, Lcom/yelp/android/rj0/c$c;

    .line 64
    .line 65
    sget-object v8, Lcom/yelp/android/fa2/j;->b:Lcom/yelp/android/fa2/j;

    .line 66
    .line 67
    invoke-direct {v6, v8}, Lcom/yelp/android/rj0/c$c;-><init>(Lcom/yelp/android/ea2/b;)V

    .line 68
    .line 69
    .line 70
    invoke-interface {v1, v6, v2, v5}, Lcom/yelp/android/iz/k;->M(Lcom/yelp/android/lz/a;Lcom/yelp/android/l3/o;I)Lcom/yelp/android/l3/w4;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    new-instance v8, Lcom/yelp/android/rj0/c$f;

    .line 75
    .line 76
    new-instance v9, Lcom/yelp/android/sj0/a;

    .line 77
    .line 78
    sget-object v10, Lcom/yelp/android/consumer/feature/ui/CommunityQAItemType;->QUESTION:Lcom/yelp/android/consumer/feature/ui/CommunityQAItemType;

    .line 79
    .line 80
    const/16 v25, 0x0

    .line 81
    .line 82
    const v26, 0x3fffe

    .line 83
    .line 84
    .line 85
    const/4 v11, 0x0

    .line 86
    const/4 v12, 0x0

    .line 87
    const/4 v13, 0x0

    .line 88
    const/4 v14, 0x0

    .line 89
    const/4 v15, 0x0

    .line 90
    const/16 v16, 0x0

    .line 91
    .line 92
    const/16 v17, 0x0

    .line 93
    .line 94
    const/16 v18, 0x0

    .line 95
    .line 96
    const/16 v19, 0x0

    .line 97
    .line 98
    const/16 v20, 0x0

    .line 99
    .line 100
    const/16 v21, 0x0

    .line 101
    .line 102
    const/16 v22, 0x0

    .line 103
    .line 104
    const/16 v23, 0x0

    .line 105
    .line 106
    const/16 v24, 0x0

    .line 107
    .line 108
    invoke-direct/range {v9 .. v26}, Lcom/yelp/android/sj0/a;-><init>(Lcom/yelp/android/consumer/feature/ui/CommunityQAItemType;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Lcom/yelp/android/ea2/b;Ljava/lang/String;I)V

    .line 109
    .line 110
    .line 111
    invoke-direct {v8, v9}, Lcom/yelp/android/rj0/c$f;-><init>(Lcom/yelp/android/sj0/a;)V

    .line 112
    .line 113
    .line 114
    invoke-interface {v1, v8, v2, v5}, Lcom/yelp/android/iz/k;->M(Lcom/yelp/android/lz/a;Lcom/yelp/android/l3/o;I)Lcom/yelp/android/l3/w4;

    .line 115
    .line 116
    .line 117
    move-result-object v8

    .line 118
    new-instance v9, Lcom/yelp/android/rj0/c$d;

    .line 119
    .line 120
    invoke-direct {v9, v7}, Lcom/yelp/android/rj0/c$d;-><init>(Z)V

    .line 121
    .line 122
    .line 123
    invoke-interface {v1, v9, v2, v5}, Lcom/yelp/android/iz/k;->M(Lcom/yelp/android/lz/a;Lcom/yelp/android/l3/o;I)Lcom/yelp/android/l3/w4;

    .line 124
    .line 125
    .line 126
    move-result-object v5

    .line 127
    invoke-interface {v5}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    check-cast v5, Lcom/yelp/android/rj0/c$d;

    .line 132
    .line 133
    iget-boolean v5, v5, Lcom/yelp/android/rj0/c$d;->a:Z

    .line 134
    .line 135
    if-eqz v5, :cond_2

    .line 136
    .line 137
    const v4, -0x81be8ba

    .line 138
    .line 139
    .line 140
    invoke-virtual {v2, v4}, Lcom/yelp/android/l3/t;->q(I)V

    .line 141
    .line 142
    .line 143
    and-int/lit8 v3, v3, 0x7e

    .line 144
    .line 145
    invoke-static {v1, v2, v3}, Lcom/yelp/android/tj0/s;->b(Lcom/yelp/android/iz/k;Lcom/yelp/android/l3/o;I)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v2, v7}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 149
    .line 150
    .line 151
    goto :goto_2

    .line 152
    :cond_2
    invoke-interface {v4}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v4

    .line 156
    check-cast v4, Lcom/yelp/android/rj0/c$j;

    .line 157
    .line 158
    iget-boolean v4, v4, Lcom/yelp/android/rj0/c$j;->a:Z

    .line 159
    .line 160
    if-eqz v4, :cond_3

    .line 161
    .line 162
    const v4, -0x819423d

    .line 163
    .line 164
    .line 165
    invoke-virtual {v2, v4}, Lcom/yelp/android/l3/t;->q(I)V

    .line 166
    .line 167
    .line 168
    and-int/lit8 v3, v3, 0x7e

    .line 169
    .line 170
    invoke-static {v1, v2, v3}, Lcom/yelp/android/tj0/s;->f(Lcom/yelp/android/iz/k;Lcom/yelp/android/l3/o;I)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v2, v7}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 174
    .line 175
    .line 176
    goto :goto_2

    .line 177
    :cond_3
    invoke-interface {v6}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v4

    .line 181
    check-cast v4, Lcom/yelp/android/rj0/c$c;

    .line 182
    .line 183
    iget-object v4, v4, Lcom/yelp/android/rj0/c$c;->a:Lcom/yelp/android/ea2/b;

    .line 184
    .line 185
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 186
    .line 187
    .line 188
    move-result v4

    .line 189
    if-eqz v4, :cond_4

    .line 190
    .line 191
    const v4, -0x8166c0a

    .line 192
    .line 193
    .line 194
    invoke-virtual {v2, v4}, Lcom/yelp/android/l3/t;->q(I)V

    .line 195
    .line 196
    .line 197
    invoke-interface {v8}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v4

    .line 201
    check-cast v4, Lcom/yelp/android/rj0/c$f;

    .line 202
    .line 203
    and-int/lit8 v3, v3, 0xe

    .line 204
    .line 205
    or-int/lit16 v3, v3, 0x180

    .line 206
    .line 207
    invoke-static {v1, v4, v2, v3}, Lcom/yelp/android/tj0/s;->e(Lcom/yelp/android/iz/k;Lcom/yelp/android/rj0/c$f;Lcom/yelp/android/l3/o;I)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v2, v7}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 211
    .line 212
    .line 213
    goto :goto_2

    .line 214
    :cond_4
    const v4, -0x8134dca

    .line 215
    .line 216
    .line 217
    invoke-virtual {v2, v4}, Lcom/yelp/android/l3/t;->q(I)V

    .line 218
    .line 219
    .line 220
    invoke-interface {v8}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v4

    .line 224
    check-cast v4, Lcom/yelp/android/rj0/c$f;

    .line 225
    .line 226
    invoke-interface {v6}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v5

    .line 230
    check-cast v5, Lcom/yelp/android/rj0/c$c;

    .line 231
    .line 232
    and-int/lit8 v3, v3, 0xe

    .line 233
    .line 234
    or-int/lit16 v3, v3, 0xc00

    .line 235
    .line 236
    invoke-static {v1, v4, v5, v2, v3}, Lcom/yelp/android/tj0/s;->a(Lcom/yelp/android/iz/k;Lcom/yelp/android/rj0/c$f;Lcom/yelp/android/rj0/c$c;Lcom/yelp/android/l3/o;I)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v2, v7}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 240
    .line 241
    .line 242
    :goto_2
    sget-object v3, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 243
    .line 244
    goto :goto_3

    .line 245
    :cond_5
    invoke-virtual {v2}, Lcom/yelp/android/l3/t;->l()V

    .line 246
    .line 247
    .line 248
    move-object/from16 v3, p1

    .line 249
    .line 250
    :goto_3
    invoke-virtual {v2}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 251
    .line 252
    .line 253
    move-result-object v2

    .line 254
    if-eqz v2, :cond_6

    .line 255
    .line 256
    new-instance v4, Lcom/yelp/android/tj0/c;

    .line 257
    .line 258
    invoke-direct {v4, v0, v3, v1}, Lcom/yelp/android/tj0/c;-><init>(ILcom/yelp/android/a4/l;Lcom/yelp/android/iz/k;)V

    .line 259
    .line 260
    .line 261
    iput-object v4, v2, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 262
    .line 263
    :cond_6
    return-void
.end method

.method public static final e(Lcom/yelp/android/iz/k;Lcom/yelp/android/rj0/c$f;Lcom/yelp/android/l3/o;I)V
    .locals 3

    .line 1
    const-string v0, "bus"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "questionState"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const v0, 0x41629dd7

    .line 12
    .line 13
    .line 14
    invoke-interface {p2, v0}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    and-int/lit8 v0, p3, 0x6

    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {p2, p0}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    const/4 v0, 0x4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v0, 0x2

    .line 31
    :goto_0
    or-int/2addr v0, p3

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v0, p3

    .line 34
    :goto_1
    and-int/lit8 v1, p3, 0x30

    .line 35
    .line 36
    if-nez v1, :cond_3

    .line 37
    .line 38
    invoke-virtual {p2, p1}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_2

    .line 43
    .line 44
    const/16 v1, 0x20

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_2
    const/16 v1, 0x10

    .line 48
    .line 49
    :goto_2
    or-int/2addr v0, v1

    .line 50
    :cond_3
    and-int/lit16 v1, p3, 0x180

    .line 51
    .line 52
    if-nez v1, :cond_5

    .line 53
    .line 54
    sget-object v1, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 55
    .line 56
    invoke-virtual {p2, v1}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-eqz v1, :cond_4

    .line 61
    .line 62
    const/16 v1, 0x100

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_4
    const/16 v1, 0x80

    .line 66
    .line 67
    :goto_3
    or-int/2addr v0, v1

    .line 68
    :cond_5
    and-int/lit16 v1, v0, 0x93

    .line 69
    .line 70
    const/16 v2, 0x92

    .line 71
    .line 72
    if-eq v1, v2, :cond_6

    .line 73
    .line 74
    const/4 v1, 0x1

    .line 75
    goto :goto_4

    .line 76
    :cond_6
    const/4 v1, 0x0

    .line 77
    :goto_4
    and-int/lit8 v2, v0, 0x1

    .line 78
    .line 79
    invoke-virtual {p2, v2, v1}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-eqz v1, :cond_7

    .line 84
    .line 85
    new-instance v1, Lcom/yelp/android/dp1/b;

    .line 86
    .line 87
    invoke-direct {v1, p1, p0}, Lcom/yelp/android/dp1/b;-><init>(Lcom/yelp/android/rj0/c$f;Lcom/yelp/android/iz/k;)V

    .line 88
    .line 89
    .line 90
    const v2, -0x1e9d4745

    .line 91
    .line 92
    .line 93
    invoke-static {v2, v1, p2}, Lcom/yelp/android/t3/j;->c(ILcom/yelp/android/v62/e;Lcom/yelp/android/l3/o;)Lcom/yelp/android/t3/i;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    and-int/lit8 v2, v0, 0xe

    .line 98
    .line 99
    or-int/lit16 v2, v2, 0x180

    .line 100
    .line 101
    shr-int/lit8 v0, v0, 0x3

    .line 102
    .line 103
    and-int/lit8 v0, v0, 0x70

    .line 104
    .line 105
    or-int/2addr v0, v2

    .line 106
    invoke-static {p0, v1, p2, v0}, Lcom/yelp/android/tj0/s;->c(Lcom/yelp/android/iz/k;Lcom/yelp/android/t3/i;Lcom/yelp/android/l3/o;I)V

    .line 107
    .line 108
    .line 109
    goto :goto_5

    .line 110
    :cond_7
    invoke-virtual {p2}, Lcom/yelp/android/l3/t;->l()V

    .line 111
    .line 112
    .line 113
    :goto_5
    invoke-virtual {p2}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 114
    .line 115
    .line 116
    move-result-object p2

    .line 117
    if-eqz p2, :cond_8

    .line 118
    .line 119
    new-instance v0, Lcom/yelp/android/tj0/j;

    .line 120
    .line 121
    invoke-direct {v0, p0, p1, p3}, Lcom/yelp/android/tj0/j;-><init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/rj0/c$f;I)V

    .line 122
    .line 123
    .line 124
    iput-object v0, p2, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 125
    .line 126
    :cond_8
    return-void
.end method

.method public static final f(Lcom/yelp/android/iz/k;Lcom/yelp/android/l3/o;I)V
    .locals 3

    .line 1
    const-string v0, "bus"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const v0, 0x606d9106

    .line 7
    .line 8
    .line 9
    invoke-interface {p1, v0}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    and-int/lit8 v0, p2, 0x6

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {p1, p0}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const/4 v0, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v0, 0x2

    .line 26
    :goto_0
    or-int/2addr v0, p2

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    move v0, p2

    .line 29
    :goto_1
    and-int/lit8 v1, p2, 0x30

    .line 30
    .line 31
    if-nez v1, :cond_3

    .line 32
    .line 33
    sget-object v1, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 34
    .line 35
    invoke-virtual {p1, v1}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_2

    .line 40
    .line 41
    const/16 v1, 0x20

    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_2
    const/16 v1, 0x10

    .line 45
    .line 46
    :goto_2
    or-int/2addr v0, v1

    .line 47
    :cond_3
    and-int/lit8 v1, v0, 0x13

    .line 48
    .line 49
    const/16 v2, 0x12

    .line 50
    .line 51
    if-eq v1, v2, :cond_4

    .line 52
    .line 53
    const/4 v1, 0x1

    .line 54
    goto :goto_3

    .line 55
    :cond_4
    const/4 v1, 0x0

    .line 56
    :goto_3
    and-int/lit8 v2, v0, 0x1

    .line 57
    .line 58
    invoke-virtual {p1, v2, v1}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-eqz v1, :cond_5

    .line 63
    .line 64
    and-int/lit8 v1, v0, 0xe

    .line 65
    .line 66
    or-int/lit16 v1, v1, 0x180

    .line 67
    .line 68
    and-int/lit8 v0, v0, 0x70

    .line 69
    .line 70
    or-int/2addr v0, v1

    .line 71
    sget-object v1, Lcom/yelp/android/tj0/a0;->d:Lcom/yelp/android/t3/i;

    .line 72
    .line 73
    invoke-static {p0, v1, p1, v0}, Lcom/yelp/android/tj0/s;->c(Lcom/yelp/android/iz/k;Lcom/yelp/android/t3/i;Lcom/yelp/android/l3/o;I)V

    .line 74
    .line 75
    .line 76
    goto :goto_4

    .line 77
    :cond_5
    invoke-virtual {p1}, Lcom/yelp/android/l3/t;->l()V

    .line 78
    .line 79
    .line 80
    :goto_4
    invoke-virtual {p1}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    if-eqz p1, :cond_6

    .line 85
    .line 86
    new-instance v0, Lcom/yelp/android/tj0/k;

    .line 87
    .line 88
    invoke-direct {v0, p2, p0}, Lcom/yelp/android/tj0/k;-><init>(ILcom/yelp/android/iz/k;)V

    .line 89
    .line 90
    .line 91
    iput-object v0, p1, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 92
    .line 93
    :cond_6
    return-void
.end method
