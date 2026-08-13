.class public final Lcom/yelp/android/p90/a0;
.super Ljava/lang/Object;
.source "JobOfferingPageContent.kt"


# direct methods
.method public static final a(Lcom/yelp/android/iz/k;Lcom/yelp/android/i72/a;Lcom/yelp/android/a4/l;Lcom/yelp/android/o90/g;Lcom/yelp/android/l3/o;I)V
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    const-string v0, "bus"

    .line 6
    .line 7
    invoke-static {v1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v0, "onBackPressed"

    .line 11
    .line 12
    invoke-static {v7, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const v0, 0x4892ad34    # 300393.62f

    .line 16
    .line 17
    .line 18
    move-object/from16 v2, p4

    .line 19
    .line 20
    invoke-interface {v2, v0}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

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
    if-eqz v0, :cond_0

    .line 29
    .line 30
    const/4 v0, 0x4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v0, 0x2

    .line 33
    :goto_0
    or-int v0, p5, v0

    .line 34
    .line 35
    invoke-virtual {v8, v7}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_1

    .line 40
    .line 41
    const/16 v2, 0x20

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const/16 v2, 0x10

    .line 45
    .line 46
    :goto_1
    or-int/2addr v0, v2

    .line 47
    or-int/lit16 v0, v0, 0x400

    .line 48
    .line 49
    and-int/lit16 v2, v0, 0x493

    .line 50
    .line 51
    const/16 v3, 0x492

    .line 52
    .line 53
    const/4 v4, 0x0

    .line 54
    const/4 v5, 0x1

    .line 55
    if-eq v2, v3, :cond_2

    .line 56
    .line 57
    move v2, v5

    .line 58
    goto :goto_2

    .line 59
    :cond_2
    move v2, v4

    .line 60
    :goto_2
    and-int/2addr v0, v5

    .line 61
    invoke-virtual {v8, v0, v2}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_7

    .line 66
    .line 67
    invoke-virtual {v8}, Lcom/yelp/android/l3/t;->A0()V

    .line 68
    .line 69
    .line 70
    and-int/lit8 v0, p5, 0x1

    .line 71
    .line 72
    if-eqz v0, :cond_4

    .line 73
    .line 74
    invoke-virtual {v8}, Lcom/yelp/android/l3/t;->h0()Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_3

    .line 79
    .line 80
    goto :goto_3

    .line 81
    :cond_3
    invoke-virtual {v8}, Lcom/yelp/android/l3/t;->l()V

    .line 82
    .line 83
    .line 84
    move-object/from16 v2, p3

    .line 85
    .line 86
    goto :goto_5

    .line 87
    :cond_4
    :goto_3
    invoke-static {v8}, Lcom/yelp/android/z8/a;->a(Lcom/yelp/android/l3/o;)Lcom/yelp/android/v8/t;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    if-eqz v0, :cond_6

    .line 92
    .line 93
    instance-of v2, v0, Landroidx/lifecycle/f;

    .line 94
    .line 95
    if-eqz v2, :cond_5

    .line 96
    .line 97
    move-object v2, v0

    .line 98
    check-cast v2, Landroidx/lifecycle/f;

    .line 99
    .line 100
    invoke-interface {v2}, Landroidx/lifecycle/f;->getDefaultViewModelCreationExtras()Landroidx/lifecycle/viewmodel/CreationExtras;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    goto :goto_4

    .line 105
    :cond_5
    sget-object v2, Landroidx/lifecycle/viewmodel/CreationExtras$a;->b:Landroidx/lifecycle/viewmodel/CreationExtras$a;

    .line 106
    .line 107
    :goto_4
    const-class v3, Lcom/yelp/android/o90/g;

    .line 108
    .line 109
    sget-object v5, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 110
    .line 111
    invoke-virtual {v5, v3}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    invoke-static {v3, v0, v2, v8}, Lcom/yelp/android/z8/f;->a(Lcom/yelp/android/q72/d;Lcom/yelp/android/v8/t;Landroidx/lifecycle/viewmodel/CreationExtras;Lcom/yelp/android/l3/o;)Lcom/yelp/android/v8/r;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    check-cast v0, Lcom/yelp/android/o90/g;

    .line 120
    .line 121
    move-object v2, v0

    .line 122
    :goto_5
    invoke-virtual {v8}, Lcom/yelp/android/l3/t;->a0()V

    .line 123
    .line 124
    .line 125
    iget-object v0, v2, Lcom/yelp/android/o90/g;->i:Lkotlinx/coroutines/flow/StateFlow;

    .line 126
    .line 127
    invoke-static {v0, v8, v4}, Lcom/yelp/android/w8/b;->c(Lkotlinx/coroutines/flow/StateFlow;Lcom/yelp/android/l3/o;I)Lcom/yelp/android/l3/z1;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    iget-object v0, v2, Lcom/yelp/android/o90/g;->k:Lkotlinx/coroutines/flow/StateFlow;

    .line 132
    .line 133
    invoke-static {v0, v8, v4}, Lcom/yelp/android/w8/b;->c(Lkotlinx/coroutines/flow/StateFlow;Lcom/yelp/android/l3/o;I)Lcom/yelp/android/l3/z1;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    iget-object v5, v2, Lcom/yelp/android/o90/g;->m:Lkotlinx/coroutines/flow/StateFlow;

    .line 138
    .line 139
    invoke-static {v5, v8, v4}, Lcom/yelp/android/w8/b;->c(Lkotlinx/coroutines/flow/StateFlow;Lcom/yelp/android/l3/o;I)Lcom/yelp/android/l3/z1;

    .line 140
    .line 141
    .line 142
    move-result-object v5

    .line 143
    iget-object v6, v2, Lcom/yelp/android/o90/g;->o:Lkotlinx/coroutines/flow/StateFlow;

    .line 144
    .line 145
    invoke-static {v6, v8, v4}, Lcom/yelp/android/w8/b;->c(Lkotlinx/coroutines/flow/StateFlow;Lcom/yelp/android/l3/o;I)Lcom/yelp/android/l3/z1;

    .line 146
    .line 147
    .line 148
    move-result-object v6

    .line 149
    new-instance v4, Lcom/yelp/android/p90/x;

    .line 150
    .line 151
    invoke-direct {v4, v7}, Lcom/yelp/android/p90/x;-><init>(Lcom/yelp/android/i72/a;)V

    .line 152
    .line 153
    .line 154
    const v9, -0x50d92d10

    .line 155
    .line 156
    .line 157
    invoke-static {v9, v4, v8}, Lcom/yelp/android/t3/j;->c(ILcom/yelp/android/v62/e;Lcom/yelp/android/l3/o;)Lcom/yelp/android/t3/i;

    .line 158
    .line 159
    .line 160
    move-result-object v9

    .line 161
    move-object v4, v0

    .line 162
    new-instance v0, Lcom/yelp/android/p90/y;

    .line 163
    .line 164
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/p90/y;-><init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/o90/g;Lcom/yelp/android/l3/z1;Lcom/yelp/android/l3/z1;Lcom/yelp/android/l3/z1;Lcom/yelp/android/l3/z1;)V

    .line 165
    .line 166
    .line 167
    const v1, -0x116cacfb

    .line 168
    .line 169
    .line 170
    invoke-static {v1, v0, v8}, Lcom/yelp/android/t3/j;->c(ILcom/yelp/android/v62/e;Lcom/yelp/android/l3/o;)Lcom/yelp/android/t3/i;

    .line 171
    .line 172
    .line 173
    move-result-object v19

    .line 174
    const v21, 0x30000036

    .line 175
    .line 176
    .line 177
    const/16 v22, 0x1fc

    .line 178
    .line 179
    const/4 v10, 0x0

    .line 180
    const/4 v11, 0x0

    .line 181
    const/4 v12, 0x0

    .line 182
    const/4 v13, 0x0

    .line 183
    const-wide/16 v14, 0x0

    .line 184
    .line 185
    const-wide/16 v16, 0x0

    .line 186
    .line 187
    const/16 v18, 0x0

    .line 188
    .line 189
    move-object/from16 v20, v8

    .line 190
    .line 191
    move-object/from16 v8, p2

    .line 192
    .line 193
    invoke-static/range {v8 .. v22}, Lcom/yelp/android/h3/e8;->a(Lcom/yelp/android/a4/l;Lcom/yelp/android/i72/p;Lcom/yelp/android/i72/p;Lcom/yelp/android/i72/p;Lcom/yelp/android/i72/p;IJJLcom/yelp/android/f2/v3;Lcom/yelp/android/t3/i;Lcom/yelp/android/l3/o;II)V

    .line 194
    .line 195
    .line 196
    move-object v4, v2

    .line 197
    goto :goto_6

    .line 198
    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 199
    .line 200
    const-string v1, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 201
    .line 202
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    throw v0

    .line 206
    :cond_7
    move-object/from16 v20, v8

    .line 207
    .line 208
    invoke-virtual/range {v20 .. v20}, Lcom/yelp/android/l3/t;->l()V

    .line 209
    .line 210
    .line 211
    move-object/from16 v4, p3

    .line 212
    .line 213
    :goto_6
    invoke-virtual/range {v20 .. v20}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 214
    .line 215
    .line 216
    move-result-object v6

    .line 217
    if-eqz v6, :cond_8

    .line 218
    .line 219
    new-instance v0, Lcom/yelp/android/p90/z;

    .line 220
    .line 221
    move-object/from16 v1, p0

    .line 222
    .line 223
    move-object/from16 v3, p2

    .line 224
    .line 225
    move/from16 v5, p5

    .line 226
    .line 227
    move-object v2, v7

    .line 228
    invoke-direct/range {v0 .. v5}, Lcom/yelp/android/p90/z;-><init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/i72/a;Lcom/yelp/android/a4/l;Lcom/yelp/android/o90/g;I)V

    .line 229
    .line 230
    .line 231
    iput-object v0, v6, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 232
    .line 233
    :cond_8
    return-void
.end method
