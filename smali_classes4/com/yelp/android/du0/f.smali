.class public final synthetic Lcom/yelp/android/du0/f;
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
    iput p2, p0, Lcom/yelp/android/du0/f;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/du0/f;->b:Ljava/lang/Object;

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
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Lcom/yelp/android/du0/f;->a:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    iget-object v4, v1, Lcom/yelp/android/du0/f;->b:Ljava/lang/Object;

    .line 8
    .line 9
    const/4 v5, 0x0

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast v4, Lcom/yelp/android/xa0/d;

    .line 14
    .line 15
    move-object/from16 v0, p1

    .line 16
    .line 17
    check-cast v0, Lcom/yelp/android/ng0/a;

    .line 18
    .line 19
    const-string v6, "businessPostViewModel"

    .line 20
    .line 21
    invoke-static {v0, v6}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, v4, Lcom/yelp/android/xa0/d;->q:Lcom/yelp/android/ng0/a;

    .line 25
    .line 26
    iget-object v0, v4, Lcom/yelp/android/xa0/d;->m:Lcom/yelp/android/cz/e;

    .line 27
    .line 28
    iget-object v6, v4, Lcom/yelp/android/xa0/d;->o:Lcom/yelp/android/y42/f;

    .line 29
    .line 30
    new-instance v7, Lcom/yelp/android/xa0/e;

    .line 31
    .line 32
    invoke-direct {v7, v4}, Lcom/yelp/android/xa0/e;-><init>(Lcom/yelp/android/xa0/d;)V

    .line 33
    .line 34
    .line 35
    invoke-interface {v0, v6, v7}, Lcom/yelp/android/cz/e;->g(Lcom/yelp/android/y42/f;Lcom/yelp/android/z52/a;)Lcom/yelp/android/z42/b;

    .line 36
    .line 37
    .line 38
    iget-object v0, v4, Lcom/yelp/android/xa0/d;->q:Lcom/yelp/android/ng0/a;

    .line 39
    .line 40
    const-string v6, "viewModel"

    .line 41
    .line 42
    if-eqz v0, :cond_3

    .line 43
    .line 44
    iget-object v0, v0, Lcom/yelp/android/ng0/a;->b:Ljava/util/List;

    .line 45
    .line 46
    check-cast v0, Ljava/util/Collection;

    .line 47
    .line 48
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-nez v0, :cond_2

    .line 53
    .line 54
    new-instance v0, Lcom/yelp/android/bento/components/sectionheader/PabloSectionHeaderComponent$a;

    .line 55
    .line 56
    invoke-direct {v0}, Lcom/yelp/android/bento/components/sectionheader/PabloSectionHeaderComponent$a;-><init>()V

    .line 57
    .line 58
    .line 59
    const v7, 0x7f131498

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v7}, Lcom/yelp/android/bento/components/sectionheader/PabloSectionHeaderComponent$a;->d(I)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Lcom/yelp/android/bento/components/sectionheader/PabloSectionHeaderComponent$a;->b()Lcom/yelp/android/bento/components/sectionheader/PabloSectionHeaderComponent;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {v4, v0}, Lcom/yelp/android/e10/k;->H5(Lcom/yelp/android/e10/k;)Lcom/yelp/android/e10/k;

    .line 70
    .line 71
    .line 72
    new-instance v0, Lcom/yelp/android/xa0/b;

    .line 73
    .line 74
    invoke-direct {v0, v4}, Lcom/yelp/android/xa0/b;-><init>(Lcom/yelp/android/xa0/d;)V

    .line 75
    .line 76
    .line 77
    new-instance v7, Lcom/yelp/android/bento/components/ListComponent;

    .line 78
    .line 79
    const-class v8, Lcom/yelp/android/connect/carousel/BusinessPostCarouselItemComponentViewHolder;

    .line 80
    .line 81
    invoke-direct {v7, v3, v8, v4}, Lcom/yelp/android/bento/components/ListComponent;-><init>(ILjava/lang/Class;Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    iput-object v7, v4, Lcom/yelp/android/xa0/d;->z:Lcom/yelp/android/bento/components/ListComponent;

    .line 85
    .line 86
    invoke-virtual {v7, v2}, Lcom/yelp/android/bento/components/ListComponent;->J5(Z)V

    .line 87
    .line 88
    .line 89
    iget-object v2, v4, Lcom/yelp/android/xa0/d;->q:Lcom/yelp/android/ng0/a;

    .line 90
    .line 91
    if-eqz v2, :cond_1

    .line 92
    .line 93
    iget-object v2, v2, Lcom/yelp/android/ng0/a;->b:Ljava/util/List;

    .line 94
    .line 95
    invoke-virtual {v7, v2}, Lcom/yelp/android/bento/components/ListComponent;->H5(Ljava/util/List;)V

    .line 96
    .line 97
    .line 98
    iget-object v2, v0, Lcom/yelp/android/xz/e;->g:Lcom/yelp/android/e10/k;

    .line 99
    .line 100
    invoke-virtual {v2, v7}, Lcom/yelp/android/e10/k;->G5(Lcom/yelp/android/e10/i;)Lcom/yelp/android/e10/k;

    .line 101
    .line 102
    .line 103
    iget-object v3, v4, Lcom/yelp/android/xa0/d;->x:Ljava/lang/Object;

    .line 104
    .line 105
    invoke-interface {v3}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    check-cast v3, Lcom/yelp/android/bc1/h;

    .line 110
    .line 111
    invoke-interface {v3}, Lcom/yelp/android/bc1/h;->b()Z

    .line 112
    .line 113
    .line 114
    move-result v3

    .line 115
    if-eqz v3, :cond_0

    .line 116
    .line 117
    new-instance v3, Lcom/yelp/android/xa0/c;

    .line 118
    .line 119
    invoke-direct {v3, v4}, Lcom/yelp/android/xa0/c;-><init>(Lcom/yelp/android/xa0/d;)V

    .line 120
    .line 121
    .line 122
    iput-object v3, v4, Lcom/yelp/android/xa0/d;->r:Lcom/yelp/android/xa0/c;

    .line 123
    .line 124
    invoke-virtual {v2, v3}, Lcom/yelp/android/e10/k;->G5(Lcom/yelp/android/e10/i;)Lcom/yelp/android/e10/k;

    .line 125
    .line 126
    .line 127
    :cond_0
    invoke-virtual {v4, v0}, Lcom/yelp/android/e10/k;->G5(Lcom/yelp/android/e10/i;)Lcom/yelp/android/e10/k;

    .line 128
    .line 129
    .line 130
    new-instance v0, Lcom/yelp/android/xz/j;

    .line 131
    .line 132
    invoke-direct {v0}, Lcom/yelp/android/xz/j;-><init>()V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v4, v0}, Lcom/yelp/android/e10/k;->G5(Lcom/yelp/android/e10/i;)Lcom/yelp/android/e10/k;

    .line 136
    .line 137
    .line 138
    goto :goto_0

    .line 139
    :cond_1
    invoke-static {v6}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    throw v5

    .line 143
    :cond_2
    :goto_0
    invoke-virtual {v4}, Lcom/yelp/android/xa0/d;->Y5()V

    .line 144
    .line 145
    .line 146
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 147
    .line 148
    return-object v0

    .line 149
    :cond_3
    invoke-static {v6}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    throw v5

    .line 153
    :pswitch_0
    check-cast v4, Lcom/yelp/android/transaction/ui/checkout/ActivityCheckout;

    .line 154
    .line 155
    move-object/from16 v0, p1

    .line 156
    .line 157
    check-cast v0, Lcom/yelp/android/g/d0;

    .line 158
    .line 159
    sget v2, Lcom/yelp/android/transaction/ui/checkout/ActivityCheckout;->p:I

    .line 160
    .line 161
    const-string v2, "$this$addNonBlockingCallback"

    .line 162
    .line 163
    invoke-static {v0, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    invoke-virtual {v0}, Lcom/yelp/android/appdata/AppData;->t()Lcom/yelp/android/kc1/o;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    sget-object v2, Lcom/yelp/android/analytics/iris/EventIri;->NativeCheckoutExit:Lcom/yelp/android/analytics/iris/EventIri;

    .line 175
    .line 176
    invoke-static {}, Lcom/yelp/android/transaction/ui/checkout/ActivityCheckout;->J7()Ljava/util/Map;

    .line 177
    .line 178
    .line 179
    move-result-object v3

    .line 180
    invoke-virtual {v0, v2, v5, v3}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v4}, Lcom/yelp/android/transaction/ui/checkout/ActivityCheckout;->L7()V

    .line 184
    .line 185
    .line 186
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 187
    .line 188
    return-object v0

    .line 189
    :pswitch_1
    check-cast v4, Ljava/lang/String;

    .line 190
    .line 191
    move-object/from16 v0, p1

    .line 192
    .line 193
    check-cast v0, Lcom/yelp/android/lc/b;

    .line 194
    .line 195
    const-string v6, "_connection"

    .line 196
    .line 197
    invoke-static {v0, v6}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    const-string v6, "SELECT * FROM `browsing_location` WHERE scope = ? ORDER BY id ASC LIMIT 1"

    .line 201
    .line 202
    invoke-interface {v0, v6}, Lcom/yelp/android/lc/b;->l1(Ljava/lang/String;)Lcom/yelp/android/lc/d;

    .line 203
    .line 204
    .line 205
    move-result-object v6

    .line 206
    :try_start_0
    invoke-interface {v6, v3, v4}, Lcom/yelp/android/lc/d;->J1(ILjava/lang/String;)V

    .line 207
    .line 208
    .line 209
    const-string v0, "id"

    .line 210
    .line 211
    invoke-static {v6, v0}, Lcom/yelp/android/a9/d;->e(Lcom/yelp/android/lc/d;Ljava/lang/String;)I

    .line 212
    .line 213
    .line 214
    move-result v0

    .line 215
    const-string v4, "scope"

    .line 216
    .line 217
    invoke-static {v6, v4}, Lcom/yelp/android/a9/d;->e(Lcom/yelp/android/lc/d;Ljava/lang/String;)I

    .line 218
    .line 219
    .line 220
    move-result v4

    .line 221
    const-string v7, "persistence"

    .line 222
    .line 223
    invoke-static {v6, v7}, Lcom/yelp/android/a9/d;->e(Lcom/yelp/android/lc/d;Ljava/lang/String;)I

    .line 224
    .line 225
    .line 226
    move-result v7

    .line 227
    const-string v8, "term"

    .line 228
    .line 229
    invoke-static {v6, v8}, Lcom/yelp/android/a9/d;->e(Lcom/yelp/android/lc/d;Ljava/lang/String;)I

    .line 230
    .line 231
    .line 232
    move-result v8

    .line 233
    const-string v9, "isConfident"

    .line 234
    .line 235
    invoke-static {v6, v9}, Lcom/yelp/android/a9/d;->e(Lcom/yelp/android/lc/d;Ljava/lang/String;)I

    .line 236
    .line 237
    .line 238
    move-result v9

    .line 239
    const-string v10, "timestamp"

    .line 240
    .line 241
    invoke-static {v6, v10}, Lcom/yelp/android/a9/d;->e(Lcom/yelp/android/lc/d;Ljava/lang/String;)I

    .line 242
    .line 243
    .line 244
    move-result v10

    .line 245
    invoke-interface {v6}, Lcom/yelp/android/lc/d;->i1()Z

    .line 246
    .line 247
    .line 248
    move-result v11

    .line 249
    if-eqz v11, :cond_5

    .line 250
    .line 251
    invoke-interface {v6, v0}, Lcom/yelp/android/lc/d;->getLong(I)J

    .line 252
    .line 253
    .line 254
    move-result-wide v13

    .line 255
    invoke-interface {v6, v4}, Lcom/yelp/android/lc/d;->T2(I)Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v15

    .line 259
    invoke-interface {v6, v7}, Lcom/yelp/android/lc/d;->getLong(I)J

    .line 260
    .line 261
    .line 262
    move-result-wide v4

    .line 263
    long-to-int v0, v4

    .line 264
    invoke-interface {v6, v8}, Lcom/yelp/android/lc/d;->T2(I)Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v17

    .line 268
    invoke-interface {v6, v9}, Lcom/yelp/android/lc/d;->getLong(I)J

    .line 269
    .line 270
    .line 271
    move-result-wide v4

    .line 272
    long-to-int v4, v4

    .line 273
    if-eqz v4, :cond_4

    .line 274
    .line 275
    move/from16 v18, v3

    .line 276
    .line 277
    goto :goto_1

    .line 278
    :cond_4
    move/from16 v18, v2

    .line 279
    .line 280
    :goto_1
    invoke-interface {v6, v10}, Lcom/yelp/android/lc/d;->getLong(I)J

    .line 281
    .line 282
    .line 283
    move-result-wide v19

    .line 284
    new-instance v12, Lcom/yelp/android/du0/a;

    .line 285
    .line 286
    move/from16 v16, v0

    .line 287
    .line 288
    invoke-direct/range {v12 .. v20}, Lcom/yelp/android/du0/a;-><init>(JLjava/lang/String;ILjava/lang/String;ZJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 289
    .line 290
    .line 291
    move-object v5, v12

    .line 292
    goto :goto_2

    .line 293
    :catchall_0
    move-exception v0

    .line 294
    goto :goto_3

    .line 295
    :cond_5
    :goto_2
    invoke-interface {v6}, Ljava/lang/AutoCloseable;->close()V

    .line 296
    .line 297
    .line 298
    return-object v5

    .line 299
    :goto_3
    invoke-interface {v6}, Ljava/lang/AutoCloseable;->close()V

    .line 300
    .line 301
    .line 302
    throw v0

    .line 303
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
