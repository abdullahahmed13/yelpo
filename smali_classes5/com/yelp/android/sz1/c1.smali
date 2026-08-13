.class public final Lcom/yelp/android/sz1/c1;
.super Ljava/lang/Object;
.source "ReservationScreenContent.kt"


# direct methods
.method public static final a(Lcom/yelp/android/iz/k;Lcom/yelp/android/i72/a;Lcom/yelp/android/a4/l;Lcom/yelp/android/ui/activities/reservations/mvi/h;Lcom/yelp/android/l3/o;I)V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    const-string v0, "composeBus"

    .line 6
    .line 7
    invoke-static {v1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v0, "onBackPress"

    .line 11
    .line 12
    invoke-static {v2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const v0, -0x47602bd2

    .line 16
    .line 17
    .line 18
    move-object/from16 v3, p4

    .line 19
    .line 20
    invoke-interface {v3, v0}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 21
    .line 22
    .line 23
    move-result-object v15

    .line 24
    invoke-virtual {v15, v1}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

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
    invoke-virtual {v15, v2}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_1

    .line 40
    .line 41
    const/16 v3, 0x20

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const/16 v3, 0x10

    .line 45
    .line 46
    :goto_1
    or-int/2addr v0, v3

    .line 47
    or-int/lit16 v0, v0, 0x180

    .line 48
    .line 49
    and-int/lit16 v3, v0, 0x93

    .line 50
    .line 51
    const/16 v4, 0x92

    .line 52
    .line 53
    if-eq v3, v4, :cond_2

    .line 54
    .line 55
    const/4 v3, 0x1

    .line 56
    goto :goto_2

    .line 57
    :cond_2
    const/4 v3, 0x0

    .line 58
    :goto_2
    and-int/lit8 v4, v0, 0x1

    .line 59
    .line 60
    invoke-virtual {v15, v4, v3}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    if-eqz v3, :cond_7

    .line 65
    .line 66
    invoke-virtual {v15}, Lcom/yelp/android/l3/t;->A0()V

    .line 67
    .line 68
    .line 69
    and-int/lit8 v3, p5, 0x1

    .line 70
    .line 71
    if-eqz v3, :cond_4

    .line 72
    .line 73
    invoke-virtual {v15}, Lcom/yelp/android/l3/t;->h0()Z

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    if-eqz v3, :cond_3

    .line 78
    .line 79
    goto :goto_3

    .line 80
    :cond_3
    invoke-virtual {v15}, Lcom/yelp/android/l3/t;->l()V

    .line 81
    .line 82
    .line 83
    and-int/lit16 v0, v0, -0x1c01

    .line 84
    .line 85
    move-object/from16 v3, p2

    .line 86
    .line 87
    move v4, v0

    .line 88
    move-object/from16 v0, p3

    .line 89
    .line 90
    goto :goto_5

    .line 91
    :cond_4
    :goto_3
    invoke-static {v15}, Lcom/yelp/android/z8/a;->a(Lcom/yelp/android/l3/o;)Lcom/yelp/android/v8/t;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    if-eqz v3, :cond_6

    .line 96
    .line 97
    instance-of v4, v3, Landroidx/lifecycle/f;

    .line 98
    .line 99
    if-eqz v4, :cond_5

    .line 100
    .line 101
    move-object v4, v3

    .line 102
    check-cast v4, Landroidx/lifecycle/f;

    .line 103
    .line 104
    invoke-interface {v4}, Landroidx/lifecycle/f;->getDefaultViewModelCreationExtras()Landroidx/lifecycle/viewmodel/CreationExtras;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    goto :goto_4

    .line 109
    :cond_5
    sget-object v4, Landroidx/lifecycle/viewmodel/CreationExtras$a;->b:Landroidx/lifecycle/viewmodel/CreationExtras$a;

    .line 110
    .line 111
    :goto_4
    const-class v5, Lcom/yelp/android/ui/activities/reservations/mvi/h;

    .line 112
    .line 113
    sget-object v6, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 114
    .line 115
    invoke-virtual {v6, v5}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    invoke-static {v5, v3, v4, v15}, Lcom/yelp/android/z8/f;->a(Lcom/yelp/android/q72/d;Lcom/yelp/android/v8/t;Landroidx/lifecycle/viewmodel/CreationExtras;Lcom/yelp/android/l3/o;)Lcom/yelp/android/v8/r;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    check-cast v3, Lcom/yelp/android/ui/activities/reservations/mvi/h;

    .line 124
    .line 125
    and-int/lit16 v0, v0, -0x1c01

    .line 126
    .line 127
    sget-object v4, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 128
    .line 129
    move-object/from16 v18, v4

    .line 130
    .line 131
    move v4, v0

    .line 132
    move-object v0, v3

    .line 133
    move-object/from16 v3, v18

    .line 134
    .line 135
    :goto_5
    invoke-virtual {v15}, Lcom/yelp/android/l3/t;->a0()V

    .line 136
    .line 137
    .line 138
    new-instance v5, Lcom/yelp/android/ui/activities/reservations/mvi/g$j;

    .line 139
    .line 140
    const/4 v6, 0x0

    .line 141
    invoke-direct {v5, v6}, Lcom/yelp/android/ui/activities/reservations/mvi/g$j;-><init>(Lcom/yelp/android/model/bizpage/network/a;)V

    .line 142
    .line 143
    .line 144
    shl-int/lit8 v4, v4, 0x3

    .line 145
    .line 146
    and-int/lit8 v4, v4, 0x70

    .line 147
    .line 148
    invoke-interface {v1, v5, v15, v4}, Lcom/yelp/android/iz/k;->M(Lcom/yelp/android/lz/a;Lcom/yelp/android/l3/o;I)Lcom/yelp/android/l3/w4;

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    new-instance v5, Lcom/yelp/android/bl0/a;

    .line 153
    .line 154
    invoke-direct {v5, v2, v4}, Lcom/yelp/android/bl0/a;-><init>(Lcom/yelp/android/i72/a;Lcom/yelp/android/l3/w4;)V

    .line 155
    .line 156
    .line 157
    const v6, 0x586502f2

    .line 158
    .line 159
    .line 160
    invoke-static {v6, v5, v15}, Lcom/yelp/android/t3/j;->c(ILcom/yelp/android/v62/e;Lcom/yelp/android/l3/o;)Lcom/yelp/android/t3/i;

    .line 161
    .line 162
    .line 163
    move-result-object v5

    .line 164
    new-instance v6, Lcom/yelp/android/sz1/a1;

    .line 165
    .line 166
    invoke-direct {v6, v1, v4}, Lcom/yelp/android/sz1/a1;-><init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/l3/w4;)V

    .line 167
    .line 168
    .line 169
    const v4, 0x4361313d

    .line 170
    .line 171
    .line 172
    invoke-static {v4, v6, v15}, Lcom/yelp/android/t3/j;->c(ILcom/yelp/android/v62/e;Lcom/yelp/android/l3/o;)Lcom/yelp/android/t3/i;

    .line 173
    .line 174
    .line 175
    move-result-object v14

    .line 176
    const v16, 0x30000036

    .line 177
    .line 178
    .line 179
    const/16 v17, 0x1fc

    .line 180
    .line 181
    move-object v4, v5

    .line 182
    const/4 v5, 0x0

    .line 183
    const/4 v6, 0x0

    .line 184
    const/4 v7, 0x0

    .line 185
    const/4 v8, 0x0

    .line 186
    const-wide/16 v9, 0x0

    .line 187
    .line 188
    const-wide/16 v11, 0x0

    .line 189
    .line 190
    const/4 v13, 0x0

    .line 191
    invoke-static/range {v3 .. v17}, Lcom/yelp/android/h3/e8;->a(Lcom/yelp/android/a4/l;Lcom/yelp/android/i72/p;Lcom/yelp/android/i72/p;Lcom/yelp/android/i72/p;Lcom/yelp/android/i72/p;IJJLcom/yelp/android/f2/v3;Lcom/yelp/android/t3/i;Lcom/yelp/android/l3/o;II)V

    .line 192
    .line 193
    .line 194
    move-object v4, v0

    .line 195
    goto :goto_6

    .line 196
    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 197
    .line 198
    const-string v1, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 199
    .line 200
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    throw v0

    .line 204
    :cond_7
    invoke-virtual {v15}, Lcom/yelp/android/l3/t;->l()V

    .line 205
    .line 206
    .line 207
    move-object/from16 v3, p2

    .line 208
    .line 209
    move-object/from16 v4, p3

    .line 210
    .line 211
    :goto_6
    invoke-virtual {v15}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 212
    .line 213
    .line 214
    move-result-object v6

    .line 215
    if-eqz v6, :cond_8

    .line 216
    .line 217
    new-instance v0, Lcom/yelp/android/sz1/b1;

    .line 218
    .line 219
    move/from16 v5, p5

    .line 220
    .line 221
    invoke-direct/range {v0 .. v5}, Lcom/yelp/android/sz1/b1;-><init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/i72/a;Lcom/yelp/android/a4/l;Lcom/yelp/android/ui/activities/reservations/mvi/h;I)V

    .line 222
    .line 223
    .line 224
    iput-object v0, v6, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 225
    .line 226
    :cond_8
    return-void
.end method
