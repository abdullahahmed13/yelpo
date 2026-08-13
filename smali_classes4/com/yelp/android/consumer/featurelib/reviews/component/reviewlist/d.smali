.class public final Lcom/yelp/android/consumer/featurelib/reviews/component/reviewlist/d;
.super Ljava/lang/Object;
.source "ReviewListFragment.kt"


# direct methods
.method public static final a(Lcom/yelp/android/iz/k;Lcom/yelp/android/f2/q2;Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    move/from16 v14, p4

    .line 6
    .line 7
    const-string v1, "bus"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v1, "contentPadding"

    .line 13
    .line 14
    invoke-static {v3, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const v1, -0x67a5e28e

    .line 18
    .line 19
    .line 20
    move-object/from16 v2, p3

    .line 21
    .line 22
    invoke-interface {v2, v1}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 23
    .line 24
    .line 25
    move-result-object v11

    .line 26
    and-int/lit8 v1, v14, 0x6

    .line 27
    .line 28
    const/4 v2, 0x4

    .line 29
    if-nez v1, :cond_1

    .line 30
    .line 31
    invoke-virtual {v11, v0}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    move v1, v2

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v1, 0x2

    .line 40
    :goto_0
    or-int/2addr v1, v14

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move v1, v14

    .line 43
    :goto_1
    and-int/lit8 v4, v14, 0x30

    .line 44
    .line 45
    if-nez v4, :cond_3

    .line 46
    .line 47
    invoke-virtual {v11, v3}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    if-eqz v4, :cond_2

    .line 52
    .line 53
    const/16 v4, 0x20

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_2
    const/16 v4, 0x10

    .line 57
    .line 58
    :goto_2
    or-int/2addr v1, v4

    .line 59
    :cond_3
    or-int/lit16 v1, v1, 0x180

    .line 60
    .line 61
    and-int/lit16 v4, v1, 0x93

    .line 62
    .line 63
    const/16 v5, 0x92

    .line 64
    .line 65
    const/4 v6, 0x1

    .line 66
    const/4 v7, 0x0

    .line 67
    if-eq v4, v5, :cond_4

    .line 68
    .line 69
    move v4, v6

    .line 70
    goto :goto_3

    .line 71
    :cond_4
    move v4, v7

    .line 72
    :goto_3
    and-int/lit8 v5, v1, 0x1

    .line 73
    .line 74
    invoke-virtual {v11, v5, v4}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    if-eqz v4, :cond_9

    .line 79
    .line 80
    new-instance v4, Lcom/yelp/android/consumer/featurelib/reviews/component/reviewlist/b$a$b;

    .line 81
    .line 82
    sget-object v5, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    .line 83
    .line 84
    invoke-direct {v4, v5}, Lcom/yelp/android/consumer/featurelib/reviews/component/reviewlist/b$a$b;-><init>(Ljava/util/List;)V

    .line 85
    .line 86
    .line 87
    shl-int/lit8 v5, v1, 0x3

    .line 88
    .line 89
    and-int/lit8 v8, v5, 0x70

    .line 90
    .line 91
    invoke-interface {v0, v4, v11, v8}, Lcom/yelp/android/iz/k;->M(Lcom/yelp/android/lz/a;Lcom/yelp/android/l3/o;I)Lcom/yelp/android/l3/w4;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    new-instance v9, Lcom/yelp/android/consumer/featurelib/reviews/component/reviewlist/b$a$a;

    .line 96
    .line 97
    invoke-direct {v9, v7}, Lcom/yelp/android/consumer/featurelib/reviews/component/reviewlist/b$a$a;-><init>(Z)V

    .line 98
    .line 99
    .line 100
    invoke-interface {v0, v9, v11, v8}, Lcom/yelp/android/iz/k;->M(Lcom/yelp/android/lz/a;Lcom/yelp/android/l3/o;I)Lcom/yelp/android/l3/w4;

    .line 101
    .line 102
    .line 103
    move-result-object v8

    .line 104
    invoke-static {v11}, Lcom/yelp/android/h2/u0;->a(Lcom/yelp/android/l3/o;)Lcom/yelp/android/h2/s0;

    .line 105
    .line 106
    .line 107
    move-result-object v9

    .line 108
    invoke-interface {v4}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    check-cast v4, Lcom/yelp/android/consumer/featurelib/reviews/component/reviewlist/b$a$b;

    .line 113
    .line 114
    iget-object v4, v4, Lcom/yelp/android/consumer/featurelib/reviews/component/reviewlist/b$a$b;->a:Lcom/yelp/android/ea2/b;

    .line 115
    .line 116
    invoke-interface {v8}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v8

    .line 120
    check-cast v8, Lcom/yelp/android/consumer/featurelib/reviews/component/reviewlist/b$a$a;

    .line 121
    .line 122
    iget-boolean v8, v8, Lcom/yelp/android/consumer/featurelib/reviews/component/reviewlist/b$a$a;->a:Z

    .line 123
    .line 124
    invoke-virtual {v11}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v10

    .line 128
    sget-object v12, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 129
    .line 130
    if-ne v10, v12, :cond_5

    .line 131
    .line 132
    new-instance v10, Lcom/yelp/android/jr0/f;

    .line 133
    .line 134
    const/4 v13, 0x0

    .line 135
    invoke-direct {v10, v13}, Lcom/yelp/android/jr0/f;-><init>(I)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v11, v10}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    :cond_5
    check-cast v10, Lcom/yelp/android/i72/l;

    .line 142
    .line 143
    sget-object v15, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 144
    .line 145
    invoke-static {v15, v7, v10}, Lcom/yelp/android/i5/v;->b(Lcom/yelp/android/a4/l;ZLcom/yelp/android/i72/l;)Lcom/yelp/android/a4/l;

    .line 146
    .line 147
    .line 148
    move-result-object v10

    .line 149
    invoke-virtual {v11, v4}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v13

    .line 153
    and-int/lit8 v1, v1, 0xe

    .line 154
    .line 155
    if-ne v1, v2, :cond_6

    .line 156
    .line 157
    goto :goto_4

    .line 158
    :cond_6
    move v6, v7

    .line 159
    :goto_4
    or-int v1, v13, v6

    .line 160
    .line 161
    invoke-virtual {v11, v8}, Lcom/yelp/android/l3/t;->r(Z)Z

    .line 162
    .line 163
    .line 164
    move-result v2

    .line 165
    or-int/2addr v1, v2

    .line 166
    invoke-virtual {v11}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    if-nez v1, :cond_7

    .line 171
    .line 172
    if-ne v2, v12, :cond_8

    .line 173
    .line 174
    :cond_7
    new-instance v2, Lcom/yelp/android/jr0/g;

    .line 175
    .line 176
    invoke-direct {v2, v4, v8, v0}, Lcom/yelp/android/jr0/g;-><init>(Lcom/yelp/android/ea2/b;ZLcom/yelp/android/iz/k;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v11, v2}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    :cond_8
    check-cast v2, Lcom/yelp/android/i72/l;

    .line 183
    .line 184
    and-int/lit16 v12, v5, 0x380

    .line 185
    .line 186
    const/16 v13, 0x1f8

    .line 187
    .line 188
    const/4 v4, 0x0

    .line 189
    const/4 v5, 0x0

    .line 190
    const/4 v6, 0x0

    .line 191
    const/4 v7, 0x0

    .line 192
    const/4 v8, 0x0

    .line 193
    move-object v1, v10

    .line 194
    move-object v10, v2

    .line 195
    move-object v2, v9

    .line 196
    const/4 v9, 0x0

    .line 197
    invoke-static/range {v1 .. v13}, Lcom/yelp/android/h2/d;->a(Lcom/yelp/android/a4/l;Lcom/yelp/android/h2/s0;Lcom/yelp/android/f2/q2;ZLandroidx/compose/foundation/layout/a$l;Lcom/yelp/android/a4/d$b;Lcom/yelp/android/b2/u1;ZLcom/yelp/android/z1/h3;Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;II)V

    .line 198
    .line 199
    .line 200
    goto :goto_5

    .line 201
    :cond_9
    invoke-virtual {v11}, Lcom/yelp/android/l3/t;->l()V

    .line 202
    .line 203
    .line 204
    move-object/from16 v15, p2

    .line 205
    .line 206
    :goto_5
    invoke-virtual {v11}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    if-eqz v1, :cond_a

    .line 211
    .line 212
    new-instance v2, Lcom/yelp/android/jr0/h;

    .line 213
    .line 214
    invoke-direct {v2, v0, v3, v15, v14}, Lcom/yelp/android/jr0/h;-><init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/f2/q2;Lcom/yelp/android/a4/l;I)V

    .line 215
    .line 216
    .line 217
    iput-object v2, v1, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 218
    .line 219
    :cond_a
    return-void
.end method
