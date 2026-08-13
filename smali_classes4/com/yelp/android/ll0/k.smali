.class public final Lcom/yelp/android/ll0/k;
.super Ljava/lang/Object;
.source "RaqMemoryJogger.kt"


# direct methods
.method public static final a(ILcom/yelp/android/a4/l;Lcom/yelp/android/iz/k;Lcom/yelp/android/l3/o;)V
    .locals 21

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v7, p2

    .line 6
    .line 7
    const-string v2, "composeBus"

    .line 8
    .line 9
    invoke-static {v7, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const v2, 0x60af71d6

    .line 13
    .line 14
    .line 15
    move-object/from16 v3, p3

    .line 16
    .line 17
    invoke-interface {v3, v2}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 18
    .line 19
    .line 20
    move-result-object v8

    .line 21
    invoke-virtual {v8, v7}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    const/4 v3, 0x4

    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    move v2, v3

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v2, 0x2

    .line 31
    :goto_0
    or-int/2addr v2, v0

    .line 32
    invoke-virtual {v8, v1}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    if-eqz v4, :cond_1

    .line 37
    .line 38
    const/16 v4, 0x20

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/16 v4, 0x10

    .line 42
    .line 43
    :goto_1
    or-int/2addr v2, v4

    .line 44
    and-int/lit8 v4, v2, 0x13

    .line 45
    .line 46
    const/16 v5, 0x12

    .line 47
    .line 48
    const/4 v9, 0x0

    .line 49
    const/4 v6, 0x1

    .line 50
    if-eq v4, v5, :cond_2

    .line 51
    .line 52
    move v4, v6

    .line 53
    goto :goto_2

    .line 54
    :cond_2
    move v4, v9

    .line 55
    :goto_2
    and-int/lit8 v5, v2, 0x1

    .line 56
    .line 57
    invoke-virtual {v8, v5, v4}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    if-eqz v4, :cond_7

    .line 62
    .line 63
    new-instance v4, Lcom/yelp/android/consumer/feature/war/ui/war/e$k$a;

    .line 64
    .line 65
    new-instance v10, Lcom/yelp/android/ll0/p;

    .line 66
    .line 67
    const/4 v12, 0x0

    .line 68
    sget-object v15, Lcom/yelp/android/fa2/j;->b:Lcom/yelp/android/fa2/j;

    .line 69
    .line 70
    const/4 v11, 0x0

    .line 71
    const-string v13, ""

    .line 72
    .line 73
    const/16 v16, 0x0

    .line 74
    .line 75
    move-object v14, v13

    .line 76
    invoke-direct/range {v10 .. v16}, Lcom/yelp/android/ll0/p;-><init>(ZILjava/lang/String;Ljava/lang/String;Lcom/yelp/android/ea2/b;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-direct {v4, v10}, Lcom/yelp/android/consumer/feature/war/ui/war/e$k$a;-><init>(Lcom/yelp/android/ll0/p;)V

    .line 80
    .line 81
    .line 82
    shl-int/lit8 v5, v2, 0x3

    .line 83
    .line 84
    and-int/lit8 v5, v5, 0x70

    .line 85
    .line 86
    invoke-interface {v7, v4, v8, v5}, Lcom/yelp/android/iz/k;->M(Lcom/yelp/android/lz/a;Lcom/yelp/android/l3/o;I)Lcom/yelp/android/l3/w4;

    .line 87
    .line 88
    .line 89
    move-result-object v10

    .line 90
    invoke-interface {v10}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    check-cast v4, Lcom/yelp/android/consumer/feature/war/ui/war/e$k$a;

    .line 95
    .line 96
    iget-object v4, v4, Lcom/yelp/android/consumer/feature/war/ui/war/e$k$a;->a:Lcom/yelp/android/ll0/p;

    .line 97
    .line 98
    iget-boolean v4, v4, Lcom/yelp/android/ll0/p;->a:Z

    .line 99
    .line 100
    if-eqz v4, :cond_6

    .line 101
    .line 102
    const v4, 0x60b56fc8

    .line 103
    .line 104
    .line 105
    invoke-virtual {v8, v4}, Lcom/yelp/android/l3/t;->q(I)V

    .line 106
    .line 107
    .line 108
    and-int/lit8 v2, v2, 0xe

    .line 109
    .line 110
    if-ne v2, v3, :cond_3

    .line 111
    .line 112
    goto :goto_3

    .line 113
    :cond_3
    move v6, v9

    .line 114
    :goto_3
    invoke-virtual {v8, v10}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    or-int/2addr v2, v6

    .line 119
    invoke-virtual {v8}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    if-nez v2, :cond_4

    .line 124
    .line 125
    sget-object v2, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 126
    .line 127
    if-ne v3, v2, :cond_5

    .line 128
    .line 129
    :cond_4
    new-instance v3, Lcom/yelp/android/ll0/h;

    .line 130
    .line 131
    invoke-direct {v3, v7, v10}, Lcom/yelp/android/ll0/h;-><init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/l3/w4;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v8, v3}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    :cond_5
    move-object v5, v3

    .line 138
    check-cast v5, Lcom/yelp/android/i72/a;

    .line 139
    .line 140
    const/16 v6, 0xf

    .line 141
    .line 142
    const/4 v2, 0x0

    .line 143
    const/4 v3, 0x0

    .line 144
    const/4 v4, 0x0

    .line 145
    invoke-static/range {v1 .. v6}, Lcom/yelp/android/z1/d1;->c(Lcom/yelp/android/a4/l;ZLjava/lang/String;Lcom/yelp/android/i5/l;Lcom/yelp/android/i72/a;I)Lcom/yelp/android/a4/l;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    sget v3, Lcom/yelp/android/k32/a;->a:F

    .line 150
    .line 151
    invoke-static {v3}, Lcom/yelp/android/o2/h;->b(F)Lcom/yelp/android/o2/g;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    sget v4, Lcom/yelp/android/k32/b;->a:F

    .line 156
    .line 157
    sget-wide v5, Lcom/yelp/android/k32/d;->d:J

    .line 158
    .line 159
    invoke-static {v5, v6, v4}, Lcom/yelp/android/dw/j;->a(JF)Lcom/yelp/android/z1/x0;

    .line 160
    .line 161
    .line 162
    move-result-object v16

    .line 163
    new-instance v4, Lcom/yelp/android/ll0/i;

    .line 164
    .line 165
    invoke-direct {v4, v10}, Lcom/yelp/android/ll0/i;-><init>(Lcom/yelp/android/l3/w4;)V

    .line 166
    .line 167
    .line 168
    const v5, 0x1147410c

    .line 169
    .line 170
    .line 171
    invoke-static {v5, v4, v8}, Lcom/yelp/android/t3/j;->c(ILcom/yelp/android/v62/e;Lcom/yelp/android/l3/o;)Lcom/yelp/android/t3/i;

    .line 172
    .line 173
    .line 174
    move-result-object v17

    .line 175
    const/high16 v19, 0xc00000

    .line 176
    .line 177
    const/16 v20, 0x3c

    .line 178
    .line 179
    const-wide/16 v10, 0x0

    .line 180
    .line 181
    const-wide/16 v12, 0x0

    .line 182
    .line 183
    const/4 v14, 0x0

    .line 184
    const/4 v15, 0x0

    .line 185
    move-object/from16 v18, v8

    .line 186
    .line 187
    move-object v8, v2

    .line 188
    move v2, v9

    .line 189
    move-object v9, v3

    .line 190
    invoke-static/range {v8 .. v20}, Lcom/yelp/android/h3/hb;->a(Lcom/yelp/android/a4/l;Lcom/yelp/android/h4/r2;JJFFLcom/yelp/android/z1/x0;Lcom/yelp/android/t3/i;Lcom/yelp/android/l3/o;II)V

    .line 191
    .line 192
    .line 193
    move-object/from16 v3, v18

    .line 194
    .line 195
    :goto_4
    invoke-virtual {v3, v2}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 196
    .line 197
    .line 198
    goto :goto_5

    .line 199
    :cond_6
    move-object v3, v8

    .line 200
    move v2, v9

    .line 201
    const v4, 0x609a304c

    .line 202
    .line 203
    .line 204
    invoke-virtual {v3, v4}, Lcom/yelp/android/l3/t;->q(I)V

    .line 205
    .line 206
    .line 207
    goto :goto_4

    .line 208
    :cond_7
    move-object v3, v8

    .line 209
    invoke-virtual {v3}, Lcom/yelp/android/l3/t;->l()V

    .line 210
    .line 211
    .line 212
    :goto_5
    invoke-virtual {v3}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 213
    .line 214
    .line 215
    move-result-object v2

    .line 216
    if-eqz v2, :cond_8

    .line 217
    .line 218
    new-instance v3, Lcom/yelp/android/ll0/j;

    .line 219
    .line 220
    invoke-direct {v3, v0, v1, v7}, Lcom/yelp/android/ll0/j;-><init>(ILcom/yelp/android/a4/l;Lcom/yelp/android/iz/k;)V

    .line 221
    .line 222
    .line 223
    iput-object v3, v2, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 224
    .line 225
    :cond_8
    return-void
.end method
