.class public final Lcom/yelp/android/ok1/u;
.super Ljava/lang/Object;
.source "ProjectDetailsEditorPageContent.kt"


# direct methods
.method public static final a(ZLcom/yelp/android/hr1/f0;Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;I)V
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/yelp/android/hr1/f0;",
            "Lcom/yelp/android/i72/l<",
            "-",
            "Ljava/util/List<",
            "Lcom/yelp/android/l91/b;",
            ">;",
            "Lcom/yelp/android/v62/b0;",
            ">;",
            "Lcom/yelp/android/l3/o;",
            "I)V"
        }
    .end annotation

    .line 1
    move-object/from16 v7, p1

    .line 2
    .line 3
    move-object/from16 v8, p2

    .line 4
    .line 5
    move/from16 v9, p4

    .line 6
    .line 7
    const v0, -0x20d7cccc

    .line 8
    .line 9
    .line 10
    move-object/from16 v2, p3

    .line 11
    .line 12
    invoke-interface {v2, v0}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 13
    .line 14
    .line 15
    move-result-object v10

    .line 16
    invoke-virtual {v10, p0}, Lcom/yelp/android/l3/t;->r(Z)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v2, 0x4

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    move v0, v2

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v0, 0x2

    .line 26
    :goto_0
    or-int/2addr v0, v9

    .line 27
    invoke-virtual {v10, v7}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-eqz v3, :cond_1

    .line 32
    .line 33
    const/16 v3, 0x20

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/16 v3, 0x10

    .line 37
    .line 38
    :goto_1
    or-int/2addr v0, v3

    .line 39
    invoke-virtual {v10, v8}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    const/16 v4, 0x100

    .line 44
    .line 45
    if-eqz v3, :cond_2

    .line 46
    .line 47
    move v3, v4

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v3, 0x80

    .line 50
    .line 51
    :goto_2
    or-int/2addr v0, v3

    .line 52
    and-int/lit16 v3, v0, 0x93

    .line 53
    .line 54
    const/16 v5, 0x92

    .line 55
    .line 56
    const/4 v6, 0x1

    .line 57
    const/4 v11, 0x0

    .line 58
    if-eq v3, v5, :cond_3

    .line 59
    .line 60
    move v3, v6

    .line 61
    goto :goto_3

    .line 62
    :cond_3
    move v3, v11

    .line 63
    :goto_3
    and-int/lit8 v5, v0, 0x1

    .line 64
    .line 65
    invoke-virtual {v10, v5, v3}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    if-eqz v3, :cond_c

    .line 70
    .line 71
    const v3, 0x18b4f386

    .line 72
    .line 73
    .line 74
    invoke-virtual {v10, v3}, Lcom/yelp/android/l3/t;->H(I)V

    .line 75
    .line 76
    .line 77
    invoke-static {v10}, Lcom/yelp/android/gd2/c;->b(Lcom/yelp/android/l3/o;)Lcom/yelp/android/sd2/a;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    const v5, 0x4bf7bd66    # 3.2471756E7f

    .line 82
    .line 83
    .line 84
    invoke-virtual {v10, v5}, Lcom/yelp/android/l3/t;->H(I)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v10, v11}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 88
    .line 89
    .line 90
    const v5, 0x4bf7bda8    # 3.2471888E7f

    .line 91
    .line 92
    .line 93
    invoke-virtual {v10, v5}, Lcom/yelp/android/l3/t;->H(I)V

    .line 94
    .line 95
    .line 96
    const/4 v5, 0x0

    .line 97
    invoke-virtual {v10, v5}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v12

    .line 101
    invoke-virtual {v10, v3}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v13

    .line 105
    or-int/2addr v12, v13

    .line 106
    invoke-virtual {v10}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v13

    .line 110
    sget-object v14, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 111
    .line 112
    if-nez v12, :cond_4

    .line 113
    .line 114
    if-ne v13, v14, :cond_5

    .line 115
    .line 116
    :cond_4
    const-class v12, Lcom/yelp/android/x41/c;

    .line 117
    .line 118
    sget-object v13, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 119
    .line 120
    invoke-virtual {v13, v12}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 121
    .line 122
    .line 123
    move-result-object v12

    .line 124
    invoke-virtual {v3, v5, v12, v5}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v13

    .line 128
    invoke-virtual {v10, v13}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    :cond_5
    invoke-virtual {v10, v11}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v10, v11}, Lcom/yelp/android/l3/t;->Z(Z)V

    .line 135
    .line 136
    .line 137
    check-cast v13, Lcom/yelp/android/x41/c;

    .line 138
    .line 139
    sget-object v3, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lcom/yelp/android/l3/x4;

    .line 140
    .line 141
    invoke-virtual {v10, v3}, Lcom/yelp/android/l3/t;->u(Lcom/yelp/android/l3/z2;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    check-cast v3, Landroid/content/Context;

    .line 146
    .line 147
    and-int/lit16 v5, v0, 0x380

    .line 148
    .line 149
    if-ne v5, v4, :cond_6

    .line 150
    .line 151
    move v4, v6

    .line 152
    goto :goto_4

    .line 153
    :cond_6
    move v4, v11

    .line 154
    :goto_4
    invoke-virtual {v10}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v5

    .line 158
    if-nez v4, :cond_7

    .line 159
    .line 160
    if-ne v5, v14, :cond_8

    .line 161
    .line 162
    :cond_7
    new-instance v5, Lcom/yelp/android/ok1/r;

    .line 163
    .line 164
    const/4 v4, 0x0

    .line 165
    invoke-direct {v5, v8, v4}, Lcom/yelp/android/ok1/r;-><init>(Ljava/lang/Object;I)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v10, v5}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    :cond_8
    check-cast v5, Lcom/yelp/android/i72/l;

    .line 172
    .line 173
    invoke-static {v5, v10}, Lcom/yelp/android/or1/e;->c(Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;)Lcom/yelp/android/h/l;

    .line 174
    .line 175
    .line 176
    move-result-object v4

    .line 177
    iget-object v5, v7, Lcom/yelp/android/hr1/f0;->c:Lkotlinx/coroutines/flow/StateFlow;

    .line 178
    .line 179
    invoke-static {v5, v10, v11}, Lcom/yelp/android/w8/b;->c(Lkotlinx/coroutines/flow/StateFlow;Lcom/yelp/android/l3/o;I)Lcom/yelp/android/l3/z1;

    .line 180
    .line 181
    .line 182
    move-result-object v5

    .line 183
    sget-object v12, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 184
    .line 185
    and-int/lit8 v0, v0, 0xe

    .line 186
    .line 187
    if-ne v0, v2, :cond_9

    .line 188
    .line 189
    goto :goto_5

    .line 190
    :cond_9
    move v6, v11

    .line 191
    :goto_5
    invoke-virtual {v10, v5}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    move-result v0

    .line 195
    or-int/2addr v0, v6

    .line 196
    invoke-virtual {v10, v13}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-result v2

    .line 200
    or-int/2addr v0, v2

    .line 201
    invoke-virtual {v10, v3}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    move-result v2

    .line 205
    or-int/2addr v0, v2

    .line 206
    invoke-virtual {v10, v4}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result v2

    .line 210
    or-int/2addr v0, v2

    .line 211
    invoke-virtual {v10}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    if-nez v0, :cond_a

    .line 216
    .line 217
    if-ne v2, v14, :cond_b

    .line 218
    .line 219
    :cond_a
    new-instance v0, Lcom/yelp/android/ok1/u$a;

    .line 220
    .line 221
    const/4 v6, 0x0

    .line 222
    move v1, p0

    .line 223
    move-object v2, v13

    .line 224
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/ok1/u$a;-><init>(ZLcom/yelp/android/x41/c;Landroid/content/Context;Landroidx/activity/result/ActivityResultLauncher;Lcom/yelp/android/l3/w4;Lkotlin/coroutines/Continuation;)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v10, v0}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    move-object v2, v0

    .line 231
    :cond_b
    check-cast v2, Lcom/yelp/android/i72/p;

    .line 232
    .line 233
    invoke-static {v2, v10, v12}, Lcom/yelp/android/l3/a1;->e(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    goto :goto_6

    .line 237
    :cond_c
    invoke-virtual {v10}, Lcom/yelp/android/l3/t;->l()V

    .line 238
    .line 239
    .line 240
    :goto_6
    invoke-virtual {v10}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    if-eqz v0, :cond_d

    .line 245
    .line 246
    new-instance v2, Lcom/yelp/android/ok1/s;

    .line 247
    .line 248
    invoke-direct {v2, p0, v7, v8, v9}, Lcom/yelp/android/ok1/s;-><init>(ZLcom/yelp/android/hr1/f0;Lcom/yelp/android/i72/l;I)V

    .line 249
    .line 250
    .line 251
    iput-object v2, v0, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 252
    .line 253
    :cond_d
    return-void
.end method

.method public static final b(Lkotlinx/coroutines/flow/StateFlow;Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$combineUnsafe$FlowKt__ZipKt$3;Lkotlinx/coroutines/flow/Flow;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V
    .locals 23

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
    move-object/from16 v4, p3

    .line 8
    .line 9
    move-object/from16 v5, p4

    .line 10
    .line 11
    move/from16 v7, p7

    .line 12
    .line 13
    const-string v0, "questionAnswersFlow"

    .line 14
    .line 15
    invoke-static {v1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v0, "updateIsLoadingFlow"

    .line 19
    .line 20
    invoke-static {v3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string v0, "onUpdateClick"

    .line 24
    .line 25
    invoke-static {v4, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string v0, "onBack"

    .line 29
    .line 30
    invoke-static {v5, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const v0, 0x7a882912

    .line 34
    .line 35
    .line 36
    move-object/from16 v6, p6

    .line 37
    .line 38
    invoke-interface {v6, v0}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    and-int/lit8 v6, v7, 0x6

    .line 43
    .line 44
    if-nez v6, :cond_1

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    if-eqz v6, :cond_0

    .line 51
    .line 52
    const/4 v6, 0x4

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    const/4 v6, 0x2

    .line 55
    :goto_0
    or-int/2addr v6, v7

    .line 56
    goto :goto_1

    .line 57
    :cond_1
    move v6, v7

    .line 58
    :goto_1
    and-int/lit8 v8, v7, 0x30

    .line 59
    .line 60
    if-nez v8, :cond_3

    .line 61
    .line 62
    invoke-virtual {v0, v2}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v8

    .line 66
    if-eqz v8, :cond_2

    .line 67
    .line 68
    const/16 v8, 0x20

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_2
    const/16 v8, 0x10

    .line 72
    .line 73
    :goto_2
    or-int/2addr v6, v8

    .line 74
    :cond_3
    and-int/lit16 v8, v7, 0x180

    .line 75
    .line 76
    if-nez v8, :cond_5

    .line 77
    .line 78
    invoke-virtual {v0, v3}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v8

    .line 82
    if-eqz v8, :cond_4

    .line 83
    .line 84
    const/16 v8, 0x100

    .line 85
    .line 86
    goto :goto_3

    .line 87
    :cond_4
    const/16 v8, 0x80

    .line 88
    .line 89
    :goto_3
    or-int/2addr v6, v8

    .line 90
    :cond_5
    and-int/lit16 v8, v7, 0xc00

    .line 91
    .line 92
    if-nez v8, :cond_7

    .line 93
    .line 94
    invoke-virtual {v0, v4}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v8

    .line 98
    if-eqz v8, :cond_6

    .line 99
    .line 100
    const/16 v8, 0x800

    .line 101
    .line 102
    goto :goto_4

    .line 103
    :cond_6
    const/16 v8, 0x400

    .line 104
    .line 105
    :goto_4
    or-int/2addr v6, v8

    .line 106
    :cond_7
    and-int/lit16 v8, v7, 0x6000

    .line 107
    .line 108
    if-nez v8, :cond_9

    .line 109
    .line 110
    invoke-virtual {v0, v5}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v8

    .line 114
    if-eqz v8, :cond_8

    .line 115
    .line 116
    const/16 v8, 0x4000

    .line 117
    .line 118
    goto :goto_5

    .line 119
    :cond_8
    const/16 v8, 0x2000

    .line 120
    .line 121
    :goto_5
    or-int/2addr v6, v8

    .line 122
    :cond_9
    const/high16 v8, 0x30000

    .line 123
    .line 124
    and-int/2addr v8, v7

    .line 125
    if-nez v8, :cond_b

    .line 126
    .line 127
    move-object/from16 v8, p5

    .line 128
    .line 129
    invoke-virtual {v0, v8}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v9

    .line 133
    if-eqz v9, :cond_a

    .line 134
    .line 135
    const/high16 v9, 0x20000

    .line 136
    .line 137
    goto :goto_6

    .line 138
    :cond_a
    const/high16 v9, 0x10000

    .line 139
    .line 140
    :goto_6
    or-int/2addr v6, v9

    .line 141
    goto :goto_7

    .line 142
    :cond_b
    move-object/from16 v8, p5

    .line 143
    .line 144
    :goto_7
    const v9, 0x12493

    .line 145
    .line 146
    .line 147
    and-int/2addr v9, v6

    .line 148
    const v10, 0x12492

    .line 149
    .line 150
    .line 151
    if-eq v9, v10, :cond_c

    .line 152
    .line 153
    const/4 v9, 0x1

    .line 154
    goto :goto_8

    .line 155
    :cond_c
    const/4 v9, 0x0

    .line 156
    :goto_8
    and-int/lit8 v10, v6, 0x1

    .line 157
    .line 158
    invoke-virtual {v0, v10, v9}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 159
    .line 160
    .line 161
    move-result v9

    .line 162
    if-eqz v9, :cond_d

    .line 163
    .line 164
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 165
    .line 166
    shr-int/lit8 v10, v6, 0x3

    .line 167
    .line 168
    and-int/lit8 v10, v10, 0xe

    .line 169
    .line 170
    or-int/lit8 v10, v10, 0x30

    .line 171
    .line 172
    invoke-static {v2, v9, v0, v10}, Lcom/yelp/android/w8/b;->b(Lkotlinx/coroutines/flow/Flow;Ljava/lang/Object;Lcom/yelp/android/l3/o;I)Lcom/yelp/android/l3/z1;

    .line 173
    .line 174
    .line 175
    move-result-object v10

    .line 176
    shr-int/lit8 v6, v6, 0x6

    .line 177
    .line 178
    and-int/lit8 v6, v6, 0xe

    .line 179
    .line 180
    or-int/lit8 v6, v6, 0x30

    .line 181
    .line 182
    invoke-static {v3, v9, v0, v6}, Lcom/yelp/android/w8/b;->b(Lkotlinx/coroutines/flow/Flow;Ljava/lang/Object;Lcom/yelp/android/l3/o;I)Lcom/yelp/android/l3/z1;

    .line 183
    .line 184
    .line 185
    move-result-object v6

    .line 186
    invoke-static {v8}, Lcom/yelp/android/f2/e4;->b(Lcom/yelp/android/a4/l;)Lcom/yelp/android/a4/l;

    .line 187
    .line 188
    .line 189
    move-result-object v9

    .line 190
    invoke-static {v9}, Lcom/yelp/android/f2/e4;->a(Lcom/yelp/android/a4/l;)Lcom/yelp/android/a4/l;

    .line 191
    .line 192
    .line 193
    move-result-object v9

    .line 194
    new-instance v11, Lcom/yelp/android/ok1/n;

    .line 195
    .line 196
    const/4 v12, 0x0

    .line 197
    invoke-direct {v11, v10, v6, v5, v12}, Lcom/yelp/android/ok1/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 198
    .line 199
    .line 200
    const v12, -0x6a537332

    .line 201
    .line 202
    .line 203
    invoke-static {v12, v11, v0}, Lcom/yelp/android/t3/j;->c(ILcom/yelp/android/v62/e;Lcom/yelp/android/l3/o;)Lcom/yelp/android/t3/i;

    .line 204
    .line 205
    .line 206
    move-result-object v11

    .line 207
    new-instance v12, Lcom/yelp/android/ok1/o;

    .line 208
    .line 209
    const/4 v13, 0x0

    .line 210
    invoke-direct {v12, v4, v10, v6, v13}, Lcom/yelp/android/ok1/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 211
    .line 212
    .line 213
    const v6, 0x57dd06ed

    .line 214
    .line 215
    .line 216
    invoke-static {v6, v12, v0}, Lcom/yelp/android/t3/j;->c(ILcom/yelp/android/v62/e;Lcom/yelp/android/l3/o;)Lcom/yelp/android/t3/i;

    .line 217
    .line 218
    .line 219
    move-result-object v10

    .line 220
    new-instance v6, Lcom/yelp/android/ok1/p;

    .line 221
    .line 222
    const/4 v12, 0x0

    .line 223
    invoke-direct {v6, v1, v12}, Lcom/yelp/android/ok1/p;-><init>(Ljava/lang/Object;I)V

    .line 224
    .line 225
    .line 226
    const v12, -0x21e1a09d

    .line 227
    .line 228
    .line 229
    invoke-static {v12, v6, v0}, Lcom/yelp/android/t3/j;->c(ILcom/yelp/android/v62/e;Lcom/yelp/android/l3/o;)Lcom/yelp/android/t3/i;

    .line 230
    .line 231
    .line 232
    move-result-object v19

    .line 233
    const v21, 0x300001b0

    .line 234
    .line 235
    .line 236
    const/16 v22, 0x1f8

    .line 237
    .line 238
    move-object v8, v9

    .line 239
    move-object v9, v11

    .line 240
    const/4 v11, 0x0

    .line 241
    const/4 v12, 0x0

    .line 242
    const-wide/16 v14, 0x0

    .line 243
    .line 244
    const-wide/16 v16, 0x0

    .line 245
    .line 246
    const/16 v18, 0x0

    .line 247
    .line 248
    move-object/from16 v20, v0

    .line 249
    .line 250
    invoke-static/range {v8 .. v22}, Lcom/yelp/android/h3/e8;->a(Lcom/yelp/android/a4/l;Lcom/yelp/android/i72/p;Lcom/yelp/android/i72/p;Lcom/yelp/android/i72/p;Lcom/yelp/android/i72/p;IJJLcom/yelp/android/f2/v3;Lcom/yelp/android/t3/i;Lcom/yelp/android/l3/o;II)V

    .line 251
    .line 252
    .line 253
    goto :goto_9

    .line 254
    :cond_d
    move-object/from16 v20, v0

    .line 255
    .line 256
    invoke-virtual/range {v20 .. v20}, Lcom/yelp/android/l3/t;->l()V

    .line 257
    .line 258
    .line 259
    :goto_9
    invoke-virtual/range {v20 .. v20}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 260
    .line 261
    .line 262
    move-result-object v8

    .line 263
    if-eqz v8, :cond_e

    .line 264
    .line 265
    new-instance v0, Lcom/yelp/android/ok1/q;

    .line 266
    .line 267
    move-object/from16 v6, p5

    .line 268
    .line 269
    invoke-direct/range {v0 .. v7}, Lcom/yelp/android/ok1/q;-><init>(Lkotlinx/coroutines/flow/StateFlow;Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$combineUnsafe$FlowKt__ZipKt$3;Lkotlinx/coroutines/flow/Flow;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;Lcom/yelp/android/a4/l;I)V

    .line 270
    .line 271
    .line 272
    iput-object v0, v8, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 273
    .line 274
    :cond_e
    return-void
.end method

.method public static final c(Lcom/yelp/android/iz/k;Lcom/yelp/android/i72/a;Lcom/yelp/android/a4/l;Lcom/yelp/android/nk1/g;Lcom/yelp/android/hr1/e0;Lcom/yelp/android/l3/o;I)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    const-string v0, "bus"

    .line 6
    .line 7
    invoke-static {v1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v0, "onBack"

    .line 11
    .line 12
    invoke-static {v2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const v0, -0x250b2f04

    .line 16
    .line 17
    .line 18
    move-object/from16 v3, p5

    .line 19
    .line 20
    invoke-interface {v3, v0}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 21
    .line 22
    .line 23
    move-result-object v8

    .line 24
    invoke-virtual {v8, v1}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const/4 v3, 0x4

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    move v0, v3

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v0, 0x2

    .line 34
    :goto_0
    or-int v0, p6, v0

    .line 35
    .line 36
    invoke-virtual {v8, v2}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    if-eqz v4, :cond_1

    .line 41
    .line 42
    const/16 v4, 0x20

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const/16 v4, 0x10

    .line 46
    .line 47
    :goto_1
    or-int/2addr v0, v4

    .line 48
    or-int/lit16 v0, v0, 0x2400

    .line 49
    .line 50
    and-int/lit16 v4, v0, 0x2493

    .line 51
    .line 52
    const/16 v5, 0x2492

    .line 53
    .line 54
    const/4 v6, 0x0

    .line 55
    if-eq v4, v5, :cond_2

    .line 56
    .line 57
    const/4 v4, 0x1

    .line 58
    goto :goto_2

    .line 59
    :cond_2
    move v4, v6

    .line 60
    :goto_2
    and-int/lit8 v5, v0, 0x1

    .line 61
    .line 62
    invoke-virtual {v8, v5, v4}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    if-eqz v4, :cond_f

    .line 67
    .line 68
    invoke-virtual {v8}, Lcom/yelp/android/l3/t;->A0()V

    .line 69
    .line 70
    .line 71
    and-int/lit8 v4, p6, 0x1

    .line 72
    .line 73
    const v5, -0xfc01

    .line 74
    .line 75
    .line 76
    if-eqz v4, :cond_4

    .line 77
    .line 78
    invoke-virtual {v8}, Lcom/yelp/android/l3/t;->h0()Z

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    if-eqz v4, :cond_3

    .line 83
    .line 84
    goto :goto_3

    .line 85
    :cond_3
    invoke-virtual {v8}, Lcom/yelp/android/l3/t;->l()V

    .line 86
    .line 87
    .line 88
    and-int/2addr v0, v5

    .line 89
    move-object/from16 v10, p4

    .line 90
    .line 91
    move v4, v0

    .line 92
    move-object/from16 v0, p3

    .line 93
    .line 94
    goto :goto_6

    .line 95
    :cond_4
    :goto_3
    invoke-static {v8}, Lcom/yelp/android/z8/a;->a(Lcom/yelp/android/l3/o;)Lcom/yelp/android/v8/t;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    const-string v9, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 100
    .line 101
    if-eqz v4, :cond_e

    .line 102
    .line 103
    instance-of v10, v4, Landroidx/lifecycle/f;

    .line 104
    .line 105
    if-eqz v10, :cond_5

    .line 106
    .line 107
    move-object v10, v4

    .line 108
    check-cast v10, Landroidx/lifecycle/f;

    .line 109
    .line 110
    invoke-interface {v10}, Landroidx/lifecycle/f;->getDefaultViewModelCreationExtras()Landroidx/lifecycle/viewmodel/CreationExtras;

    .line 111
    .line 112
    .line 113
    move-result-object v10

    .line 114
    goto :goto_4

    .line 115
    :cond_5
    sget-object v10, Landroidx/lifecycle/viewmodel/CreationExtras$a;->b:Landroidx/lifecycle/viewmodel/CreationExtras$a;

    .line 116
    .line 117
    :goto_4
    sget-object v11, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 118
    .line 119
    const-class v12, Lcom/yelp/android/nk1/g;

    .line 120
    .line 121
    invoke-virtual {v11, v12}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 122
    .line 123
    .line 124
    move-result-object v12

    .line 125
    invoke-static {v12, v4, v10, v8}, Lcom/yelp/android/z8/f;->a(Lcom/yelp/android/q72/d;Lcom/yelp/android/v8/t;Landroidx/lifecycle/viewmodel/CreationExtras;Lcom/yelp/android/l3/o;)Lcom/yelp/android/v8/r;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    check-cast v4, Lcom/yelp/android/nk1/g;

    .line 130
    .line 131
    invoke-static {v8}, Lcom/yelp/android/z8/a;->a(Lcom/yelp/android/l3/o;)Lcom/yelp/android/v8/t;

    .line 132
    .line 133
    .line 134
    move-result-object v10

    .line 135
    if-eqz v10, :cond_d

    .line 136
    .line 137
    instance-of v9, v10, Landroidx/lifecycle/f;

    .line 138
    .line 139
    if-eqz v9, :cond_6

    .line 140
    .line 141
    move-object v9, v10

    .line 142
    check-cast v9, Landroidx/lifecycle/f;

    .line 143
    .line 144
    invoke-interface {v9}, Landroidx/lifecycle/f;->getDefaultViewModelCreationExtras()Landroidx/lifecycle/viewmodel/CreationExtras;

    .line 145
    .line 146
    .line 147
    move-result-object v9

    .line 148
    goto :goto_5

    .line 149
    :cond_6
    sget-object v9, Landroidx/lifecycle/viewmodel/CreationExtras$a;->b:Landroidx/lifecycle/viewmodel/CreationExtras$a;

    .line 150
    .line 151
    :goto_5
    const-class v12, Lcom/yelp/android/hr1/e0;

    .line 152
    .line 153
    invoke-virtual {v11, v12}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 154
    .line 155
    .line 156
    move-result-object v11

    .line 157
    invoke-static {v11, v10, v9, v8}, Lcom/yelp/android/z8/f;->a(Lcom/yelp/android/q72/d;Lcom/yelp/android/v8/t;Landroidx/lifecycle/viewmodel/CreationExtras;Lcom/yelp/android/l3/o;)Lcom/yelp/android/v8/r;

    .line 158
    .line 159
    .line 160
    move-result-object v9

    .line 161
    check-cast v9, Lcom/yelp/android/hr1/e0;

    .line 162
    .line 163
    and-int/2addr v0, v5

    .line 164
    move-object v10, v4

    .line 165
    move v4, v0

    .line 166
    move-object v0, v10

    .line 167
    move-object v10, v9

    .line 168
    :goto_6
    invoke-virtual {v8}, Lcom/yelp/android/l3/t;->a0()V

    .line 169
    .line 170
    .line 171
    invoke-static {v10}, Lcom/yelp/android/hr1/e0;->m(Lcom/yelp/android/hr1/e0;)Lcom/yelp/android/hr1/f0;

    .line 172
    .line 173
    .line 174
    move-result-object v5

    .line 175
    iget-boolean v9, v0, Lcom/yelp/android/nk1/g;->c:Z

    .line 176
    .line 177
    iget-object v15, v0, Lcom/yelp/android/nk1/g;->i:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 178
    .line 179
    and-int/lit8 v11, v4, 0xe

    .line 180
    .line 181
    if-ne v11, v3, :cond_7

    .line 182
    .line 183
    const/4 v12, 0x1

    .line 184
    goto :goto_7

    .line 185
    :cond_7
    move v12, v6

    .line 186
    :goto_7
    invoke-virtual {v8}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v13

    .line 190
    sget-object v14, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 191
    .line 192
    if-nez v12, :cond_8

    .line 193
    .line 194
    if-ne v13, v14, :cond_9

    .line 195
    .line 196
    :cond_8
    new-instance v13, Lcom/yelp/android/b11/g;

    .line 197
    .line 198
    const/4 v12, 0x2

    .line 199
    invoke-direct {v13, v1, v12}, Lcom/yelp/android/b11/g;-><init>(Ljava/lang/Object;I)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v8, v13}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    :cond_9
    check-cast v13, Lcom/yelp/android/i72/l;

    .line 206
    .line 207
    invoke-static {v9, v5, v13, v8, v6}, Lcom/yelp/android/ok1/u;->a(ZLcom/yelp/android/hr1/f0;Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;I)V

    .line 208
    .line 209
    .line 210
    iget-object v2, v0, Lcom/yelp/android/nk1/g;->f:Lkotlinx/coroutines/flow/StateFlow;

    .line 211
    .line 212
    move v9, v11

    .line 213
    iget-object v11, v5, Lcom/yelp/android/hr1/f0;->g:Lkotlinx/coroutines/flow/Flow;

    .line 214
    .line 215
    iget-object v12, v5, Lcom/yelp/android/hr1/f0;->d:Lkotlinx/coroutines/flow/StateFlow;

    .line 216
    .line 217
    iget-object v13, v0, Lcom/yelp/android/nk1/g;->g:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 218
    .line 219
    move-object v5, v14

    .line 220
    iget-object v14, v0, Lcom/yelp/android/nk1/g;->h:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 221
    .line 222
    new-instance v6, Lcom/yelp/android/nk1/f;

    .line 223
    .line 224
    const/4 v7, 0x0

    .line 225
    invoke-direct {v6, v7}, Lcom/yelp/android/nk1/f;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 226
    .line 227
    .line 228
    move-object/from16 v16, v6

    .line 229
    .line 230
    invoke-static/range {v11 .. v16}, Lkotlinx/coroutines/flow/FlowKt;->j(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/StateFlow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lcom/yelp/android/nk1/f;)Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$combineUnsafe$FlowKt__ZipKt$3;

    .line 231
    .line 232
    .line 233
    move-result-object v6

    .line 234
    if-ne v9, v3, :cond_a

    .line 235
    .line 236
    const/16 v17, 0x1

    .line 237
    .line 238
    goto :goto_8

    .line 239
    :cond_a
    const/16 v17, 0x0

    .line 240
    .line 241
    :goto_8
    invoke-virtual {v8}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v3

    .line 245
    if-nez v17, :cond_b

    .line 246
    .line 247
    if-ne v3, v5, :cond_c

    .line 248
    .line 249
    :cond_b
    new-instance v3, Lcom/yelp/android/ok1/l;

    .line 250
    .line 251
    const/4 v5, 0x0

    .line 252
    invoke-direct {v3, v5, v1}, Lcom/yelp/android/ok1/l;-><init>(ILcom/yelp/android/iz/k;)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v8, v3}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    :cond_c
    move-object v5, v3

    .line 259
    check-cast v5, Lcom/yelp/android/i72/a;

    .line 260
    .line 261
    shl-int/lit8 v3, v4, 0x9

    .line 262
    .line 263
    const v4, 0x7e000

    .line 264
    .line 265
    .line 266
    and-int v9, v3, v4

    .line 267
    .line 268
    move-object/from16 v7, p2

    .line 269
    .line 270
    move-object v3, v6

    .line 271
    move-object v4, v15

    .line 272
    move-object/from16 v6, p1

    .line 273
    .line 274
    invoke-static/range {v2 .. v9}, Lcom/yelp/android/ok1/u;->b(Lkotlinx/coroutines/flow/StateFlow;Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$combineUnsafe$FlowKt__ZipKt$3;Lkotlinx/coroutines/flow/Flow;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V

    .line 275
    .line 276
    .line 277
    move-object v4, v0

    .line 278
    move-object v5, v10

    .line 279
    goto :goto_9

    .line 280
    :cond_d
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 281
    .line 282
    invoke-direct {v0, v9}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    throw v0

    .line 286
    :cond_e
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 287
    .line 288
    invoke-direct {v0, v9}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    throw v0

    .line 292
    :cond_f
    invoke-virtual {v8}, Lcom/yelp/android/l3/t;->l()V

    .line 293
    .line 294
    .line 295
    move-object/from16 v4, p3

    .line 296
    .line 297
    move-object/from16 v5, p4

    .line 298
    .line 299
    :goto_9
    invoke-virtual {v8}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 300
    .line 301
    .line 302
    move-result-object v7

    .line 303
    if-eqz v7, :cond_10

    .line 304
    .line 305
    new-instance v0, Lcom/yelp/android/ok1/m;

    .line 306
    .line 307
    move-object/from16 v2, p1

    .line 308
    .line 309
    move-object/from16 v3, p2

    .line 310
    .line 311
    move/from16 v6, p6

    .line 312
    .line 313
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/ok1/m;-><init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/i72/a;Lcom/yelp/android/a4/l;Lcom/yelp/android/nk1/g;Lcom/yelp/android/hr1/e0;I)V

    .line 314
    .line 315
    .line 316
    iput-object v0, v7, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 317
    .line 318
    :cond_10
    return-void
.end method

.method public static final d(Lkotlinx/coroutines/flow/StateFlow;Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p3

    .line 4
    .line 5
    const v2, 0x2ff31632

    .line 6
    .line 7
    .line 8
    move-object/from16 v3, p2

    .line 9
    .line 10
    invoke-interface {v3, v2}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 11
    .line 12
    .line 13
    move-result-object v13

    .line 14
    invoke-virtual {v13, v0}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    const/4 v2, 0x4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v2, 0x2

    .line 23
    :goto_0
    or-int/2addr v2, v1

    .line 24
    or-int/lit8 v2, v2, 0x30

    .line 25
    .line 26
    and-int/lit8 v3, v2, 0x13

    .line 27
    .line 28
    const/16 v4, 0x12

    .line 29
    .line 30
    if-eq v3, v4, :cond_1

    .line 31
    .line 32
    const/4 v3, 0x1

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    const/4 v3, 0x0

    .line 35
    :goto_1
    and-int/lit8 v4, v2, 0x1

    .line 36
    .line 37
    invoke-virtual {v13, v4, v3}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_4

    .line 42
    .line 43
    and-int/lit8 v2, v2, 0xe

    .line 44
    .line 45
    invoke-static {v0, v13, v2}, Lcom/yelp/android/w8/b;->c(Lkotlinx/coroutines/flow/StateFlow;Lcom/yelp/android/l3/o;I)Lcom/yelp/android/l3/z1;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    sget-object v3, Lcom/yelp/android/f2/e3;->c:Lcom/yelp/android/f2/l0;

    .line 50
    .line 51
    const-string v4, "QUESTION_LIST"

    .line 52
    .line 53
    invoke-static {v3, v4}, Lcom/yelp/android/b5/u3;->a(Lcom/yelp/android/a4/l;Ljava/lang/String;)Lcom/yelp/android/a4/l;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    sget v4, Lcom/yelp/android/k32/s;->A:F

    .line 58
    .line 59
    const/4 v5, 0x7

    .line 60
    const/4 v6, 0x0

    .line 61
    invoke-static {v6, v6, v6, v4, v5}, Lcom/yelp/android/f2/n2;->b(FFFFI)Lcom/yelp/android/f2/s2;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    invoke-virtual {v13, v2}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    invoke-virtual {v13}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    if-nez v4, :cond_2

    .line 74
    .line 75
    sget-object v4, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 76
    .line 77
    if-ne v6, v4, :cond_3

    .line 78
    .line 79
    :cond_2
    new-instance v6, Lcom/yelp/android/ok1/t;

    .line 80
    .line 81
    const/4 v4, 0x0

    .line 82
    invoke-direct {v6, v2, v4}, Lcom/yelp/android/ok1/t;-><init>(Ljava/lang/Object;I)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v13, v6}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    :cond_3
    move-object v12, v6

    .line 89
    check-cast v12, Lcom/yelp/android/i72/l;

    .line 90
    .line 91
    const/4 v14, 0x0

    .line 92
    const/16 v15, 0x1fa

    .line 93
    .line 94
    const/4 v4, 0x0

    .line 95
    const/4 v6, 0x0

    .line 96
    const/4 v7, 0x0

    .line 97
    const/4 v8, 0x0

    .line 98
    const/4 v9, 0x0

    .line 99
    const/4 v10, 0x0

    .line 100
    const/4 v11, 0x0

    .line 101
    invoke-static/range {v3 .. v15}, Lcom/yelp/android/h2/d;->a(Lcom/yelp/android/a4/l;Lcom/yelp/android/h2/s0;Lcom/yelp/android/f2/q2;ZLandroidx/compose/foundation/layout/a$l;Lcom/yelp/android/a4/d$b;Lcom/yelp/android/b2/u1;ZLcom/yelp/android/z1/h3;Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;II)V

    .line 102
    .line 103
    .line 104
    sget-object v2, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_4
    invoke-virtual {v13}, Lcom/yelp/android/l3/t;->l()V

    .line 108
    .line 109
    .line 110
    move-object/from16 v2, p1

    .line 111
    .line 112
    :goto_2
    invoke-virtual {v13}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    if-eqz v3, :cond_5

    .line 117
    .line 118
    new-instance v4, Lcom/yelp/android/ok1/j;

    .line 119
    .line 120
    invoke-direct {v4, v0, v2, v1}, Lcom/yelp/android/ok1/j;-><init>(Lkotlinx/coroutines/flow/StateFlow;Lcom/yelp/android/a4/l;I)V

    .line 121
    .line 122
    .line 123
    iput-object v4, v3, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 124
    .line 125
    :cond_5
    return-void
.end method
