.class public final Lcom/yelp/android/h41/h;
.super Ljava/lang/Object;
.source "HomeBannerNotification.kt"


# direct methods
.method public static final a(Lcom/yelp/android/o31/c;Lcom/yelp/android/a4/l;Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;I)V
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
    const-string v3, "notification"

    .line 8
    .line 9
    invoke-static {v0, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v3, "onClick"

    .line 13
    .line 14
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const v3, -0x46c530e1

    .line 18
    .line 19
    .line 20
    move-object/from16 v4, p3

    .line 21
    .line 22
    invoke-interface {v4, v3}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 23
    .line 24
    .line 25
    move-result-object v15

    .line 26
    invoke-virtual {v15, v0}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    const/4 v4, 0x4

    .line 31
    if-eqz v3, :cond_0

    .line 32
    .line 33
    move v3, v4

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v3, 0x2

    .line 36
    :goto_0
    or-int/2addr v3, v2

    .line 37
    or-int/lit8 v3, v3, 0x30

    .line 38
    .line 39
    invoke-virtual {v15, v1}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    const/16 v6, 0x100

    .line 44
    .line 45
    if-eqz v5, :cond_1

    .line 46
    .line 47
    move v5, v6

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    const/16 v5, 0x80

    .line 50
    .line 51
    :goto_1
    or-int/2addr v3, v5

    .line 52
    and-int/lit16 v5, v3, 0x93

    .line 53
    .line 54
    const/16 v7, 0x92

    .line 55
    .line 56
    const/4 v8, 0x0

    .line 57
    const/4 v9, 0x1

    .line 58
    if-eq v5, v7, :cond_2

    .line 59
    .line 60
    move v5, v9

    .line 61
    goto :goto_2

    .line 62
    :cond_2
    move v5, v8

    .line 63
    :goto_2
    and-int/lit8 v7, v3, 0x1

    .line 64
    .line 65
    invoke-virtual {v15, v7, v5}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    if-eqz v5, :cond_7

    .line 70
    .line 71
    iget-object v5, v0, Lcom/yelp/android/o31/c;->a:Ljava/lang/String;

    .line 72
    .line 73
    move-object v7, v5

    .line 74
    iget-object v5, v0, Lcom/yelp/android/o31/c;->c:Lcom/yelp/android/cookbook/CookbookAlertType;

    .line 75
    .line 76
    sget-object v10, Lcom/yelp/android/cookbook/AlertPriority;->PRIORITY_HIGH:Lcom/yelp/android/cookbook/AlertPriority;

    .line 77
    .line 78
    const v11, 0x62c05388

    .line 79
    .line 80
    .line 81
    invoke-virtual {v15, v11}, Lcom/yelp/android/l3/t;->q(I)V

    .line 82
    .line 83
    .line 84
    and-int/lit16 v11, v3, 0x380

    .line 85
    .line 86
    if-ne v11, v6, :cond_3

    .line 87
    .line 88
    move v6, v9

    .line 89
    goto :goto_3

    .line 90
    :cond_3
    move v6, v8

    .line 91
    :goto_3
    and-int/lit8 v3, v3, 0xe

    .line 92
    .line 93
    if-ne v3, v4, :cond_4

    .line 94
    .line 95
    goto :goto_4

    .line 96
    :cond_4
    move v9, v8

    .line 97
    :goto_4
    or-int v3, v6, v9

    .line 98
    .line 99
    invoke-virtual {v15}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    if-nez v3, :cond_5

    .line 104
    .line 105
    sget-object v3, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 106
    .line 107
    if-ne v4, v3, :cond_6

    .line 108
    .line 109
    :cond_5
    new-instance v4, Lcom/yelp/android/h41/c;

    .line 110
    .line 111
    invoke-direct {v4, v1, v0}, Lcom/yelp/android/h41/c;-><init>(Lcom/yelp/android/i72/l;Lcom/yelp/android/o31/c;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v15, v4}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    :cond_6
    move-object/from16 v20, v4

    .line 118
    .line 119
    check-cast v20, Lcom/yelp/android/i72/a;

    .line 120
    .line 121
    const/16 v21, 0xf

    .line 122
    .line 123
    sget-object v16, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 124
    .line 125
    const/16 v17, 0x0

    .line 126
    .line 127
    const/16 v18, 0x0

    .line 128
    .line 129
    const/16 v19, 0x0

    .line 130
    .line 131
    invoke-static/range {v16 .. v21}, Lcom/yelp/android/z1/d1;->c(Lcom/yelp/android/a4/l;ZLjava/lang/String;Lcom/yelp/android/i5/l;Lcom/yelp/android/i72/a;I)Lcom/yelp/android/a4/l;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    move-object/from16 v19, v16

    .line 136
    .line 137
    invoke-virtual {v15, v8}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 138
    .line 139
    .line 140
    new-instance v4, Lcom/yelp/android/h41/d;

    .line 141
    .line 142
    const/4 v6, 0x0

    .line 143
    invoke-direct {v4, v6, v0, v1}, Lcom/yelp/android/h41/d;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    const v6, 0x2dae20e8

    .line 147
    .line 148
    .line 149
    invoke-static {v6, v4, v15}, Lcom/yelp/android/t3/j;->c(ILcom/yelp/android/v62/e;Lcom/yelp/android/l3/o;)Lcom/yelp/android/t3/i;

    .line 150
    .line 151
    .line 152
    move-result-object v14

    .line 153
    const/16 v17, 0x6

    .line 154
    .line 155
    const/16 v18, 0xbf0

    .line 156
    .line 157
    const/4 v8, 0x0

    .line 158
    const/4 v9, 0x0

    .line 159
    move-object v6, v10

    .line 160
    const/4 v10, 0x0

    .line 161
    const/4 v11, 0x0

    .line 162
    const/4 v12, 0x0

    .line 163
    const/4 v13, 0x0

    .line 164
    const/16 v16, 0x180

    .line 165
    .line 166
    move-object v4, v7

    .line 167
    move-object v7, v3

    .line 168
    invoke-static/range {v4 .. v18}, Lcom/yelp/android/jt0/g2;->g(Ljava/lang/String;Lcom/yelp/android/cookbook/CookbookAlertType;Lcom/yelp/android/cookbook/AlertPriority;Lcom/yelp/android/a4/l;Lcom/yelp/android/m4/c;Lcom/yelp/android/jt0/a;Lcom/yelp/android/h4/r2;FFLcom/yelp/android/i72/p;Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;III)V

    .line 169
    .line 170
    .line 171
    move-object/from16 v3, v19

    .line 172
    .line 173
    goto :goto_5

    .line 174
    :cond_7
    invoke-virtual {v15}, Lcom/yelp/android/l3/t;->l()V

    .line 175
    .line 176
    .line 177
    move-object/from16 v3, p1

    .line 178
    .line 179
    :goto_5
    invoke-virtual {v15}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 180
    .line 181
    .line 182
    move-result-object v4

    .line 183
    if-eqz v4, :cond_8

    .line 184
    .line 185
    new-instance v5, Lcom/yelp/android/h41/e;

    .line 186
    .line 187
    invoke-direct {v5, v0, v3, v1, v2}, Lcom/yelp/android/h41/e;-><init>(Lcom/yelp/android/o31/c;Lcom/yelp/android/a4/l;Lcom/yelp/android/i72/l;I)V

    .line 188
    .line 189
    .line 190
    iput-object v5, v4, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 191
    .line 192
    :cond_8
    return-void
.end method
