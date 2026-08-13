.class public final Lcom/yelp/android/bl0/b;
.super Ljava/lang/Object;
.source "WarBottomSheetDraftSubtitleText.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/bl0/b$a;
    }
.end annotation


# direct methods
.method public static final a(Lcom/yelp/android/a4/l;Lcom/yelp/android/uk0/w;Lcom/yelp/android/l3/o;I)V
    .locals 25

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const v0, 0x84c4ef3

    .line 4
    .line 5
    .line 6
    move-object/from16 v2, p2

    .line 7
    .line 8
    invoke-interface {v2, v0}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0, v1}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    const/4 v2, 0x4

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v2, 0x2

    .line 21
    :goto_0
    or-int v2, p3, v2

    .line 22
    .line 23
    or-int/lit8 v2, v2, 0x10

    .line 24
    .line 25
    and-int/lit8 v3, v2, 0x13

    .line 26
    .line 27
    const/16 v4, 0x12

    .line 28
    .line 29
    const/4 v5, 0x1

    .line 30
    if-eq v3, v4, :cond_1

    .line 31
    .line 32
    move v3, v5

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
    invoke-virtual {v0, v4, v3}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_8

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/yelp/android/l3/t;->A0()V

    .line 44
    .line 45
    .line 46
    and-int/lit8 v3, p3, 0x1

    .line 47
    .line 48
    if-eqz v3, :cond_3

    .line 49
    .line 50
    invoke-virtual {v0}, Lcom/yelp/android/l3/t;->h0()Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-eqz v3, :cond_2

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_2
    invoke-virtual {v0}, Lcom/yelp/android/l3/t;->l()V

    .line 58
    .line 59
    .line 60
    and-int/lit8 v2, v2, -0x71

    .line 61
    .line 62
    move v3, v2

    .line 63
    move-object/from16 v2, p1

    .line 64
    .line 65
    goto :goto_4

    .line 66
    :cond_3
    :goto_2
    invoke-static {v0}, Lcom/yelp/android/z8/a;->a(Lcom/yelp/android/l3/o;)Lcom/yelp/android/v8/t;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    if-eqz v3, :cond_7

    .line 71
    .line 72
    instance-of v4, v3, Landroidx/lifecycle/f;

    .line 73
    .line 74
    if-eqz v4, :cond_4

    .line 75
    .line 76
    move-object v4, v3

    .line 77
    check-cast v4, Landroidx/lifecycle/f;

    .line 78
    .line 79
    invoke-interface {v4}, Landroidx/lifecycle/f;->getDefaultViewModelCreationExtras()Landroidx/lifecycle/viewmodel/CreationExtras;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    goto :goto_3

    .line 84
    :cond_4
    sget-object v4, Landroidx/lifecycle/viewmodel/CreationExtras$a;->b:Landroidx/lifecycle/viewmodel/CreationExtras$a;

    .line 85
    .line 86
    :goto_3
    const-class v6, Lcom/yelp/android/uk0/w;

    .line 87
    .line 88
    sget-object v7, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 89
    .line 90
    invoke-virtual {v7, v6}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    invoke-static {v6, v3, v4, v0}, Lcom/yelp/android/z8/f;->a(Lcom/yelp/android/q72/d;Lcom/yelp/android/v8/t;Landroidx/lifecycle/viewmodel/CreationExtras;Lcom/yelp/android/l3/o;)Lcom/yelp/android/v8/r;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    check-cast v3, Lcom/yelp/android/uk0/w;

    .line 99
    .line 100
    and-int/lit8 v2, v2, -0x71

    .line 101
    .line 102
    move-object/from16 v23, v3

    .line 103
    .line 104
    move v3, v2

    .line 105
    move-object/from16 v2, v23

    .line 106
    .line 107
    :goto_4
    invoke-virtual {v0}, Lcom/yelp/android/l3/t;->a0()V

    .line 108
    .line 109
    .line 110
    iget-object v4, v2, Lcom/yelp/android/uk0/w;->b:Landroidx/lifecycle/u;

    .line 111
    .line 112
    const-string v6, "solicit_pro_feedback_m2_cohort"

    .line 113
    .line 114
    invoke-virtual {v4, v6}, Landroidx/lifecycle/u;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    check-cast v4, Lcom/yelp/android/war/SolicitProFeedbackM2Cohort;

    .line 119
    .line 120
    if-nez v4, :cond_5

    .line 121
    .line 122
    const/4 v4, -0x1

    .line 123
    goto :goto_5

    .line 124
    :cond_5
    sget-object v6, Lcom/yelp/android/bl0/b$a;->a:[I

    .line 125
    .line 126
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 127
    .line 128
    .line 129
    move-result v4

    .line 130
    aget v4, v6, v4

    .line 131
    .line 132
    :goto_5
    if-ne v4, v5, :cond_6

    .line 133
    .line 134
    const v4, 0x7f13169c

    .line 135
    .line 136
    .line 137
    goto :goto_6

    .line 138
    :cond_6
    const v4, 0x7f131139

    .line 139
    .line 140
    .line 141
    :goto_6
    invoke-static {v0, v4}, Lcom/yelp/android/g5/g;->c(Lcom/yelp/android/l3/o;I)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    sget-object v17, Lcom/yelp/android/k32/t;->w:Lcom/yelp/android/l5/c2;

    .line 146
    .line 147
    const v5, 0x7f06071b

    .line 148
    .line 149
    .line 150
    invoke-static {v0, v5}, Lcom/yelp/android/g5/a;->a(Lcom/yelp/android/l3/o;I)J

    .line 151
    .line 152
    .line 153
    move-result-wide v5

    .line 154
    shl-int/lit8 v3, v3, 0x3

    .line 155
    .line 156
    and-int/lit8 v19, v3, 0x70

    .line 157
    .line 158
    const/16 v20, 0x0

    .line 159
    .line 160
    const v21, 0x1fff8

    .line 161
    .line 162
    .line 163
    move-wide/from16 v23, v5

    .line 164
    .line 165
    move-object v6, v2

    .line 166
    move-wide/from16 v2, v23

    .line 167
    .line 168
    move-object/from16 v18, v0

    .line 169
    .line 170
    move-object v0, v4

    .line 171
    const-wide/16 v4, 0x0

    .line 172
    .line 173
    move-object v7, v6

    .line 174
    const/4 v6, 0x0

    .line 175
    move-object v9, v7

    .line 176
    const-wide/16 v7, 0x0

    .line 177
    .line 178
    move-object v10, v9

    .line 179
    const/4 v9, 0x0

    .line 180
    move-object v12, v10

    .line 181
    const-wide/16 v10, 0x0

    .line 182
    .line 183
    move-object v13, v12

    .line 184
    const/4 v12, 0x0

    .line 185
    move-object v14, v13

    .line 186
    const/4 v13, 0x0

    .line 187
    move-object v15, v14

    .line 188
    const/4 v14, 0x0

    .line 189
    move-object/from16 v16, v15

    .line 190
    .line 191
    const/4 v15, 0x0

    .line 192
    move-object/from16 v22, v16

    .line 193
    .line 194
    const/16 v16, 0x0

    .line 195
    .line 196
    invoke-static/range {v0 .. v21}, Lcom/yelp/android/h3/wd;->b(Ljava/lang/String;Lcom/yelp/android/a4/l;JJLcom/yelp/android/p5/e0;JLcom/yelp/android/w5/g;JIZIILcom/yelp/android/i72/l;Lcom/yelp/android/l5/c2;Lcom/yelp/android/l3/o;III)V

    .line 197
    .line 198
    .line 199
    move-object/from16 v0, v22

    .line 200
    .line 201
    goto :goto_7

    .line 202
    :cond_7
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 203
    .line 204
    const-string v1, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 205
    .line 206
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    throw v0

    .line 210
    :cond_8
    move-object/from16 v18, v0

    .line 211
    .line 212
    invoke-virtual/range {v18 .. v18}, Lcom/yelp/android/l3/t;->l()V

    .line 213
    .line 214
    .line 215
    move-object/from16 v0, p1

    .line 216
    .line 217
    :goto_7
    invoke-virtual/range {v18 .. v18}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    if-eqz v2, :cond_9

    .line 222
    .line 223
    new-instance v3, Lcom/yelp/android/bl0/a;

    .line 224
    .line 225
    move/from16 v4, p3

    .line 226
    .line 227
    invoke-direct {v3, v1, v0, v4}, Lcom/yelp/android/bl0/a;-><init>(Lcom/yelp/android/a4/l;Lcom/yelp/android/uk0/w;I)V

    .line 228
    .line 229
    .line 230
    iput-object v3, v2, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 231
    .line 232
    :cond_9
    return-void
.end method
