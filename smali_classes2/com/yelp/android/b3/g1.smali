.class public final synthetic Lcom/yelp/android/b3/g1;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/yelp/android/b3/g1;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/b3/g1;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Lcom/yelp/android/b3/g1;->a:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    iget-object v4, v1, Lcom/yelp/android/b3/g1;->b:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast v4, Lcom/yelp/android/xa0/d;

    .line 13
    .line 14
    move-object/from16 v0, p1

    .line 15
    .line 16
    check-cast v0, Ljava/lang/Throwable;

    .line 17
    .line 18
    const-string v5, "it"

    .line 19
    .line 20
    invoke-static {v0, v5}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, v4, Lcom/yelp/android/xa0/d;->q:Lcom/yelp/android/ng0/a;

    .line 24
    .line 25
    const-string v5, "viewModel"

    .line 26
    .line 27
    if-eqz v0, :cond_3

    .line 28
    .line 29
    iget-boolean v0, v0, Lcom/yelp/android/ng0/a;->a:Z

    .line 30
    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    invoke-virtual {v4}, Lcom/yelp/android/xa0/d;->W5()Lcom/yelp/android/kc1/o;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    sget-object v6, Lcom/yelp/android/analytics/iris/EventIri;->BusinessFollowFailedToUnfollowBusiness:Lcom/yelp/android/analytics/iris/EventIri;

    .line 38
    .line 39
    invoke-virtual {v4}, Lcom/yelp/android/xa0/d;->V5()Ljava/util/Map;

    .line 40
    .line 41
    .line 42
    move-result-object v7

    .line 43
    invoke-virtual {v0, v6, v2, v7}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    invoke-virtual {v4}, Lcom/yelp/android/xa0/d;->W5()Lcom/yelp/android/kc1/o;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    sget-object v6, Lcom/yelp/android/analytics/iris/EventIri;->BusinessFollowFailedToFollowBusiness:Lcom/yelp/android/analytics/iris/EventIri;

    .line 52
    .line 53
    invoke-virtual {v4}, Lcom/yelp/android/xa0/d;->V5()Ljava/util/Map;

    .line 54
    .line 55
    .line 56
    move-result-object v7

    .line 57
    invoke-virtual {v0, v6, v2, v7}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 58
    .line 59
    .line 60
    :goto_0
    iget-object v0, v4, Lcom/yelp/android/xa0/d;->q:Lcom/yelp/android/ng0/a;

    .line 61
    .line 62
    if-eqz v0, :cond_2

    .line 63
    .line 64
    iget-boolean v5, v0, Lcom/yelp/android/ng0/a;->a:Z

    .line 65
    .line 66
    xor-int/2addr v3, v5

    .line 67
    iput-boolean v3, v0, Lcom/yelp/android/ng0/a;->a:Z

    .line 68
    .line 69
    iget-object v0, v4, Lcom/yelp/android/xa0/d;->r:Lcom/yelp/android/xa0/c;

    .line 70
    .line 71
    if-eqz v0, :cond_1

    .line 72
    .line 73
    invoke-virtual {v0}, Lcom/yelp/android/e10/i;->v1()V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v4}, Lcom/yelp/android/xa0/d;->a6()V

    .line 77
    .line 78
    .line 79
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 80
    .line 81
    return-object v0

    .line 82
    :cond_1
    const-string v0, "followButton"

    .line 83
    .line 84
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    throw v2

    .line 88
    :cond_2
    invoke-static {v5}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    throw v2

    .line 92
    :cond_3
    invoke-static {v5}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    throw v2

    .line 96
    :pswitch_0
    check-cast v4, Lcom/yelp/android/me0/u;

    .line 97
    .line 98
    move-object/from16 v0, p1

    .line 99
    .line 100
    check-cast v0, Ljava/lang/Integer;

    .line 101
    .line 102
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    iget-object v2, v4, Lcom/yelp/android/me0/u;->x:Ljava/util/List;

    .line 107
    .line 108
    invoke-static {v0, v2}, Lcom/yelp/android/w62/x;->U(ILjava/util/List;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    check-cast v0, Lcom/yelp/android/le0/b;

    .line 113
    .line 114
    return-object v0

    .line 115
    :pswitch_1
    check-cast v4, Lcom/yelp/android/transaction/ui/checkout/ActivityAddUserInfo;

    .line 116
    .line 117
    move-object/from16 v0, p1

    .line 118
    .line 119
    check-cast v0, Lcom/yelp/android/g/d0;

    .line 120
    .line 121
    sget v5, Lcom/yelp/android/transaction/ui/checkout/ActivityAddUserInfo;->f:I

    .line 122
    .line 123
    const-string v5, "$this$addCallback"

    .line 124
    .line 125
    invoke-static {v0, v5}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    iget-object v0, v4, Lcom/yelp/android/transaction/ui/checkout/ActivityAddUserInfo;->e:Lcom/yelp/android/transaction/ui/checkout/a;

    .line 129
    .line 130
    if-eqz v0, :cond_4

    .line 131
    .line 132
    iget-object v2, v0, Lcom/yelp/android/xy/a;->a:Lcom/yelp/android/az/b;

    .line 133
    .line 134
    check-cast v2, Lcom/yelp/android/jw1/j;

    .line 135
    .line 136
    iget-object v4, v0, Lcom/yelp/android/xy/a;->b:Lcom/yelp/android/az/c;

    .line 137
    .line 138
    check-cast v4, Lcom/yelp/android/ba1/a;

    .line 139
    .line 140
    iget-object v5, v4, Lcom/yelp/android/ba1/a;->a:Lcom/yelp/android/vb1/b;

    .line 141
    .line 142
    iget-boolean v0, v0, Lcom/yelp/android/transaction/ui/checkout/a;->e:Z

    .line 143
    .line 144
    iget-boolean v4, v4, Lcom/yelp/android/ba1/a;->c:Z

    .line 145
    .line 146
    xor-int/2addr v3, v4

    .line 147
    invoke-interface {v2, v5, v0, v3}, Lcom/yelp/android/jw1/j;->C0(Lcom/yelp/android/vb1/b;ZZ)V

    .line 148
    .line 149
    .line 150
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 151
    .line 152
    return-object v0

    .line 153
    :cond_4
    const-string v0, "presenter"

    .line 154
    .line 155
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    throw v2

    .line 159
    :pswitch_2
    check-cast v4, Ljava/lang/String;

    .line 160
    .line 161
    move-object/from16 v0, p1

    .line 162
    .line 163
    check-cast v0, Lcom/yelp/android/lc/b;

    .line 164
    .line 165
    const-string v2, "_connection"

    .line 166
    .line 167
    invoke-static {v0, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    const-string v2, "SELECT * FROM `browsing_location` WHERE scope = ?"

    .line 171
    .line 172
    invoke-interface {v0, v2}, Lcom/yelp/android/lc/b;->l1(Ljava/lang/String;)Lcom/yelp/android/lc/d;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    :try_start_0
    invoke-interface {v2, v3, v4}, Lcom/yelp/android/lc/d;->J1(ILjava/lang/String;)V

    .line 177
    .line 178
    .line 179
    const-string v0, "id"

    .line 180
    .line 181
    invoke-static {v2, v0}, Lcom/yelp/android/a9/d;->e(Lcom/yelp/android/lc/d;Ljava/lang/String;)I

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    const-string v4, "scope"

    .line 186
    .line 187
    invoke-static {v2, v4}, Lcom/yelp/android/a9/d;->e(Lcom/yelp/android/lc/d;Ljava/lang/String;)I

    .line 188
    .line 189
    .line 190
    move-result v4

    .line 191
    const-string v5, "persistence"

    .line 192
    .line 193
    invoke-static {v2, v5}, Lcom/yelp/android/a9/d;->e(Lcom/yelp/android/lc/d;Ljava/lang/String;)I

    .line 194
    .line 195
    .line 196
    move-result v5

    .line 197
    const-string v6, "term"

    .line 198
    .line 199
    invoke-static {v2, v6}, Lcom/yelp/android/a9/d;->e(Lcom/yelp/android/lc/d;Ljava/lang/String;)I

    .line 200
    .line 201
    .line 202
    move-result v6

    .line 203
    const-string v7, "isConfident"

    .line 204
    .line 205
    invoke-static {v2, v7}, Lcom/yelp/android/a9/d;->e(Lcom/yelp/android/lc/d;Ljava/lang/String;)I

    .line 206
    .line 207
    .line 208
    move-result v7

    .line 209
    const-string v8, "timestamp"

    .line 210
    .line 211
    invoke-static {v2, v8}, Lcom/yelp/android/a9/d;->e(Lcom/yelp/android/lc/d;Ljava/lang/String;)I

    .line 212
    .line 213
    .line 214
    move-result v8

    .line 215
    new-instance v9, Ljava/util/ArrayList;

    .line 216
    .line 217
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 218
    .line 219
    .line 220
    :goto_1
    invoke-interface {v2}, Lcom/yelp/android/lc/d;->i1()Z

    .line 221
    .line 222
    .line 223
    move-result v10

    .line 224
    if-eqz v10, :cond_6

    .line 225
    .line 226
    invoke-interface {v2, v0}, Lcom/yelp/android/lc/d;->getLong(I)J

    .line 227
    .line 228
    .line 229
    move-result-wide v12

    .line 230
    invoke-interface {v2, v4}, Lcom/yelp/android/lc/d;->T2(I)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v14

    .line 234
    invoke-interface {v2, v5}, Lcom/yelp/android/lc/d;->getLong(I)J

    .line 235
    .line 236
    .line 237
    move-result-wide v10

    .line 238
    long-to-int v15, v10

    .line 239
    invoke-interface {v2, v6}, Lcom/yelp/android/lc/d;->T2(I)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v16

    .line 243
    invoke-interface {v2, v7}, Lcom/yelp/android/lc/d;->getLong(I)J

    .line 244
    .line 245
    .line 246
    move-result-wide v10

    .line 247
    long-to-int v10, v10

    .line 248
    if-eqz v10, :cond_5

    .line 249
    .line 250
    move/from16 v17, v3

    .line 251
    .line 252
    goto :goto_2

    .line 253
    :cond_5
    const/4 v10, 0x0

    .line 254
    move/from16 v17, v10

    .line 255
    .line 256
    :goto_2
    invoke-interface {v2, v8}, Lcom/yelp/android/lc/d;->getLong(I)J

    .line 257
    .line 258
    .line 259
    move-result-wide v18

    .line 260
    new-instance v11, Lcom/yelp/android/du0/a;

    .line 261
    .line 262
    invoke-direct/range {v11 .. v19}, Lcom/yelp/android/du0/a;-><init>(JLjava/lang/String;ILjava/lang/String;ZJ)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 266
    .line 267
    .line 268
    goto :goto_1

    .line 269
    :catchall_0
    move-exception v0

    .line 270
    goto :goto_3

    .line 271
    :cond_6
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 272
    .line 273
    .line 274
    return-object v9

    .line 275
    :goto_3
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 276
    .line 277
    .line 278
    throw v0

    .line 279
    :pswitch_3
    check-cast v4, Lcom/yelp/android/i72/l;

    .line 280
    .line 281
    move-object/from16 v0, p1

    .line 282
    .line 283
    check-cast v0, Landroidx/compose/material/DrawerValue;

    .line 284
    .line 285
    new-instance v2, Lcom/yelp/android/b3/h1;

    .line 286
    .line 287
    invoke-direct {v2, v0, v4}, Lcom/yelp/android/b3/h1;-><init>(Landroidx/compose/material/DrawerValue;Lcom/yelp/android/i72/l;)V

    .line 288
    .line 289
    .line 290
    return-object v2

    .line 291
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
