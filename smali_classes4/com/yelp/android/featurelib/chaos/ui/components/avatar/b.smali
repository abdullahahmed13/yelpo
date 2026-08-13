.class public final Lcom/yelp/android/featurelib/chaos/ui/components/avatar/b;
.super Ljava/lang/Object;
.source "ChaosAvatarComposable.kt"


# direct methods
.method public static final a(Lcom/yelp/android/zy0/d;Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const v3, 0x7f08068d

    .line 6
    .line 7
    .line 8
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v14

    .line 12
    iget-object v3, v0, Lcom/yelp/android/zy0/d;->a:Lcom/yelp/android/zy0/e;

    .line 13
    .line 14
    const v4, 0x1d17391a

    .line 15
    .line 16
    .line 17
    move-object/from16 v5, p2

    .line 18
    .line 19
    invoke-interface {v5, v4}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    and-int/lit8 v5, p3, 0x6

    .line 24
    .line 25
    if-nez v5, :cond_1

    .line 26
    .line 27
    invoke-virtual {v4, v0}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    if-eqz v5, :cond_0

    .line 32
    .line 33
    const/4 v5, 0x4

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v5, 0x2

    .line 36
    :goto_0
    or-int v5, p3, v5

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    move/from16 v5, p3

    .line 40
    .line 41
    :goto_1
    and-int/lit8 v6, p3, 0x30

    .line 42
    .line 43
    if-nez v6, :cond_3

    .line 44
    .line 45
    invoke-virtual {v4, v1}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    if-eqz v6, :cond_2

    .line 50
    .line 51
    const/16 v6, 0x20

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_2
    const/16 v6, 0x10

    .line 55
    .line 56
    :goto_2
    or-int/2addr v5, v6

    .line 57
    :cond_3
    and-int/lit8 v6, v5, 0x13

    .line 58
    .line 59
    const/16 v7, 0x12

    .line 60
    .line 61
    const/4 v8, 0x1

    .line 62
    const/4 v9, 0x0

    .line 63
    if-eq v6, v7, :cond_4

    .line 64
    .line 65
    move v6, v8

    .line 66
    goto :goto_3

    .line 67
    :cond_4
    move v6, v9

    .line 68
    :goto_3
    and-int/2addr v5, v8

    .line 69
    invoke-virtual {v4, v5, v6}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    if-eqz v5, :cond_a

    .line 74
    .line 75
    iget-object v5, v3, Lcom/yelp/android/zy0/e;->a:Lcom/yelp/android/featurelib/chaos/ui/components/avatar/a;

    .line 76
    .line 77
    instance-of v6, v5, Lcom/yelp/android/featurelib/chaos/ui/components/avatar/a$a;

    .line 78
    .line 79
    const/4 v7, 0x0

    .line 80
    if-eqz v6, :cond_5

    .line 81
    .line 82
    check-cast v5, Lcom/yelp/android/featurelib/chaos/ui/components/avatar/a$a;

    .line 83
    .line 84
    goto :goto_4

    .line 85
    :cond_5
    move-object v5, v7

    .line 86
    :goto_4
    if-eqz v5, :cond_6

    .line 87
    .line 88
    iget v5, v5, Lcom/yelp/android/featurelib/chaos/ui/components/avatar/a$a;->b:I

    .line 89
    .line 90
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    goto :goto_5

    .line 95
    :cond_6
    move-object v5, v7

    .line 96
    :goto_5
    iget-object v6, v3, Lcom/yelp/android/zy0/e;->a:Lcom/yelp/android/featurelib/chaos/ui/components/avatar/a;

    .line 97
    .line 98
    instance-of v8, v6, Lcom/yelp/android/featurelib/chaos/ui/components/avatar/a$b;

    .line 99
    .line 100
    if-eqz v8, :cond_7

    .line 101
    .line 102
    check-cast v6, Lcom/yelp/android/featurelib/chaos/ui/components/avatar/a$b;

    .line 103
    .line 104
    goto :goto_6

    .line 105
    :cond_7
    move-object v6, v7

    .line 106
    :goto_6
    if-eqz v6, :cond_8

    .line 107
    .line 108
    iget-object v7, v6, Lcom/yelp/android/featurelib/chaos/ui/components/avatar/a$b;->a:Ljava/lang/String;

    .line 109
    .line 110
    :cond_8
    iget-object v11, v3, Lcom/yelp/android/zy0/e;->c:Ljava/lang/String;

    .line 111
    .line 112
    invoke-virtual {v4}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v6

    .line 116
    sget-object v8, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 117
    .line 118
    if-ne v6, v8, :cond_9

    .line 119
    .line 120
    new-instance v6, Lcom/yelp/android/h3/v1;

    .line 121
    .line 122
    const/4 v8, 0x1

    .line 123
    invoke-direct {v6, v8}, Lcom/yelp/android/h3/v1;-><init>(I)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v4, v6}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    :cond_9
    move-object v15, v6

    .line 130
    check-cast v15, Lcom/yelp/android/i72/l;

    .line 131
    .line 132
    move-object v6, v4

    .line 133
    new-instance v4, Lcom/yelp/android/nz0/m;

    .line 134
    .line 135
    move-object v8, v6

    .line 136
    const/4 v6, 0x0

    .line 137
    move-object v10, v8

    .line 138
    const/4 v8, 0x0

    .line 139
    move v12, v9

    .line 140
    const/4 v9, 0x0

    .line 141
    move-object v13, v10

    .line 142
    const/4 v10, 0x0

    .line 143
    move/from16 v16, v12

    .line 144
    .line 145
    const/4 v12, 0x0

    .line 146
    move-object/from16 v17, v13

    .line 147
    .line 148
    const/4 v13, 0x0

    .line 149
    move/from16 v18, v16

    .line 150
    .line 151
    const/16 v16, 0x0

    .line 152
    .line 153
    move-object/from16 v19, v17

    .line 154
    .line 155
    const/16 v17, 0x47ba

    .line 156
    .line 157
    move-object/from16 v2, v19

    .line 158
    .line 159
    invoke-direct/range {v4 .. v17}, Lcom/yelp/android/nz0/m;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;Ljava/lang/String;Lcom/yelp/android/y4/k;Lcom/yelp/android/h4/v0;Ljava/lang/Integer;Lcom/yelp/android/i72/l;Ljava/lang/String;I)V

    .line 160
    .line 161
    .line 162
    iget-object v5, v0, Lcom/yelp/android/zy0/d;->c:Lcom/yelp/android/i72/a;

    .line 163
    .line 164
    invoke-static {v1, v5}, Lcom/yelp/android/ot0/h;->c(Lcom/yelp/android/a4/l;Lcom/yelp/android/i72/a;)Lcom/yelp/android/a4/l;

    .line 165
    .line 166
    .line 167
    move-result-object v5

    .line 168
    iget-object v6, v0, Lcom/yelp/android/zy0/d;->b:Lcom/yelp/android/pz0/s;

    .line 169
    .line 170
    sget-object v7, Landroidx/compose/ui/unit/LayoutDirection;->Ltr:Landroidx/compose/ui/unit/LayoutDirection;

    .line 171
    .line 172
    invoke-static {v5, v6, v7}, Lcom/yelp/android/uy0/s;->e(Lcom/yelp/android/a4/l;Lcom/yelp/android/pz0/s;Landroidx/compose/ui/unit/LayoutDirection;)Lcom/yelp/android/a4/l;

    .line 173
    .line 174
    .line 175
    move-result-object v5

    .line 176
    iget-object v3, v3, Lcom/yelp/android/zy0/e;->b:Lcom/yelp/android/featurelib/chaos/ui/components/avatar/AvatarSize;

    .line 177
    .line 178
    invoke-virtual {v3}, Lcom/yelp/android/featurelib/chaos/ui/components/avatar/AvatarSize;->getSize()I

    .line 179
    .line 180
    .line 181
    move-result v3

    .line 182
    int-to-float v3, v3

    .line 183
    invoke-static {v5, v3}, Lcom/yelp/android/f2/e3;->i(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 184
    .line 185
    .line 186
    move-result-object v3

    .line 187
    iget-object v5, v0, Lcom/yelp/android/zy0/d;->d:Lcom/yelp/android/i72/a;

    .line 188
    .line 189
    invoke-static {v3, v5}, Lcom/yelp/android/uy0/s;->b(Lcom/yelp/android/a4/l;Lcom/yelp/android/i72/a;)Lcom/yelp/android/a4/l;

    .line 190
    .line 191
    .line 192
    move-result-object v3

    .line 193
    const/4 v12, 0x0

    .line 194
    invoke-static {v4, v3, v2, v12}, Lcom/yelp/android/nz0/i;->a(Lcom/yelp/android/nz0/m;Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V

    .line 195
    .line 196
    .line 197
    goto :goto_7

    .line 198
    :cond_a
    move-object v2, v4

    .line 199
    invoke-virtual {v2}, Lcom/yelp/android/l3/t;->l()V

    .line 200
    .line 201
    .line 202
    :goto_7
    invoke-virtual {v2}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    if-eqz v2, :cond_b

    .line 207
    .line 208
    new-instance v3, Lcom/yelp/android/zy0/c;

    .line 209
    .line 210
    move/from16 v4, p3

    .line 211
    .line 212
    invoke-direct {v3, v0, v1, v4}, Lcom/yelp/android/zy0/c;-><init>(Lcom/yelp/android/zy0/d;Lcom/yelp/android/a4/l;I)V

    .line 213
    .line 214
    .line 215
    iput-object v3, v2, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 216
    .line 217
    :cond_b
    return-void
.end method
