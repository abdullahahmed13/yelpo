.class public final Lcom/yelp/android/dp1/i;
.super Ljava/lang/Object;
.source "EmptyContent.kt"


# direct methods
.method public static final a(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    const v2, 0x4f803329    # 4.301673E9f

    .line 6
    .line 7
    .line 8
    move-object/from16 v3, p1

    .line 9
    .line 10
    invoke-interface {v3, v2}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    and-int/lit8 v3, v1, 0x6

    .line 15
    .line 16
    const/4 v4, 0x2

    .line 17
    if-nez v3, :cond_1

    .line 18
    .line 19
    invoke-virtual {v2, v0}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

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
    move v3, v4

    .line 28
    :goto_0
    or-int/2addr v3, v1

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move v3, v1

    .line 31
    :goto_1
    and-int/lit8 v5, v3, 0x3

    .line 32
    .line 33
    const/4 v6, 0x1

    .line 34
    if-eq v5, v4, :cond_2

    .line 35
    .line 36
    move v4, v6

    .line 37
    goto :goto_2

    .line 38
    :cond_2
    const/4 v4, 0x0

    .line 39
    :goto_2
    and-int/2addr v3, v6

    .line 40
    invoke-virtual {v2, v3, v4}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-eqz v3, :cond_4

    .line 45
    .line 46
    sget-object v3, Lcom/yelp/android/f2/e3;->c:Lcom/yelp/android/f2/l0;

    .line 47
    .line 48
    invoke-interface {v0, v3}, Lcom/yelp/android/a4/l;->p(Lcom/yelp/android/a4/l;)Lcom/yelp/android/a4/l;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    sget-object v4, Landroidx/compose/foundation/layout/a;->e:Landroidx/compose/foundation/layout/a$c;

    .line 53
    .line 54
    sget-object v5, Lcom/yelp/android/a4/d$a;->n:Lcom/yelp/android/a4/f$a;

    .line 55
    .line 56
    const/16 v7, 0x36

    .line 57
    .line 58
    invoke-static {v4, v5, v2, v7}, Landroidx/compose/foundation/layout/b;->a(Landroidx/compose/foundation/layout/a$l;Lcom/yelp/android/a4/d$b;Lcom/yelp/android/l3/o;I)Landroidx/compose/foundation/layout/c;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    iget-wide v7, v2, Lcom/yelp/android/l3/t;->T:J

    .line 63
    .line 64
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    invoke-virtual {v2}, Lcom/yelp/android/l3/t;->U()Lcom/yelp/android/l3/u2;

    .line 69
    .line 70
    .line 71
    move-result-object v7

    .line 72
    invoke-static {v3, v2}, Lcom/yelp/android/a4/i;->c(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)Lcom/yelp/android/a4/l;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    sget-object v8, Lcom/yelp/android/a5/e;->f0:Lcom/yelp/android/a5/e$a;

    .line 77
    .line 78
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    sget-object v8, Lcom/yelp/android/a5/e$a;->b:Landroidx/compose/ui/node/LayoutNode$a;

    .line 82
    .line 83
    invoke-virtual {v2}, Lcom/yelp/android/l3/t;->k()V

    .line 84
    .line 85
    .line 86
    iget-boolean v9, v2, Lcom/yelp/android/l3/t;->S:Z

    .line 87
    .line 88
    if-eqz v9, :cond_3

    .line 89
    .line 90
    invoke-virtual {v2, v8}, Lcom/yelp/android/l3/t;->e(Lcom/yelp/android/i72/a;)V

    .line 91
    .line 92
    .line 93
    goto :goto_3

    .line 94
    :cond_3
    invoke-virtual {v2}, Lcom/yelp/android/l3/t;->g()V

    .line 95
    .line 96
    .line 97
    :goto_3
    sget-object v8, Lcom/yelp/android/a5/e$a;->g:Lcom/yelp/android/a5/e$a$e;

    .line 98
    .line 99
    invoke-static {v8, v2, v4}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    sget-object v4, Lcom/yelp/android/a5/e$a;->f:Lcom/yelp/android/a5/e$a$g;

    .line 103
    .line 104
    invoke-static {v4, v2, v7}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    sget-object v5, Lcom/yelp/android/a5/e$a;->j:Lcom/yelp/android/a5/e$a$b;

    .line 112
    .line 113
    invoke-static {v2, v4, v5}, Lcom/yelp/android/l3/c5;->a(Lcom/yelp/android/l3/o;Ljava/lang/Integer;Lcom/yelp/android/i72/p;)V

    .line 114
    .line 115
    .line 116
    sget-object v4, Lcom/yelp/android/a5/e$a;->k:Lcom/yelp/android/a5/e$a$a;

    .line 117
    .line 118
    invoke-static {v4, v2}, Lcom/yelp/android/l3/c5;->b(Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;)V

    .line 119
    .line 120
    .line 121
    sget-object v4, Lcom/yelp/android/a5/e$a;->d:Lcom/yelp/android/a5/e$a$f;

    .line 122
    .line 123
    invoke-static {v4, v2, v3}, Lcom/yelp/android/l3/c5;->c(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    const v3, 0x7f130725

    .line 127
    .line 128
    .line 129
    invoke-static {v2, v3}, Lcom/yelp/android/g5/g;->c(Lcom/yelp/android/l3/o;I)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    const/16 v23, 0x0

    .line 134
    .line 135
    const v24, 0x3fffe

    .line 136
    .line 137
    .line 138
    const/4 v4, 0x0

    .line 139
    move v7, v6

    .line 140
    const-wide/16 v5, 0x0

    .line 141
    .line 142
    move v9, v7

    .line 143
    const-wide/16 v7, 0x0

    .line 144
    .line 145
    move v10, v9

    .line 146
    const/4 v9, 0x0

    .line 147
    move v12, v10

    .line 148
    const-wide/16 v10, 0x0

    .line 149
    .line 150
    move v13, v12

    .line 151
    const/4 v12, 0x0

    .line 152
    move v15, v13

    .line 153
    const-wide/16 v13, 0x0

    .line 154
    .line 155
    move/from16 v16, v15

    .line 156
    .line 157
    const/4 v15, 0x0

    .line 158
    move/from16 v17, v16

    .line 159
    .line 160
    const/16 v16, 0x0

    .line 161
    .line 162
    move/from16 v18, v17

    .line 163
    .line 164
    const/16 v17, 0x0

    .line 165
    .line 166
    move/from16 v19, v18

    .line 167
    .line 168
    const/16 v18, 0x0

    .line 169
    .line 170
    move/from16 v20, v19

    .line 171
    .line 172
    const/16 v19, 0x0

    .line 173
    .line 174
    move/from16 v21, v20

    .line 175
    .line 176
    const/16 v20, 0x0

    .line 177
    .line 178
    const/16 v22, 0x0

    .line 179
    .line 180
    move/from16 v25, v21

    .line 181
    .line 182
    move-object/from16 v21, v2

    .line 183
    .line 184
    move/from16 v2, v25

    .line 185
    .line 186
    invoke-static/range {v3 .. v24}, Lcom/yelp/android/h3/wd;->b(Ljava/lang/String;Lcom/yelp/android/a4/l;JJLcom/yelp/android/p5/e0;JLcom/yelp/android/w5/g;JIZIILcom/yelp/android/i72/l;Lcom/yelp/android/l5/c2;Lcom/yelp/android/l3/o;III)V

    .line 187
    .line 188
    .line 189
    move-object/from16 v3, v21

    .line 190
    .line 191
    invoke-virtual {v3, v2}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 192
    .line 193
    .line 194
    goto :goto_4

    .line 195
    :cond_4
    move-object v3, v2

    .line 196
    invoke-virtual {v3}, Lcom/yelp/android/l3/t;->l()V

    .line 197
    .line 198
    .line 199
    :goto_4
    invoke-virtual {v3}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    if-eqz v2, :cond_5

    .line 204
    .line 205
    new-instance v3, Lcom/yelp/android/dp1/h;

    .line 206
    .line 207
    invoke-direct {v3, v0, v1}, Lcom/yelp/android/dp1/h;-><init>(Lcom/yelp/android/a4/l;I)V

    .line 208
    .line 209
    .line 210
    iput-object v3, v2, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 211
    .line 212
    :cond_5
    return-void
.end method
