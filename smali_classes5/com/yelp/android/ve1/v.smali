.class public final Lcom/yelp/android/ve1/v;
.super Ljava/lang/Object;
.source "LoginPageComposeUI.kt"


# direct methods
.method public static final a(Lcom/yelp/android/iz/k;Lcom/yelp/android/we1/d;Lcom/hcaptcha/sdk/a;Lcom/yelp/android/l3/o;I)V
    .locals 17

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    move-object/from16 v9, p1

    .line 4
    .line 5
    move-object/from16 v10, p2

    .line 6
    .line 7
    move/from16 v11, p4

    .line 8
    .line 9
    const-string v0, "bus"

    .line 10
    .line 11
    invoke-static {v2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v0, "viewModel"

    .line 15
    .line 16
    invoke-static {v9, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const v0, 0x1a8f0c48

    .line 20
    .line 21
    .line 22
    move-object/from16 v1, p3

    .line 23
    .line 24
    invoke-interface {v1, v0}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 25
    .line 26
    .line 27
    move-result-object v7

    .line 28
    invoke-virtual {v7, v2}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    const/4 v1, 0x4

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    move v0, v1

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v0, 0x2

    .line 38
    :goto_0
    or-int/2addr v0, v11

    .line 39
    invoke-virtual {v7, v9}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    const/16 v4, 0x20

    .line 44
    .line 45
    if-eqz v3, :cond_1

    .line 46
    .line 47
    move v3, v4

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    const/16 v3, 0x10

    .line 50
    .line 51
    :goto_1
    or-int/2addr v0, v3

    .line 52
    invoke-virtual {v7, v10}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    if-eqz v3, :cond_2

    .line 57
    .line 58
    const/16 v3, 0x100

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_2
    const/16 v3, 0x80

    .line 62
    .line 63
    :goto_2
    or-int/2addr v0, v3

    .line 64
    and-int/lit16 v3, v0, 0x93

    .line 65
    .line 66
    const/16 v5, 0x92

    .line 67
    .line 68
    if-eq v3, v5, :cond_3

    .line 69
    .line 70
    const/4 v3, 0x1

    .line 71
    goto :goto_3

    .line 72
    :cond_3
    const/4 v3, 0x0

    .line 73
    :goto_3
    and-int/lit8 v5, v0, 0x1

    .line 74
    .line 75
    invoke-virtual {v7, v5, v3}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    if-eqz v3, :cond_13

    .line 80
    .line 81
    iget-object v3, v9, Lcom/yelp/android/we1/d;->h:Lcom/yelp/android/de1/a;

    .line 82
    .line 83
    iget-object v3, v3, Lcom/yelp/android/de1/a;->e:Lcom/yelp/android/onboarding/model/enums/OnboardingScreen;

    .line 84
    .line 85
    and-int/lit8 v5, v0, 0xe

    .line 86
    .line 87
    if-ne v5, v1, :cond_4

    .line 88
    .line 89
    const/4 v12, 0x1

    .line 90
    goto :goto_4

    .line 91
    :cond_4
    const/4 v12, 0x0

    .line 92
    :goto_4
    invoke-virtual {v7}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v13

    .line 96
    sget-object v14, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 97
    .line 98
    if-nez v12, :cond_5

    .line 99
    .line 100
    if-ne v13, v14, :cond_6

    .line 101
    .line 102
    :cond_5
    new-instance v13, Lcom/yelp/android/ve1/q;

    .line 103
    .line 104
    invoke-direct {v13, v2}, Lcom/yelp/android/ve1/q;-><init>(Lcom/yelp/android/iz/k;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v7, v13}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    :cond_6
    check-cast v13, Lcom/yelp/android/i72/l;

    .line 111
    .line 112
    and-int/lit8 v12, v0, 0x70

    .line 113
    .line 114
    if-ne v12, v4, :cond_7

    .line 115
    .line 116
    const/4 v15, 0x1

    .line 117
    goto :goto_5

    .line 118
    :cond_7
    const/4 v15, 0x0

    .line 119
    :goto_5
    invoke-virtual {v7, v10}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v16

    .line 123
    or-int v15, v15, v16

    .line 124
    .line 125
    if-ne v5, v1, :cond_8

    .line 126
    .line 127
    const/16 v16, 0x1

    .line 128
    .line 129
    goto :goto_6

    .line 130
    :cond_8
    const/16 v16, 0x0

    .line 131
    .line 132
    :goto_6
    or-int v15, v15, v16

    .line 133
    .line 134
    invoke-virtual {v7}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v6

    .line 138
    if-nez v15, :cond_9

    .line 139
    .line 140
    if-ne v6, v14, :cond_a

    .line 141
    .line 142
    :cond_9
    new-instance v6, Lcom/yelp/android/ve1/r;

    .line 143
    .line 144
    invoke-direct {v6, v10, v2, v9}, Lcom/yelp/android/ve1/r;-><init>(Lcom/hcaptcha/sdk/a;Lcom/yelp/android/iz/k;Lcom/yelp/android/we1/d;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v7, v6}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    :cond_a
    check-cast v6, Lcom/yelp/android/i72/q;

    .line 151
    .line 152
    if-ne v5, v1, :cond_b

    .line 153
    .line 154
    const/4 v15, 0x1

    .line 155
    goto :goto_7

    .line 156
    :cond_b
    const/4 v15, 0x0

    .line 157
    :goto_7
    if-ne v12, v4, :cond_c

    .line 158
    .line 159
    const/16 v16, 0x1

    .line 160
    .line 161
    goto :goto_8

    .line 162
    :cond_c
    const/16 v16, 0x0

    .line 163
    .line 164
    :goto_8
    or-int v15, v15, v16

    .line 165
    .line 166
    invoke-virtual {v7}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v8

    .line 170
    if-nez v15, :cond_d

    .line 171
    .line 172
    if-ne v8, v14, :cond_e

    .line 173
    .line 174
    :cond_d
    new-instance v8, Lcom/yelp/android/ve1/m;

    .line 175
    .line 176
    invoke-direct {v8, v2, v9}, Lcom/yelp/android/ve1/m;-><init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/we1/d;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v7, v8}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    :cond_e
    check-cast v8, Lcom/yelp/android/i72/a;

    .line 183
    .line 184
    if-ne v5, v1, :cond_f

    .line 185
    .line 186
    const/4 v1, 0x1

    .line 187
    goto :goto_9

    .line 188
    :cond_f
    const/4 v1, 0x0

    .line 189
    :goto_9
    if-ne v12, v4, :cond_10

    .line 190
    .line 191
    const/16 v16, 0x1

    .line 192
    .line 193
    goto :goto_a

    .line 194
    :cond_10
    const/16 v16, 0x0

    .line 195
    .line 196
    :goto_a
    or-int v1, v1, v16

    .line 197
    .line 198
    invoke-virtual {v7}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v4

    .line 202
    if-nez v1, :cond_11

    .line 203
    .line 204
    if-ne v4, v14, :cond_12

    .line 205
    .line 206
    :cond_11
    new-instance v4, Lcom/yelp/android/oh0/c;

    .line 207
    .line 208
    const/4 v1, 0x1

    .line 209
    invoke-direct {v4, v1, v2, v9}, Lcom/yelp/android/oh0/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v7, v4}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    :cond_12
    check-cast v4, Lcom/yelp/android/i72/l;

    .line 216
    .line 217
    shl-int/lit8 v0, v0, 0x6

    .line 218
    .line 219
    and-int/lit16 v0, v0, 0x380

    .line 220
    .line 221
    const/4 v1, 0x0

    .line 222
    move-object v5, v6

    .line 223
    move-object v6, v4

    .line 224
    move-object v4, v5

    .line 225
    move-object v5, v8

    .line 226
    move v8, v0

    .line 227
    move-object v0, v3

    .line 228
    move-object v3, v13

    .line 229
    invoke-static/range {v0 .. v8}, Lcom/yelp/android/ve1/b0;->b(Lcom/yelp/android/onboarding/model/enums/OnboardingScreen;Lcom/yelp/android/a4/l;Lcom/yelp/android/iz/k;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/q;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;I)V

    .line 230
    .line 231
    .line 232
    goto :goto_b

    .line 233
    :cond_13
    invoke-virtual {v7}, Lcom/yelp/android/l3/t;->l()V

    .line 234
    .line 235
    .line 236
    :goto_b
    invoke-virtual {v7}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    if-eqz v0, :cond_14

    .line 241
    .line 242
    new-instance v1, Lcom/yelp/android/ve1/n;

    .line 243
    .line 244
    invoke-direct {v1, v2, v9, v10, v11}, Lcom/yelp/android/ve1/n;-><init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/we1/d;Lcom/hcaptcha/sdk/a;I)V

    .line 245
    .line 246
    .line 247
    iput-object v1, v0, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 248
    .line 249
    :cond_14
    return-void
.end method

.method public static final b(Lcom/yelp/android/we1/d;Lcom/yelp/android/iz/k;Lcom/hcaptcha/sdk/a;Lcom/yelp/android/l3/o;II)V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    const-string v0, "viewModel"

    .line 8
    .line 9
    invoke-static {v1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const v0, 0xfdaf4dc

    .line 13
    .line 14
    .line 15
    move-object/from16 v4, p3

    .line 16
    .line 17
    invoke-interface {v4, v0}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0, v1}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    if-eqz v4, :cond_0

    .line 26
    .line 27
    const/4 v4, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v4, 0x2

    .line 30
    :goto_0
    or-int v4, p4, v4

    .line 31
    .line 32
    and-int/lit8 v5, p5, 0x2

    .line 33
    .line 34
    sget-object v6, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 35
    .line 36
    if-eqz v5, :cond_1

    .line 37
    .line 38
    or-int/lit8 v4, v4, 0x30

    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_1
    invoke-virtual {v0, v6}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    if-eqz v5, :cond_2

    .line 46
    .line 47
    const/16 v5, 0x20

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_2
    const/16 v5, 0x10

    .line 51
    .line 52
    :goto_1
    or-int/2addr v4, v5

    .line 53
    :goto_2
    invoke-virtual {v0, v2}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    const/16 v7, 0x100

    .line 58
    .line 59
    if-eqz v5, :cond_3

    .line 60
    .line 61
    move v5, v7

    .line 62
    goto :goto_3

    .line 63
    :cond_3
    const/16 v5, 0x80

    .line 64
    .line 65
    :goto_3
    or-int/2addr v4, v5

    .line 66
    invoke-virtual {v0, v3}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    if-eqz v5, :cond_4

    .line 71
    .line 72
    const/16 v5, 0x800

    .line 73
    .line 74
    goto :goto_4

    .line 75
    :cond_4
    const/16 v5, 0x400

    .line 76
    .line 77
    :goto_4
    or-int/2addr v4, v5

    .line 78
    and-int/lit16 v5, v4, 0x493

    .line 79
    .line 80
    const/16 v8, 0x492

    .line 81
    .line 82
    const/4 v9, 0x0

    .line 83
    const/4 v10, 0x1

    .line 84
    if-eq v5, v8, :cond_5

    .line 85
    .line 86
    move v5, v10

    .line 87
    goto :goto_5

    .line 88
    :cond_5
    move v5, v9

    .line 89
    :goto_5
    and-int/lit8 v8, v4, 0x1

    .line 90
    .line 91
    invoke-virtual {v0, v8, v5}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 92
    .line 93
    .line 94
    move-result v5

    .line 95
    if-eqz v5, :cond_d

    .line 96
    .line 97
    invoke-virtual {v0}, Lcom/yelp/android/l3/t;->A0()V

    .line 98
    .line 99
    .line 100
    and-int/lit8 v5, p4, 0x1

    .line 101
    .line 102
    if-eqz v5, :cond_7

    .line 103
    .line 104
    invoke-virtual {v0}, Lcom/yelp/android/l3/t;->h0()Z

    .line 105
    .line 106
    .line 107
    move-result v5

    .line 108
    if-eqz v5, :cond_6

    .line 109
    .line 110
    goto :goto_6

    .line 111
    :cond_6
    invoke-virtual {v0}, Lcom/yelp/android/l3/t;->l()V

    .line 112
    .line 113
    .line 114
    :cond_7
    :goto_6
    invoke-virtual {v0}, Lcom/yelp/android/l3/t;->a0()V

    .line 115
    .line 116
    .line 117
    new-instance v11, Lcom/yelp/android/we1/c$s;

    .line 118
    .line 119
    iget-object v5, v1, Lcom/yelp/android/we1/d;->h:Lcom/yelp/android/de1/a;

    .line 120
    .line 121
    iget-object v12, v5, Lcom/yelp/android/de1/a;->e:Lcom/yelp/android/onboarding/model/enums/OnboardingScreen;

    .line 122
    .line 123
    const/4 v15, 0x0

    .line 124
    const/16 v16, 0x1e

    .line 125
    .line 126
    const/4 v13, 0x0

    .line 127
    const/4 v14, 0x0

    .line 128
    invoke-direct/range {v11 .. v16}, Lcom/yelp/android/we1/c$s;-><init>(Lcom/yelp/android/onboarding/model/enums/OnboardingScreen;Ljava/lang/String;ZZI)V

    .line 129
    .line 130
    .line 131
    shr-int/lit8 v5, v4, 0x3

    .line 132
    .line 133
    and-int/lit8 v5, v5, 0x70

    .line 134
    .line 135
    invoke-interface {v2, v11, v0, v5}, Lcom/yelp/android/iz/k;->M(Lcom/yelp/android/lz/a;Lcom/yelp/android/l3/o;I)Lcom/yelp/android/l3/w4;

    .line 136
    .line 137
    .line 138
    move-result-object v5

    .line 139
    and-int/lit16 v8, v4, 0x380

    .line 140
    .line 141
    xor-int/lit16 v8, v8, 0x180

    .line 142
    .line 143
    if-le v8, v7, :cond_8

    .line 144
    .line 145
    invoke-virtual {v0, v2}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v8

    .line 149
    if-nez v8, :cond_9

    .line 150
    .line 151
    :cond_8
    and-int/lit16 v4, v4, 0x180

    .line 152
    .line 153
    if-ne v4, v7, :cond_a

    .line 154
    .line 155
    :cond_9
    move v4, v10

    .line 156
    goto :goto_7

    .line 157
    :cond_a
    move v4, v9

    .line 158
    :goto_7
    invoke-virtual {v0}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v7

    .line 162
    if-nez v4, :cond_b

    .line 163
    .line 164
    sget-object v4, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 165
    .line 166
    if-ne v7, v4, :cond_c

    .line 167
    .line 168
    :cond_b
    new-instance v7, Lcom/yelp/android/a3/g2;

    .line 169
    .line 170
    const/4 v4, 0x4

    .line 171
    invoke-direct {v7, v2, v4}, Lcom/yelp/android/a3/g2;-><init>(Ljava/lang/Object;I)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0, v7}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    :cond_c
    check-cast v7, Lcom/yelp/android/i72/a;

    .line 178
    .line 179
    invoke-static {v9, v10, v7, v0, v9}, Lcom/yelp/android/h/g;->a(IILcom/yelp/android/i72/a;Lcom/yelp/android/l3/o;Z)V

    .line 180
    .line 181
    .line 182
    const/high16 v4, 0x3f800000    # 1.0f

    .line 183
    .line 184
    invoke-static {v6, v4}, Lcom/yelp/android/f2/e3;->d(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 185
    .line 186
    .line 187
    move-result-object v4

    .line 188
    const-string v6, "LOGIN_PAGE_TAG"

    .line 189
    .line 190
    invoke-static {v4, v6}, Lcom/yelp/android/b5/u3;->a(Lcom/yelp/android/a4/l;Ljava/lang/String;)Lcom/yelp/android/a4/l;

    .line 191
    .line 192
    .line 193
    move-result-object v4

    .line 194
    new-instance v6, Lcom/yelp/android/ne1/p;

    .line 195
    .line 196
    const/4 v7, 0x1

    .line 197
    invoke-direct {v6, v2, v7}, Lcom/yelp/android/ne1/p;-><init>(Ljava/lang/Object;I)V

    .line 198
    .line 199
    .line 200
    const v7, 0x1c0f8ea0

    .line 201
    .line 202
    .line 203
    invoke-static {v7, v6, v0}, Lcom/yelp/android/t3/j;->c(ILcom/yelp/android/v62/e;Lcom/yelp/android/l3/o;)Lcom/yelp/android/t3/i;

    .line 204
    .line 205
    .line 206
    move-result-object v6

    .line 207
    new-instance v7, Lcom/yelp/android/in1/s;

    .line 208
    .line 209
    invoke-direct {v7, v2, v1}, Lcom/yelp/android/in1/s;-><init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/we1/d;)V

    .line 210
    .line 211
    .line 212
    const v8, -0x5b79ce1f

    .line 213
    .line 214
    .line 215
    invoke-static {v8, v7, v0}, Lcom/yelp/android/t3/j;->c(ILcom/yelp/android/v62/e;Lcom/yelp/android/l3/o;)Lcom/yelp/android/t3/i;

    .line 216
    .line 217
    .line 218
    move-result-object v7

    .line 219
    new-instance v8, Lcom/yelp/android/ve1/o;

    .line 220
    .line 221
    invoke-direct {v8, v1, v2, v3, v5}, Lcom/yelp/android/ve1/o;-><init>(Lcom/yelp/android/we1/d;Lcom/yelp/android/iz/k;Lcom/hcaptcha/sdk/a;Lcom/yelp/android/l3/w4;)V

    .line 222
    .line 223
    .line 224
    const v5, -0x31878d5

    .line 225
    .line 226
    .line 227
    invoke-static {v5, v8, v0}, Lcom/yelp/android/t3/j;->c(ILcom/yelp/android/v62/e;Lcom/yelp/android/l3/o;)Lcom/yelp/android/t3/i;

    .line 228
    .line 229
    .line 230
    move-result-object v15

    .line 231
    const v17, 0x300001b0

    .line 232
    .line 233
    .line 234
    const/16 v18, 0x1f8

    .line 235
    .line 236
    move-object v5, v6

    .line 237
    move-object v6, v7

    .line 238
    const/4 v7, 0x0

    .line 239
    const/4 v8, 0x0

    .line 240
    const/4 v9, 0x0

    .line 241
    const-wide/16 v10, 0x0

    .line 242
    .line 243
    const-wide/16 v12, 0x0

    .line 244
    .line 245
    const/4 v14, 0x0

    .line 246
    move-object/from16 v16, v0

    .line 247
    .line 248
    invoke-static/range {v4 .. v18}, Lcom/yelp/android/h3/e8;->a(Lcom/yelp/android/a4/l;Lcom/yelp/android/i72/p;Lcom/yelp/android/i72/p;Lcom/yelp/android/i72/p;Lcom/yelp/android/i72/p;IJJLcom/yelp/android/f2/v3;Lcom/yelp/android/t3/i;Lcom/yelp/android/l3/o;II)V

    .line 249
    .line 250
    .line 251
    goto :goto_8

    .line 252
    :cond_d
    move-object/from16 v16, v0

    .line 253
    .line 254
    invoke-virtual/range {v16 .. v16}, Lcom/yelp/android/l3/t;->l()V

    .line 255
    .line 256
    .line 257
    :goto_8
    invoke-virtual/range {v16 .. v16}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 258
    .line 259
    .line 260
    move-result-object v6

    .line 261
    if-eqz v6, :cond_e

    .line 262
    .line 263
    new-instance v0, Lcom/yelp/android/ve1/p;

    .line 264
    .line 265
    move/from16 v4, p4

    .line 266
    .line 267
    move/from16 v5, p5

    .line 268
    .line 269
    invoke-direct/range {v0 .. v5}, Lcom/yelp/android/ve1/p;-><init>(Lcom/yelp/android/we1/d;Lcom/yelp/android/iz/k;Lcom/hcaptcha/sdk/a;II)V

    .line 270
    .line 271
    .line 272
    iput-object v0, v6, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 273
    .line 274
    :cond_e
    return-void
.end method

.method public static final c(Lcom/yelp/android/iz/k;Lcom/yelp/android/l3/o;II)V
    .locals 6

    .line 1
    const-string v0, "bus"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const v0, 0x2d9f1d75

    .line 7
    .line 8
    .line 9
    invoke-interface {p1, v0}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1, p0}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x2

    .line 22
    :goto_0
    or-int/2addr v0, p2

    .line 23
    and-int/lit8 v1, p3, 0x2

    .line 24
    .line 25
    sget-object v2, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 26
    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    or-int/lit8 v0, v0, 0x30

    .line 30
    .line 31
    goto :goto_2

    .line 32
    :cond_1
    invoke-virtual {p1, v2}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_2

    .line 37
    .line 38
    const/16 v1, 0x20

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_2
    const/16 v1, 0x10

    .line 42
    .line 43
    :goto_1
    or-int/2addr v0, v1

    .line 44
    :goto_2
    and-int/lit8 v1, v0, 0x13

    .line 45
    .line 46
    const/16 v3, 0x12

    .line 47
    .line 48
    const/4 v4, 0x0

    .line 49
    const/4 v5, 0x1

    .line 50
    if-eq v1, v3, :cond_3

    .line 51
    .line 52
    move v1, v5

    .line 53
    goto :goto_3

    .line 54
    :cond_3
    move v1, v4

    .line 55
    :goto_3
    and-int/lit8 v3, v0, 0x1

    .line 56
    .line 57
    invoke-virtual {p1, v3, v1}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-eqz v1, :cond_5

    .line 62
    .line 63
    new-instance v1, Lcom/yelp/android/we1/c$q;

    .line 64
    .line 65
    const v3, 0x7f130adf

    .line 66
    .line 67
    .line 68
    invoke-direct {v1, v4, v3}, Lcom/yelp/android/we1/c$q;-><init>(ZI)V

    .line 69
    .line 70
    .line 71
    shl-int/lit8 v0, v0, 0x3

    .line 72
    .line 73
    and-int/lit8 v0, v0, 0x70

    .line 74
    .line 75
    invoke-interface {p0, v1, p1, v0}, Lcom/yelp/android/iz/k;->M(Lcom/yelp/android/lz/a;Lcom/yelp/android/l3/o;I)Lcom/yelp/android/l3/w4;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-interface {v0}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    check-cast v1, Lcom/yelp/android/we1/c$q;

    .line 84
    .line 85
    iget-boolean v1, v1, Lcom/yelp/android/we1/c$q;->a:Z

    .line 86
    .line 87
    if-eqz v1, :cond_4

    .line 88
    .line 89
    const v1, 0x769ebf8

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1, v1}, Lcom/yelp/android/l3/t;->q(I)V

    .line 93
    .line 94
    .line 95
    const/high16 v1, 0x3f800000    # 1.0f

    .line 96
    .line 97
    invoke-static {v2, v1}, Lcom/yelp/android/f2/e3;->d(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    const-string v2, "login_page_loading_dialog"

    .line 102
    .line 103
    invoke-static {v1, v2}, Lcom/yelp/android/b5/u3;->a(Lcom/yelp/android/a4/l;Ljava/lang/String;)Lcom/yelp/android/a4/l;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-interface {v0}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    check-cast v0, Lcom/yelp/android/we1/c$q;

    .line 112
    .line 113
    iget v0, v0, Lcom/yelp/android/we1/c$q;->b:I

    .line 114
    .line 115
    invoke-static {p1, v0}, Lcom/yelp/android/g5/g;->c(Lcom/yelp/android/l3/o;I)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    const/16 v2, 0x180

    .line 120
    .line 121
    invoke-static {v2, v1, p1, v0, v5}, Lcom/yelp/android/le1/e;->a(ILcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;Ljava/lang/String;Z)V

    .line 122
    .line 123
    .line 124
    :goto_4
    invoke-virtual {p1, v4}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 125
    .line 126
    .line 127
    goto :goto_5

    .line 128
    :cond_4
    const v0, 0x70a4b0d

    .line 129
    .line 130
    .line 131
    invoke-virtual {p1, v0}, Lcom/yelp/android/l3/t;->q(I)V

    .line 132
    .line 133
    .line 134
    goto :goto_4

    .line 135
    :cond_5
    invoke-virtual {p1}, Lcom/yelp/android/l3/t;->l()V

    .line 136
    .line 137
    .line 138
    :goto_5
    invoke-virtual {p1}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    if-eqz p1, :cond_6

    .line 143
    .line 144
    new-instance v0, Lcom/yelp/android/ve1/l;

    .line 145
    .line 146
    invoke-direct {v0, p0, p2, p3}, Lcom/yelp/android/ve1/l;-><init>(Lcom/yelp/android/iz/k;II)V

    .line 147
    .line 148
    .line 149
    iput-object v0, p1, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 150
    .line 151
    :cond_6
    return-void
.end method
