.class public final Landroidx/compose/ui/text/s;
.super Ljava/lang/Object;
.source "TextPainter.kt"


# direct methods
.method public static a(Lcom/yelp/android/j4/e;Lcom/yelp/android/l5/x1;JJ)V
    .locals 18

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/l5/x1;->b:Landroidx/compose/ui/text/g;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/yelp/android/l5/x1;->a:Landroidx/compose/ui/text/q;

    .line 6
    .line 7
    iget-object v3, v2, Landroidx/compose/ui/text/q;->b:Lcom/yelp/android/l5/c2;

    .line 8
    .line 9
    iget-object v3, v3, Lcom/yelp/android/l5/c2;->a:Landroidx/compose/ui/text/n;

    .line 10
    .line 11
    iget-object v4, v3, Landroidx/compose/ui/text/n;->n:Lcom/yelp/android/h4/q2;

    .line 12
    .line 13
    iget-object v5, v3, Landroidx/compose/ui/text/n;->m:Lcom/yelp/android/w5/h;

    .line 14
    .line 15
    iget-object v6, v3, Landroidx/compose/ui/text/n;->p:Lcom/yelp/android/j4/f;

    .line 16
    .line 17
    invoke-interface/range {p0 .. p0}, Lcom/yelp/android/j4/e;->u0()Lcom/yelp/android/j4/a$b;

    .line 18
    .line 19
    .line 20
    move-result-object v7

    .line 21
    invoke-virtual {v7}, Lcom/yelp/android/j4/a$b;->d()J

    .line 22
    .line 23
    .line 24
    move-result-wide v8

    .line 25
    invoke-virtual {v7}, Lcom/yelp/android/j4/a$b;->a()Lcom/yelp/android/h4/e1;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-interface {v3}, Lcom/yelp/android/h4/e1;->p()V

    .line 30
    .line 31
    .line 32
    :try_start_0
    iget-object v10, v7, Lcom/yelp/android/j4/a$b;->a:Lcom/yelp/android/j4/b;

    .line 33
    .line 34
    const/16 v3, 0x20

    .line 35
    .line 36
    shr-long v11, p4, v3

    .line 37
    .line 38
    long-to-int v11, v11

    .line 39
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 40
    .line 41
    .line 42
    move-result v11

    .line 43
    const-wide v12, 0xffffffffL

    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    and-long v14, p4, v12

    .line 49
    .line 50
    long-to-int v14, v14

    .line 51
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 52
    .line 53
    .line 54
    move-result v14

    .line 55
    invoke-virtual {v10, v11, v14}, Lcom/yelp/android/j4/b;->f(FF)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Lcom/yelp/android/l5/x1;->e()Z

    .line 59
    .line 60
    .line 61
    move-result v11

    .line 62
    if-eqz v11, :cond_1

    .line 63
    .line 64
    iget v11, v2, Landroidx/compose/ui/text/q;->f:I

    .line 65
    .line 66
    const/4 v14, 0x3

    .line 67
    if-ne v11, v14, :cond_0

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_0
    iget-wide v14, v0, Lcom/yelp/android/l5/x1;->c:J

    .line 71
    .line 72
    move-wide/from16 v16, v12

    .line 73
    .line 74
    shr-long v12, v14, v3

    .line 75
    .line 76
    long-to-int v0, v12

    .line 77
    int-to-float v13, v0

    .line 78
    and-long v11, v14, v16

    .line 79
    .line 80
    long-to-int v0, v11

    .line 81
    int-to-float v14, v0

    .line 82
    const/4 v12, 0x0

    .line 83
    const/4 v15, 0x1

    .line 84
    const/4 v11, 0x0

    .line 85
    invoke-virtual/range {v10 .. v15}, Lcom/yelp/android/j4/b;->b(FFFFI)V

    .line 86
    .line 87
    .line 88
    :cond_1
    :goto_0
    iget-object v0, v2, Landroidx/compose/ui/text/q;->b:Lcom/yelp/android/l5/c2;

    .line 89
    .line 90
    iget-object v2, v0, Lcom/yelp/android/l5/c2;->a:Landroidx/compose/ui/text/n;

    .line 91
    .line 92
    iget-object v2, v2, Landroidx/compose/ui/text/n;->a:Lcom/yelp/android/w5/j;

    .line 93
    .line 94
    invoke-interface {v2}, Lcom/yelp/android/w5/j;->e()Lcom/yelp/android/h4/b1;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    const/high16 v3, 0x7fc00000    # Float.NaN

    .line 99
    .line 100
    const-wide/16 v10, 0x10

    .line 101
    .line 102
    if-eqz v2, :cond_3

    .line 103
    .line 104
    cmp-long v12, p2, v10

    .line 105
    .line 106
    if-nez v12, :cond_3

    .line 107
    .line 108
    invoke-interface/range {p0 .. p0}, Lcom/yelp/android/j4/e;->u0()Lcom/yelp/android/j4/a$b;

    .line 109
    .line 110
    .line 111
    move-result-object v10

    .line 112
    invoke-virtual {v10}, Lcom/yelp/android/j4/a$b;->a()Lcom/yelp/android/h4/e1;

    .line 113
    .line 114
    .line 115
    move-result-object v10

    .line 116
    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    .line 117
    .line 118
    .line 119
    move-result v11

    .line 120
    if-nez v11, :cond_2

    .line 121
    .line 122
    :goto_1
    move-object v0, v1

    .line 123
    move-object v1, v10

    .line 124
    goto :goto_2

    .line 125
    :cond_2
    iget-object v0, v0, Lcom/yelp/android/l5/c2;->a:Landroidx/compose/ui/text/n;

    .line 126
    .line 127
    iget-object v0, v0, Landroidx/compose/ui/text/n;->a:Lcom/yelp/android/w5/j;

    .line 128
    .line 129
    invoke-interface {v0}, Lcom/yelp/android/w5/j;->a()F

    .line 130
    .line 131
    .line 132
    move-result v3

    .line 133
    goto :goto_1

    .line 134
    :goto_2
    invoke-static/range {v0 .. v6}, Lcom/yelp/android/o40/x;->a(Landroidx/compose/ui/text/g;Lcom/yelp/android/h4/e1;Lcom/yelp/android/h4/b1;FLcom/yelp/android/h4/q2;Lcom/yelp/android/w5/h;Lcom/yelp/android/j4/f;)V

    .line 135
    .line 136
    .line 137
    goto :goto_4

    .line 138
    :catchall_0
    move-exception v0

    .line 139
    goto :goto_5

    .line 140
    :cond_3
    invoke-interface/range {p0 .. p0}, Lcom/yelp/android/j4/e;->u0()Lcom/yelp/android/j4/a$b;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    invoke-virtual {v2}, Lcom/yelp/android/j4/a$b;->a()Lcom/yelp/android/h4/e1;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    cmp-long v10, p2, v10

    .line 149
    .line 150
    if-eqz v10, :cond_4

    .line 151
    .line 152
    move-wide/from16 v10, p2

    .line 153
    .line 154
    goto :goto_3

    .line 155
    :cond_4
    invoke-virtual {v0}, Lcom/yelp/android/l5/c2;->b()J

    .line 156
    .line 157
    .line 158
    move-result-wide v10

    .line 159
    :goto_3
    invoke-static {v10, v11, v3}, Lcom/yelp/android/ls1/t;->f(JF)J

    .line 160
    .line 161
    .line 162
    move-result-wide v10

    .line 163
    move-object v0, v1

    .line 164
    move-object v1, v2

    .line 165
    move-wide v2, v10

    .line 166
    invoke-virtual/range {v0 .. v6}, Landroidx/compose/ui/text/g;->i(Lcom/yelp/android/h4/e1;JLcom/yelp/android/h4/q2;Lcom/yelp/android/w5/h;Lcom/yelp/android/j4/f;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 167
    .line 168
    .line 169
    :goto_4
    invoke-static {v7, v8, v9}, Lcom/yelp/android/z1/t0;->a(Lcom/yelp/android/j4/a$b;J)V

    .line 170
    .line 171
    .line 172
    return-void

    .line 173
    :goto_5
    invoke-static {v7, v8, v9}, Lcom/yelp/android/z1/t0;->a(Lcom/yelp/android/j4/a$b;J)V

    .line 174
    .line 175
    .line 176
    throw v0
.end method
