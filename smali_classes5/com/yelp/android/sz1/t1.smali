.class public final Lcom/yelp/android/sz1/t1;
.super Ljava/lang/Object;
.source "SeatingAreaSelector.kt"


# direct methods
.method public static final a(ILcom/yelp/android/a4/l;Lcom/yelp/android/iz/k;Lcom/yelp/android/l3/o;)V
    .locals 14

    .line 1
    move-object v0, p1

    .line 2
    move-object/from16 v12, p2

    .line 3
    .line 4
    const-string v1, "composeBus"

    .line 5
    .line 6
    invoke-static {v12, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const v1, -0x3075b345

    .line 10
    .line 11
    .line 12
    move-object/from16 v2, p3

    .line 13
    .line 14
    invoke-interface {v2, v1}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 15
    .line 16
    .line 17
    move-result-object v9

    .line 18
    invoke-virtual {v9, v12}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    const/4 v2, 0x4

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    move v1, v2

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v1, 0x2

    .line 28
    :goto_0
    or-int/2addr v1, p0

    .line 29
    invoke-virtual {v9, p1}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_1

    .line 34
    .line 35
    const/16 v3, 0x20

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/16 v3, 0x10

    .line 39
    .line 40
    :goto_1
    or-int/2addr v1, v3

    .line 41
    and-int/lit8 v3, v1, 0x13

    .line 42
    .line 43
    const/16 v4, 0x12

    .line 44
    .line 45
    const/4 v13, 0x0

    .line 46
    const/4 v5, 0x1

    .line 47
    if-eq v3, v4, :cond_2

    .line 48
    .line 49
    move v3, v5

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    move v3, v13

    .line 52
    :goto_2
    and-int/lit8 v4, v1, 0x1

    .line 53
    .line 54
    invoke-virtual {v9, v4, v3}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    if-eqz v3, :cond_7

    .line 59
    .line 60
    new-instance v3, Lcom/yelp/android/ui/activities/reservations/mvi/g$o;

    .line 61
    .line 62
    sget-object v4, Lcom/yelp/android/ha2/c;->d:Lcom/yelp/android/ha2/c;

    .line 63
    .line 64
    invoke-static {}, Lcom/yelp/android/ha2/c$a;->a()Lcom/yelp/android/ha2/c;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    invoke-direct {v3, v4}, Lcom/yelp/android/ui/activities/reservations/mvi/g$o;-><init>(Lcom/yelp/android/ea2/c;)V

    .line 69
    .line 70
    .line 71
    shl-int/lit8 v4, v1, 0x3

    .line 72
    .line 73
    and-int/lit8 v4, v4, 0x70

    .line 74
    .line 75
    invoke-interface {v12, v3, v9, v4}, Lcom/yelp/android/iz/k;->M(Lcom/yelp/android/lz/a;Lcom/yelp/android/l3/o;I)Lcom/yelp/android/l3/w4;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    new-instance v6, Lcom/yelp/android/ui/activities/reservations/mvi/g$p;

    .line 80
    .line 81
    const/4 v7, 0x0

    .line 82
    invoke-direct {v6, v7}, Lcom/yelp/android/ui/activities/reservations/mvi/g$p;-><init>(Ljava/lang/Integer;)V

    .line 83
    .line 84
    .line 85
    invoke-interface {v12, v6, v9, v4}, Lcom/yelp/android/iz/k;->M(Lcom/yelp/android/lz/a;Lcom/yelp/android/l3/o;I)Lcom/yelp/android/l3/w4;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    invoke-interface {v3}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    check-cast v6, Lcom/yelp/android/ui/activities/reservations/mvi/g$o;

    .line 94
    .line 95
    iget-object v6, v6, Lcom/yelp/android/ui/activities/reservations/mvi/g$o;->a:Lcom/yelp/android/ea2/c;

    .line 96
    .line 97
    invoke-interface {v6}, Ljava/util/Map;->isEmpty()Z

    .line 98
    .line 99
    .line 100
    move-result v6

    .line 101
    if-nez v6, :cond_6

    .line 102
    .line 103
    const v6, -0x50e2023c

    .line 104
    .line 105
    .line 106
    invoke-virtual {v9, v6}, Lcom/yelp/android/l3/t;->q(I)V

    .line 107
    .line 108
    .line 109
    sget-object v6, Landroidx/compose/foundation/layout/a;->a:Landroidx/compose/foundation/layout/a$j;

    .line 110
    .line 111
    const v6, 0x7f0705b6

    .line 112
    .line 113
    .line 114
    invoke-static {v9, v6}, Lcom/yelp/android/g5/e;->a(Lcom/yelp/android/l3/o;I)F

    .line 115
    .line 116
    .line 117
    move-result v6

    .line 118
    invoke-static {v6}, Landroidx/compose/foundation/layout/a;->g(F)Landroidx/compose/foundation/layout/a$i;

    .line 119
    .line 120
    .line 121
    move-result-object v6

    .line 122
    invoke-virtual {v9, v3}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v7

    .line 126
    invoke-virtual {v9, v4}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v8

    .line 130
    or-int/2addr v7, v8

    .line 131
    and-int/lit8 v8, v1, 0xe

    .line 132
    .line 133
    if-ne v8, v2, :cond_3

    .line 134
    .line 135
    goto :goto_3

    .line 136
    :cond_3
    move v5, v13

    .line 137
    :goto_3
    or-int v2, v7, v5

    .line 138
    .line 139
    invoke-virtual {v9}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v5

    .line 143
    if-nez v2, :cond_4

    .line 144
    .line 145
    sget-object v2, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 146
    .line 147
    if-ne v5, v2, :cond_5

    .line 148
    .line 149
    :cond_4
    new-instance v5, Lcom/yelp/android/sz1/o1;

    .line 150
    .line 151
    invoke-direct {v5, v12, v3, v4}, Lcom/yelp/android/sz1/o1;-><init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/l3/w4;Lcom/yelp/android/l3/w4;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v9, v5}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    :cond_5
    move-object v8, v5

    .line 158
    check-cast v8, Lcom/yelp/android/i72/l;

    .line 159
    .line 160
    shr-int/lit8 v1, v1, 0x3

    .line 161
    .line 162
    and-int/lit8 v10, v1, 0xe

    .line 163
    .line 164
    const/16 v11, 0x1ee

    .line 165
    .line 166
    const/4 v1, 0x0

    .line 167
    const/4 v2, 0x0

    .line 168
    const/4 v4, 0x0

    .line 169
    const/4 v5, 0x0

    .line 170
    move-object v3, v6

    .line 171
    const/4 v6, 0x0

    .line 172
    const/4 v7, 0x0

    .line 173
    invoke-static/range {v0 .. v11}, Lcom/yelp/android/h2/d;->b(Lcom/yelp/android/a4/l;Lcom/yelp/android/h2/s0;Lcom/yelp/android/f2/q2;Landroidx/compose/foundation/layout/a$e;Lcom/yelp/android/a4/d$c;Lcom/yelp/android/b2/u1;ZLcom/yelp/android/z1/h3;Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;II)V

    .line 174
    .line 175
    .line 176
    :goto_4
    invoke-virtual {v9, v13}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 177
    .line 178
    .line 179
    goto :goto_5

    .line 180
    :cond_6
    const v1, -0x50fb1399

    .line 181
    .line 182
    .line 183
    invoke-virtual {v9, v1}, Lcom/yelp/android/l3/t;->q(I)V

    .line 184
    .line 185
    .line 186
    goto :goto_4

    .line 187
    :cond_7
    invoke-virtual {v9}, Lcom/yelp/android/l3/t;->l()V

    .line 188
    .line 189
    .line 190
    :goto_5
    invoke-virtual {v9}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    if-eqz v1, :cond_8

    .line 195
    .line 196
    new-instance v2, Lcom/yelp/android/sz1/p1;

    .line 197
    .line 198
    invoke-direct {v2, p0, p1, v12}, Lcom/yelp/android/sz1/p1;-><init>(ILcom/yelp/android/a4/l;Lcom/yelp/android/iz/k;)V

    .line 199
    .line 200
    .line 201
    iput-object v2, v1, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 202
    .line 203
    :cond_8
    return-void
.end method
