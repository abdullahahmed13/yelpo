.class public final Lcom/yelp/android/ua0/m0;
.super Ljava/lang/Object;
.source "BusinessPageComposeScrollCoordinator.kt"


# direct methods
.method public static final a(Lcom/yelp/android/ea2/b;Lcom/yelp/android/ua0/n0;Lcom/yelp/android/h2/s0;Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;I)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/ea2/b<",
            "+",
            "Lcom/yelp/android/ua0/h;",
            ">;",
            "Lcom/yelp/android/ua0/n0;",
            "Lcom/yelp/android/h2/s0;",
            "Lcom/yelp/android/i72/l<",
            "-",
            "Lcom/yelp/android/ua0/n0;",
            "Lcom/yelp/android/v62/b0;",
            ">;",
            "Lcom/yelp/android/l3/o;",
            "I)V"
        }
    .end annotation

    .line 1
    move-object/from16 v2, p2

    .line 2
    .line 3
    move-object/from16 v6, p3

    .line 4
    .line 5
    move/from16 v7, p5

    .line 6
    .line 7
    const-string v0, "items"

    .line 8
    .line 9
    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "lazyListState"

    .line 13
    .line 14
    invoke-static {v2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v0, "onScrollRequestComplete"

    .line 18
    .line 19
    invoke-static {v6, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const v0, 0x36b336ac

    .line 23
    .line 24
    .line 25
    move-object/from16 v3, p4

    .line 26
    .line 27
    invoke-interface {v3, v0}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 28
    .line 29
    .line 30
    move-result-object v8

    .line 31
    and-int/lit8 v0, v7, 0x6

    .line 32
    .line 33
    if-nez v0, :cond_2

    .line 34
    .line 35
    and-int/lit8 v0, v7, 0x8

    .line 36
    .line 37
    if-nez v0, :cond_0

    .line 38
    .line 39
    invoke-virtual {v8, p0}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-virtual {v8, p0}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    :goto_0
    if-eqz v0, :cond_1

    .line 49
    .line 50
    const/4 v0, 0x4

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    const/4 v0, 0x2

    .line 53
    :goto_1
    or-int/2addr v0, v7

    .line 54
    goto :goto_2

    .line 55
    :cond_2
    move v0, v7

    .line 56
    :goto_2
    and-int/lit8 v3, v7, 0x30

    .line 57
    .line 58
    if-nez v3, :cond_4

    .line 59
    .line 60
    invoke-virtual {v8, p1}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    if-eqz v3, :cond_3

    .line 65
    .line 66
    const/16 v3, 0x20

    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_3
    const/16 v3, 0x10

    .line 70
    .line 71
    :goto_3
    or-int/2addr v0, v3

    .line 72
    :cond_4
    and-int/lit16 v3, v7, 0x180

    .line 73
    .line 74
    const/16 v4, 0x100

    .line 75
    .line 76
    if-nez v3, :cond_6

    .line 77
    .line 78
    invoke-virtual {v8, v2}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    if-eqz v3, :cond_5

    .line 83
    .line 84
    move v3, v4

    .line 85
    goto :goto_4

    .line 86
    :cond_5
    const/16 v3, 0x80

    .line 87
    .line 88
    :goto_4
    or-int/2addr v0, v3

    .line 89
    :cond_6
    and-int/lit16 v3, v7, 0xc00

    .line 90
    .line 91
    if-nez v3, :cond_8

    .line 92
    .line 93
    invoke-virtual {v8, v6}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    if-eqz v3, :cond_7

    .line 98
    .line 99
    const/16 v3, 0x800

    .line 100
    .line 101
    goto :goto_5

    .line 102
    :cond_7
    const/16 v3, 0x400

    .line 103
    .line 104
    :goto_5
    or-int/2addr v0, v3

    .line 105
    :cond_8
    and-int/lit16 v3, v0, 0x493

    .line 106
    .line 107
    const/16 v5, 0x492

    .line 108
    .line 109
    const/4 v9, 0x0

    .line 110
    const/4 v10, 0x1

    .line 111
    if-eq v3, v5, :cond_9

    .line 112
    .line 113
    move v3, v10

    .line 114
    goto :goto_6

    .line 115
    :cond_9
    move v3, v9

    .line 116
    :goto_6
    and-int/lit8 v5, v0, 0x1

    .line 117
    .line 118
    invoke-virtual {v8, v5, v3}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 119
    .line 120
    .line 121
    move-result v3

    .line 122
    if-eqz v3, :cond_e

    .line 123
    .line 124
    invoke-static {p0, v8}, Lcom/yelp/android/l3/j4;->f(Ljava/lang/Object;Lcom/yelp/android/l3/o;)Lcom/yelp/android/l3/z1;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    invoke-static {v6, v8}, Lcom/yelp/android/l3/j4;->f(Ljava/lang/Object;Lcom/yelp/android/l3/o;)Lcom/yelp/android/l3/z1;

    .line 129
    .line 130
    .line 131
    move-result-object v5

    .line 132
    if-eqz p1, :cond_a

    .line 133
    .line 134
    iget-wide v11, p1, Lcom/yelp/android/ua0/n0;->b:J

    .line 135
    .line 136
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 137
    .line 138
    .line 139
    move-result-object v11

    .line 140
    goto :goto_7

    .line 141
    :cond_a
    const/4 v11, 0x0

    .line 142
    :goto_7
    invoke-virtual {v8, p1}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v12

    .line 146
    invoke-virtual {v8, v3}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v13

    .line 150
    or-int/2addr v12, v13

    .line 151
    and-int/lit16 v0, v0, 0x380

    .line 152
    .line 153
    if-ne v0, v4, :cond_b

    .line 154
    .line 155
    move v9, v10

    .line 156
    :cond_b
    or-int v0, v12, v9

    .line 157
    .line 158
    invoke-virtual {v8, v5}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v4

    .line 162
    or-int/2addr v0, v4

    .line 163
    invoke-virtual {v8}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v4

    .line 167
    if-nez v0, :cond_c

    .line 168
    .line 169
    sget-object v0, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 170
    .line 171
    if-ne v4, v0, :cond_d

    .line 172
    .line 173
    :cond_c
    new-instance v0, Lcom/yelp/android/ua0/m0$a;

    .line 174
    .line 175
    move-object v4, v3

    .line 176
    move-object v3, v5

    .line 177
    const/4 v5, 0x0

    .line 178
    move-object v1, p1

    .line 179
    invoke-direct/range {v0 .. v5}, Lcom/yelp/android/ua0/m0$a;-><init>(Lcom/yelp/android/ua0/n0;Lcom/yelp/android/h2/s0;Lcom/yelp/android/l3/z1;Lcom/yelp/android/l3/z1;Lkotlin/coroutines/Continuation;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v8, v0}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    move-object v4, v0

    .line 186
    :cond_d
    check-cast v4, Lcom/yelp/android/i72/p;

    .line 187
    .line 188
    invoke-static {v4, v8, v11}, Lcom/yelp/android/l3/a1;->e(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    goto :goto_8

    .line 192
    :cond_e
    invoke-virtual {v8}, Lcom/yelp/android/l3/t;->l()V

    .line 193
    .line 194
    .line 195
    :goto_8
    invoke-virtual {v8}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 196
    .line 197
    .line 198
    move-result-object v8

    .line 199
    if-eqz v8, :cond_f

    .line 200
    .line 201
    new-instance v0, Lcom/yelp/android/ua0/l0;

    .line 202
    .line 203
    move-object v1, p0

    .line 204
    move-object v2, p1

    .line 205
    move-object/from16 v3, p2

    .line 206
    .line 207
    move-object v4, v6

    .line 208
    move v5, v7

    .line 209
    invoke-direct/range {v0 .. v5}, Lcom/yelp/android/ua0/l0;-><init>(Lcom/yelp/android/ea2/b;Lcom/yelp/android/ua0/n0;Lcom/yelp/android/h2/s0;Lcom/yelp/android/i72/l;I)V

    .line 210
    .line 211
    .line 212
    iput-object v0, v8, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 213
    .line 214
    :cond_f
    return-void
.end method
