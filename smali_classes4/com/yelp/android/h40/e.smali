.class public final Lcom/yelp/android/h40/e;
.super Ljava/lang/Object;
.source "PopularDishImage.kt"


# direct methods
.method public static final a(Lcom/yelp/android/h40/n;Lcom/yelp/android/a4/l;Lcom/yelp/android/i72/a;Lcom/yelp/android/l3/o;I)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move/from16 v2, p4

    .line 6
    .line 7
    iget-object v3, v0, Lcom/yelp/android/h40/n;->a:Lcom/yelp/android/model/photoviewer/network/Photo;

    .line 8
    .line 9
    const-string v4, "onClick"

    .line 10
    .line 11
    invoke-static {v1, v4}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const v4, 0x5dad0817

    .line 15
    .line 16
    .line 17
    move-object/from16 v5, p3

    .line 18
    .line 19
    invoke-interface {v5, v4}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 20
    .line 21
    .line 22
    move-result-object v15

    .line 23
    invoke-virtual {v15, v0}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    if-eqz v4, :cond_0

    .line 28
    .line 29
    const/4 v4, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v4, 0x2

    .line 32
    :goto_0
    or-int/2addr v4, v2

    .line 33
    or-int/lit8 v4, v4, 0x30

    .line 34
    .line 35
    invoke-virtual {v15, v1}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    const/16 v6, 0x100

    .line 40
    .line 41
    if-eqz v5, :cond_1

    .line 42
    .line 43
    move v5, v6

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const/16 v5, 0x80

    .line 46
    .line 47
    :goto_1
    or-int/2addr v4, v5

    .line 48
    and-int/lit16 v5, v4, 0x93

    .line 49
    .line 50
    const/16 v7, 0x92

    .line 51
    .line 52
    const/4 v8, 0x1

    .line 53
    const/4 v9, 0x0

    .line 54
    if-eq v5, v7, :cond_2

    .line 55
    .line 56
    move v5, v8

    .line 57
    goto :goto_2

    .line 58
    :cond_2
    move v5, v9

    .line 59
    :goto_2
    and-int/lit8 v7, v4, 0x1

    .line 60
    .line 61
    invoke-virtual {v15, v7, v5}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    if-eqz v5, :cond_6

    .line 66
    .line 67
    const v5, 0x7f070802

    .line 68
    .line 69
    .line 70
    invoke-static {v15, v5}, Lcom/yelp/android/g5/e;->a(Lcom/yelp/android/l3/o;I)F

    .line 71
    .line 72
    .line 73
    move-result v7

    .line 74
    sget-object v10, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 75
    .line 76
    invoke-static {v10, v7}, Lcom/yelp/android/f2/e3;->q(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 77
    .line 78
    .line 79
    move-result-object v7

    .line 80
    invoke-static {v15, v5}, Lcom/yelp/android/g5/e;->a(Lcom/yelp/android/l3/o;I)F

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    invoke-static {v7, v5}, Lcom/yelp/android/f2/e3;->e(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 85
    .line 86
    .line 87
    move-result-object v16

    .line 88
    and-int/lit16 v4, v4, 0x380

    .line 89
    .line 90
    if-ne v4, v6, :cond_3

    .line 91
    .line 92
    goto :goto_3

    .line 93
    :cond_3
    move v8, v9

    .line 94
    :goto_3
    invoke-virtual {v15}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    if-nez v8, :cond_4

    .line 99
    .line 100
    sget-object v5, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 101
    .line 102
    if-ne v4, v5, :cond_5

    .line 103
    .line 104
    :cond_4
    new-instance v4, Lcom/yelp/android/ae0/a;

    .line 105
    .line 106
    const/4 v5, 0x3

    .line 107
    invoke-direct {v4, v1, v5}, Lcom/yelp/android/ae0/a;-><init>(Ljava/lang/Object;I)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v15, v4}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    :cond_5
    move-object/from16 v20, v4

    .line 114
    .line 115
    check-cast v20, Lcom/yelp/android/i72/a;

    .line 116
    .line 117
    const/16 v21, 0xf

    .line 118
    .line 119
    const/16 v17, 0x0

    .line 120
    .line 121
    const/16 v18, 0x0

    .line 122
    .line 123
    const/16 v19, 0x0

    .line 124
    .line 125
    invoke-static/range {v16 .. v21}, Lcom/yelp/android/z1/d1;->c(Lcom/yelp/android/a4/l;ZLjava/lang/String;Lcom/yelp/android/i5/l;Lcom/yelp/android/i72/a;I)Lcom/yelp/android/a4/l;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    const/16 v5, 0x8

    .line 130
    .line 131
    int-to-float v5, v5

    .line 132
    invoke-static {v5}, Lcom/yelp/android/o2/h;->b(F)Lcom/yelp/android/o2/g;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    invoke-static {v4, v5}, Lcom/yelp/android/e4/i;->a(Lcom/yelp/android/a4/l;Lcom/yelp/android/h4/r2;)Lcom/yelp/android/a4/l;

    .line 137
    .line 138
    .line 139
    move-result-object v7

    .line 140
    invoke-virtual {v3}, Lcom/yelp/android/model/photoviewer/network/Photo;->n()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v5

    .line 144
    invoke-virtual {v3}, Lcom/yelp/android/model/photoviewer/network/Photo;->n()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v6

    .line 148
    new-instance v13, Lcom/yelp/android/ri/b0$a;

    .line 149
    .line 150
    sget-object v3, Lcom/yelp/android/h40/c;->a:Lcom/yelp/android/t3/i;

    .line 151
    .line 152
    invoke-direct {v13, v3}, Lcom/yelp/android/ri/b0$a;-><init>(Lcom/yelp/android/t3/i;)V

    .line 153
    .line 154
    .line 155
    new-instance v12, Lcom/yelp/android/ri/b0$a;

    .line 156
    .line 157
    sget-object v3, Lcom/yelp/android/h40/c;->b:Lcom/yelp/android/t3/i;

    .line 158
    .line 159
    invoke-direct {v12, v3}, Lcom/yelp/android/ri/b0$a;-><init>(Lcom/yelp/android/t3/i;)V

    .line 160
    .line 161
    .line 162
    const/16 v18, 0x668

    .line 163
    .line 164
    const/4 v8, 0x0

    .line 165
    sget-object v9, Lcom/yelp/android/y4/k$a;->a:Lcom/yelp/android/y4/k$a$a;

    .line 166
    .line 167
    move-object v3, v10

    .line 168
    const/4 v10, 0x0

    .line 169
    const/4 v11, 0x0

    .line 170
    const/4 v14, 0x0

    .line 171
    const/16 v16, 0x6000

    .line 172
    .line 173
    invoke-static/range {v5 .. v18}, Lcom/yelp/android/ri/n;->a(Ljava/lang/Object;Ljava/lang/String;Lcom/yelp/android/a4/l;Lcom/yelp/android/a4/d;Lcom/yelp/android/y4/k;FLcom/yelp/android/h4/l1;Lcom/yelp/android/ri/b0;Lcom/yelp/android/ri/b0;Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;III)V

    .line 174
    .line 175
    .line 176
    goto :goto_4

    .line 177
    :cond_6
    invoke-virtual {v15}, Lcom/yelp/android/l3/t;->l()V

    .line 178
    .line 179
    .line 180
    move-object/from16 v3, p1

    .line 181
    .line 182
    :goto_4
    invoke-virtual {v15}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 183
    .line 184
    .line 185
    move-result-object v4

    .line 186
    if-eqz v4, :cond_7

    .line 187
    .line 188
    new-instance v5, Lcom/yelp/android/h40/d;

    .line 189
    .line 190
    invoke-direct {v5, v0, v3, v1, v2}, Lcom/yelp/android/h40/d;-><init>(Lcom/yelp/android/h40/n;Lcom/yelp/android/a4/l;Lcom/yelp/android/i72/a;I)V

    .line 191
    .line 192
    .line 193
    iput-object v5, v4, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 194
    .line 195
    :cond_7
    return-void
.end method
