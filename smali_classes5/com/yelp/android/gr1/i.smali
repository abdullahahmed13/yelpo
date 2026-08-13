.class public final Lcom/yelp/android/gr1/i;
.super Ljava/lang/Object;
.source "AnimatedCookbookAlert.kt"


# direct methods
.method public static final a(Lcom/yelp/android/gr1/a;Lcom/yelp/android/a4/l;Lcom/yelp/android/w1/h2;Lcom/yelp/android/w1/j2;Lcom/yelp/android/l3/o;I)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const v0, -0x2a7b911e

    .line 4
    .line 5
    .line 6
    move-object/from16 v2, p4

    .line 7
    .line 8
    invoke-interface {v2, v0}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 9
    .line 10
    .line 11
    move-result-object v8

    .line 12
    invoke-virtual {v8, v1}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v11, 0x4

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    move v0, v11

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x2

    .line 22
    :goto_0
    or-int v0, p5, v0

    .line 23
    .line 24
    move-object/from16 v2, p1

    .line 25
    .line 26
    invoke-virtual {v8, v2}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_1

    .line 31
    .line 32
    const/16 v3, 0x20

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/16 v3, 0x10

    .line 36
    .line 37
    :goto_1
    or-int/2addr v0, v3

    .line 38
    or-int/lit16 v0, v0, 0xd80

    .line 39
    .line 40
    and-int/lit16 v3, v0, 0x493

    .line 41
    .line 42
    const/16 v4, 0x492

    .line 43
    .line 44
    const/4 v13, 0x1

    .line 45
    if-eq v3, v4, :cond_2

    .line 46
    .line 47
    move v3, v13

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/4 v3, 0x0

    .line 50
    :goto_2
    and-int/lit8 v4, v0, 0x1

    .line 51
    .line 52
    invoke-virtual {v8, v4, v3}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    if-eqz v3, :cond_7

    .line 57
    .line 58
    const/4 v14, 0x0

    .line 59
    const/4 v3, 0x3

    .line 60
    invoke-static {v14, v14, v3}, Lcom/yelp/android/w1/f1;->k(Lcom/yelp/android/x1/g2;Lcom/yelp/android/i72/l;I)Lcom/yelp/android/w1/i2;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    invoke-static {v14, v3}, Lcom/yelp/android/w1/f1;->d(Lcom/yelp/android/x1/g2;I)Lcom/yelp/android/w1/i2;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    invoke-virtual {v4, v5}, Lcom/yelp/android/w1/h2;->b(Lcom/yelp/android/w1/h2;)Lcom/yelp/android/w1/i2;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    invoke-static {v14, v14, v3}, Lcom/yelp/android/w1/f1;->n(Lcom/yelp/android/x1/g2;Lcom/yelp/android/i72/l;I)Lcom/yelp/android/w1/k2;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    invoke-static {v14, v3}, Lcom/yelp/android/w1/f1;->e(Lcom/yelp/android/x1/g2;I)Lcom/yelp/android/w1/k2;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    invoke-virtual {v5, v3}, Lcom/yelp/android/w1/j2;->b(Lcom/yelp/android/w1/j2;)Lcom/yelp/android/w1/k2;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    invoke-virtual {v8}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    sget-object v15, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 89
    .line 90
    if-ne v3, v15, :cond_3

    .line 91
    .line 92
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 93
    .line 94
    invoke-static {v3}, Lcom/yelp/android/l3/j4;->e(Ljava/lang/Object;)Lcom/yelp/android/l3/n2;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    invoke-virtual {v8, v3}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    :cond_3
    check-cast v3, Lcom/yelp/android/l3/z1;

    .line 102
    .line 103
    invoke-interface {v3}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    check-cast v6, Ljava/lang/Boolean;

    .line 108
    .line 109
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 110
    .line 111
    .line 112
    move-result v6

    .line 113
    new-instance v7, Lcom/yelp/android/gr1/c;

    .line 114
    .line 115
    invoke-direct {v7, v1}, Lcom/yelp/android/gr1/c;-><init>(Lcom/yelp/android/gr1/a;)V

    .line 116
    .line 117
    .line 118
    const v9, -0x52805046

    .line 119
    .line 120
    .line 121
    invoke-static {v9, v7, v8}, Lcom/yelp/android/t3/j;->c(ILcom/yelp/android/v62/e;Lcom/yelp/android/l3/o;)Lcom/yelp/android/t3/i;

    .line 122
    .line 123
    .line 124
    move-result-object v7

    .line 125
    and-int/lit8 v9, v0, 0x70

    .line 126
    .line 127
    const v10, 0x30d80

    .line 128
    .line 129
    .line 130
    or-int/2addr v9, v10

    .line 131
    const/16 v10, 0x10

    .line 132
    .line 133
    move v2, v6

    .line 134
    const/4 v6, 0x0

    .line 135
    move-object v12, v3

    .line 136
    move-object/from16 v3, p1

    .line 137
    .line 138
    invoke-static/range {v2 .. v10}, Lcom/yelp/android/w1/j0;->c(ZLcom/yelp/android/a4/l;Lcom/yelp/android/w1/h2;Lcom/yelp/android/w1/j2;Ljava/lang/String;Lcom/yelp/android/t3/i;Lcom/yelp/android/l3/o;II)V

    .line 139
    .line 140
    .line 141
    and-int/lit8 v0, v0, 0xe

    .line 142
    .line 143
    if-ne v0, v11, :cond_4

    .line 144
    .line 145
    goto :goto_3

    .line 146
    :cond_4
    const/4 v13, 0x0

    .line 147
    :goto_3
    invoke-virtual {v8}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    if-nez v13, :cond_5

    .line 152
    .line 153
    if-ne v0, v15, :cond_6

    .line 154
    .line 155
    :cond_5
    new-instance v0, Lcom/yelp/android/gr1/g;

    .line 156
    .line 157
    invoke-direct {v0, v1, v12, v14}, Lcom/yelp/android/gr1/g;-><init>(Lcom/yelp/android/gr1/a;Lcom/yelp/android/l3/z1;Lkotlin/coroutines/Continuation;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v8, v0}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    :cond_6
    check-cast v0, Lcom/yelp/android/i72/p;

    .line 164
    .line 165
    invoke-static {v0, v8, v1}, Lcom/yelp/android/l3/a1;->e(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    move-object v3, v4

    .line 169
    move-object v4, v5

    .line 170
    goto :goto_4

    .line 171
    :cond_7
    invoke-virtual {v8}, Lcom/yelp/android/l3/t;->l()V

    .line 172
    .line 173
    .line 174
    move-object/from16 v3, p2

    .line 175
    .line 176
    move-object/from16 v4, p3

    .line 177
    .line 178
    :goto_4
    invoke-virtual {v8}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 179
    .line 180
    .line 181
    move-result-object v6

    .line 182
    if-eqz v6, :cond_8

    .line 183
    .line 184
    new-instance v0, Lcom/yelp/android/gr1/d;

    .line 185
    .line 186
    move-object/from16 v2, p1

    .line 187
    .line 188
    move/from16 v5, p5

    .line 189
    .line 190
    invoke-direct/range {v0 .. v5}, Lcom/yelp/android/gr1/d;-><init>(Lcom/yelp/android/gr1/a;Lcom/yelp/android/a4/l;Lcom/yelp/android/w1/h2;Lcom/yelp/android/w1/j2;I)V

    .line 191
    .line 192
    .line 193
    iput-object v0, v6, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 194
    .line 195
    :cond_8
    return-void
.end method
