.class public final Lcom/yelp/android/so1/b;
.super Ljava/lang/Object;
.source "SearchListBusinessViewModelBuilder.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;


# instance fields
.field public final a:Lcom/yelp/android/util/a;

.field public final b:Lcom/yelp/android/appdata/LocaleSettings;

.field public final c:Lcom/yelp/android/appdata/LocaleSettings$DISTANCE_UNIT;

.field public final d:Landroid/location/Location;

.field public final e:Z

.field public final f:Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;

.field public g:I

.field public h:Landroid/location/Location;

.field public i:Lcom/yelp/android/rl1/c;

.field public final j:Lcom/yelp/android/zl1/u;

.field public k:Lcom/yelp/android/nb1/a;

.field public final l:I

.field public final m:I

.field public final n:Ljava/lang/Object;

.field public final o:Ljava/util/LinkedHashMap;

.field public final p:Ljava/lang/Object;

.field public q:Z

.field public final r:Ljava/util/LinkedHashMap;

.field public s:Lcom/yelp/android/pb1/a;

.field public t:Lcom/yelp/android/ll1/a;


# direct methods
.method public constructor <init>(Lcom/yelp/android/util/a;Lcom/yelp/android/appdata/LocaleSettings;Lcom/yelp/android/appdata/LocaleSettings$DISTANCE_UNIT;Landroid/location/Location;ZLcom/yelp/android/search/ui/maplist/SearchMapListFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/so1/b;->a:Lcom/yelp/android/util/a;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/so1/b;->b:Lcom/yelp/android/appdata/LocaleSettings;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/so1/b;->c:Lcom/yelp/android/appdata/LocaleSettings$DISTANCE_UNIT;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/so1/b;->d:Landroid/location/Location;

    .line 11
    .line 12
    iput-boolean p5, p0, Lcom/yelp/android/so1/b;->e:Z

    .line 13
    .line 14
    iput-object p6, p0, Lcom/yelp/android/so1/b;->f:Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;

    .line 15
    .line 16
    const/4 p2, -0x1

    .line 17
    iput p2, p0, Lcom/yelp/android/so1/b;->g:I

    .line 18
    .line 19
    new-instance p2, Lcom/yelp/android/zl1/u;

    .line 20
    .line 21
    invoke-direct {p2, p1}, Lcom/yelp/android/zl1/u;-><init>(Lcom/yelp/android/util/a;)V

    .line 22
    .line 23
    .line 24
    iput-object p2, p0, Lcom/yelp/android/so1/b;->j:Lcom/yelp/android/zl1/u;

    .line 25
    .line 26
    const p2, 0x7f0705b2

    .line 27
    .line 28
    .line 29
    invoke-interface {p1, p2}, Lcom/yelp/android/util/a;->e(I)F

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    float-to-int p2, p2

    .line 34
    iput p2, p0, Lcom/yelp/android/so1/b;->l:I

    .line 35
    .line 36
    const p2, 0x7f0704b7

    .line 37
    .line 38
    .line 39
    invoke-interface {p1, p2}, Lcom/yelp/android/util/a;->e(I)F

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    float-to-int p1, p1

    .line 44
    iput p1, p0, Lcom/yelp/android/so1/b;->m:I

    .line 45
    .line 46
    sget-object p1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 47
    .line 48
    new-instance p2, Lcom/yelp/android/so1/a;

    .line 49
    .line 50
    invoke-direct {p2, p0}, Lcom/yelp/android/so1/a;-><init>(Lcom/yelp/android/so1/b;)V

    .line 51
    .line 52
    .line 53
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    iput-object p2, p0, Lcom/yelp/android/so1/b;->n:Ljava/lang/Object;

    .line 58
    .line 59
    new-instance p2, Ljava/util/LinkedHashMap;

    .line 60
    .line 61
    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 62
    .line 63
    .line 64
    iput-object p2, p0, Lcom/yelp/android/so1/b;->o:Ljava/util/LinkedHashMap;

    .line 65
    .line 66
    new-instance p2, Lcom/yelp/android/qs1/t;

    .line 67
    .line 68
    const/4 p3, 0x1

    .line 69
    invoke-direct {p2, p0, p3}, Lcom/yelp/android/qs1/t;-><init>(Lcom/yelp/android/jd2/a;I)V

    .line 70
    .line 71
    .line 72
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    iput-object p1, p0, Lcom/yelp/android/so1/b;->p:Ljava/lang/Object;

    .line 77
    .line 78
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 79
    .line 80
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 81
    .line 82
    .line 83
    iput-object p1, p0, Lcom/yelp/android/so1/b;->r:Ljava/util/LinkedHashMap;

    .line 84
    .line 85
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/zl1/x;Lcom/yelp/android/jo1/a;Lcom/yelp/android/sl1/c;)Lcom/yelp/android/km1/a;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    iget-object v2, v1, Lcom/yelp/android/jo1/a;->b:Ljava/util/List;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/yelp/android/so1/b;->m()Lcom/yelp/android/model/search/network/BusinessSearchResult;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    iget-object v3, v3, Lcom/yelp/android/lb1/r2;->j:Lcom/yelp/android/model/bizpage/network/a;

    .line 12
    .line 13
    iget-object v5, v3, Lcom/yelp/android/o71/p0;->L:Ljava/lang/String;

    .line 14
    .line 15
    const-string v3, "getId(...)"

    .line 16
    .line 17
    invoke-static {v5, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget v4, v0, Lcom/yelp/android/so1/b;->g:I

    .line 21
    .line 22
    const/4 v6, 0x1

    .line 23
    sub-int/2addr v4, v6

    .line 24
    invoke-virtual {v0}, Lcom/yelp/android/so1/b;->m()Lcom/yelp/android/model/search/network/BusinessSearchResult;

    .line 25
    .line 26
    .line 27
    move-result-object v7

    .line 28
    iget-object v7, v7, Lcom/yelp/android/lb1/r2;->j:Lcom/yelp/android/model/bizpage/network/a;

    .line 29
    .line 30
    iget-object v7, v7, Lcom/yelp/android/o71/p0;->k:Ljava/util/List;

    .line 31
    .line 32
    sget-object v8, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    .line 33
    .line 34
    if-eqz v7, :cond_2

    .line 35
    .line 36
    check-cast v7, Ljava/lang/Iterable;

    .line 37
    .line 38
    new-instance v9, Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object v7

    .line 47
    :cond_0
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result v10

    .line 51
    if-eqz v10, :cond_1

    .line 52
    .line 53
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v10

    .line 57
    check-cast v10, Lcom/yelp/android/o71/e;

    .line 58
    .line 59
    iget-object v10, v10, Lcom/yelp/android/o71/e;->a:Ljava/lang/String;

    .line 60
    .line 61
    if-eqz v10, :cond_0

    .line 62
    .line 63
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    move-object v7, v9

    .line 68
    goto :goto_1

    .line 69
    :cond_2
    move-object v7, v8

    .line 70
    :goto_1
    invoke-virtual {v0}, Lcom/yelp/android/so1/b;->l()Ljava/util/List;

    .line 71
    .line 72
    .line 73
    move-result-object v9

    .line 74
    check-cast v9, Ljava/lang/Iterable;

    .line 75
    .line 76
    move-object v10, v8

    .line 77
    new-instance v8, Ljava/util/ArrayList;

    .line 78
    .line 79
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 80
    .line 81
    .line 82
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 83
    .line 84
    .line 85
    move-result-object v9

    .line 86
    :cond_3
    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 87
    .line 88
    .line 89
    move-result v11

    .line 90
    if-eqz v11, :cond_4

    .line 91
    .line 92
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v11

    .line 96
    check-cast v11, Lcom/yelp/android/lb1/l1;

    .line 97
    .line 98
    iget-object v11, v11, Lcom/yelp/android/lb1/v4;->k:Ljava/lang/String;

    .line 99
    .line 100
    if-eqz v11, :cond_3

    .line 101
    .line 102
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_4
    invoke-virtual {v0}, Lcom/yelp/android/so1/b;->m()Lcom/yelp/android/model/search/network/BusinessSearchResult;

    .line 107
    .line 108
    .line 109
    move-result-object v9

    .line 110
    iget-object v9, v9, Lcom/yelp/android/lb1/r2;->j:Lcom/yelp/android/model/bizpage/network/a;

    .line 111
    .line 112
    iget-object v9, v9, Lcom/yelp/android/o71/p0;->Z:Ljava/lang/String;

    .line 113
    .line 114
    invoke-virtual {v0}, Lcom/yelp/android/so1/b;->m()Lcom/yelp/android/model/search/network/BusinessSearchResult;

    .line 115
    .line 116
    .line 117
    move-result-object v11

    .line 118
    iget-object v11, v11, Lcom/yelp/android/lb1/r2;->j:Lcom/yelp/android/model/bizpage/network/a;

    .line 119
    .line 120
    iget-object v11, v11, Lcom/yelp/android/o71/p0;->D:Lcom/yelp/android/q91/e;

    .line 121
    .line 122
    const/4 v12, 0x0

    .line 123
    if-eqz v11, :cond_5

    .line 124
    .line 125
    iget-object v11, v11, Lcom/yelp/android/q91/m;->f:Ljava/lang/String;

    .line 126
    .line 127
    goto :goto_3

    .line 128
    :cond_5
    move-object v11, v12

    .line 129
    :goto_3
    iget-object v13, v0, Lcom/yelp/android/so1/b;->i:Lcom/yelp/android/rl1/c;

    .line 130
    .line 131
    const-string v14, "searchData"

    .line 132
    .line 133
    if-eqz v13, :cond_14

    .line 134
    .line 135
    iget-object v13, v13, Lcom/yelp/android/rl1/c;->q:Ljava/lang/String;

    .line 136
    .line 137
    move-object/from16 v15, p1

    .line 138
    .line 139
    iget-object v15, v15, Lcom/yelp/android/zl1/x;->a:Ljava/util/List;

    .line 140
    .line 141
    check-cast v15, Ljava/lang/Iterable;

    .line 142
    .line 143
    move-object/from16 v16, v12

    .line 144
    .line 145
    new-instance v12, Ljava/util/ArrayList;

    .line 146
    .line 147
    const/16 v6, 0xa

    .line 148
    .line 149
    move-object/from16 v18, v2

    .line 150
    .line 151
    invoke-static {v15, v6}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 152
    .line 153
    .line 154
    move-result v2

    .line 155
    invoke-direct {v12, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 156
    .line 157
    .line 158
    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 163
    .line 164
    .line 165
    move-result v15

    .line 166
    if-eqz v15, :cond_6

    .line 167
    .line 168
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v15

    .line 172
    check-cast v15, Lcom/yelp/android/zl1/t;

    .line 173
    .line 174
    iget-object v15, v15, Lcom/yelp/android/zl1/t;->b:Ljava/lang/String;

    .line 175
    .line 176
    invoke-virtual {v12, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    goto :goto_4

    .line 180
    :cond_6
    invoke-virtual {v0}, Lcom/yelp/android/so1/b;->m()Lcom/yelp/android/model/search/network/BusinessSearchResult;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    iget-boolean v2, v2, Lcom/yelp/android/lb1/r2;->k:Z

    .line 185
    .line 186
    invoke-virtual {v0, v2}, Lcom/yelp/android/so1/b;->i(Z)Lcom/yelp/android/rl1/f;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    if-eqz v2, :cond_7

    .line 191
    .line 192
    iget-object v2, v2, Lcom/yelp/android/rl1/f;->d:Ljava/util/ArrayList;

    .line 193
    .line 194
    new-instance v10, Ljava/util/ArrayList;

    .line 195
    .line 196
    invoke-static {v2, v6}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 197
    .line 198
    .line 199
    move-result v15

    .line 200
    invoke-direct {v10, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 201
    .line 202
    .line 203
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 208
    .line 209
    .line 210
    move-result v15

    .line 211
    if-eqz v15, :cond_7

    .line 212
    .line 213
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v15

    .line 217
    check-cast v15, Lcom/yelp/android/rl1/g;

    .line 218
    .line 219
    iget-object v15, v15, Lcom/yelp/android/rl1/g;->a:Ljava/lang/String;

    .line 220
    .line 221
    invoke-virtual {v10, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    goto :goto_5

    .line 225
    :cond_7
    invoke-virtual {v0}, Lcom/yelp/android/so1/b;->m()Lcom/yelp/android/model/search/network/BusinessSearchResult;

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    iget-object v2, v2, Lcom/yelp/android/lb1/r2;->j:Lcom/yelp/android/model/bizpage/network/a;

    .line 230
    .line 231
    move-object v15, v7

    .line 232
    iget-wide v6, v2, Lcom/yelp/android/o71/p0;->B1:D

    .line 233
    .line 234
    invoke-virtual {v0}, Lcom/yelp/android/so1/b;->m()Lcom/yelp/android/model/search/network/BusinessSearchResult;

    .line 235
    .line 236
    .line 237
    move-result-object v2

    .line 238
    iget-object v2, v2, Lcom/yelp/android/lb1/r2;->j:Lcom/yelp/android/model/bizpage/network/a;

    .line 239
    .line 240
    iget v2, v2, Lcom/yelp/android/o71/p0;->D1:I

    .line 241
    .line 242
    move/from16 v19, v2

    .line 243
    .line 244
    invoke-virtual {v0}, Lcom/yelp/android/so1/b;->m()Lcom/yelp/android/model/search/network/BusinessSearchResult;

    .line 245
    .line 246
    .line 247
    move-result-object v2

    .line 248
    iget-object v2, v2, Lcom/yelp/android/lb1/r2;->j:Lcom/yelp/android/model/bizpage/network/a;

    .line 249
    .line 250
    iget-object v2, v2, Lcom/yelp/android/model/bizpage/network/a;->R1:Lcom/yelp/android/model/bizpage/enums/VerifiedLicenseStatus;

    .line 251
    .line 252
    move/from16 v20, v4

    .line 253
    .line 254
    sget-object v4, Lcom/yelp/android/model/bizpage/enums/VerifiedLicenseStatus;->VERIFIED:Lcom/yelp/android/model/bizpage/enums/VerifiedLicenseStatus;

    .line 255
    .line 256
    const/16 v21, 0x0

    .line 257
    .line 258
    if-ne v2, v4, :cond_8

    .line 259
    .line 260
    const/16 v17, 0x1

    .line 261
    .line 262
    goto :goto_6

    .line 263
    :cond_8
    move/from16 v17, v21

    .line 264
    .line 265
    :goto_6
    invoke-virtual {v0}, Lcom/yelp/android/so1/b;->m()Lcom/yelp/android/model/search/network/BusinessSearchResult;

    .line 266
    .line 267
    .line 268
    move-result-object v2

    .line 269
    iget-object v2, v2, Lcom/yelp/android/lb1/r2;->j:Lcom/yelp/android/model/bizpage/network/a;

    .line 270
    .line 271
    iget-boolean v2, v2, Lcom/yelp/android/o71/p0;->s1:Z

    .line 272
    .line 273
    sget-object v4, Lcom/yelp/android/ui/util/PhotoConfig$Size;->Px_180:Lcom/yelp/android/ui/util/PhotoConfig$Size;

    .line 274
    .line 275
    move/from16 v22, v2

    .line 276
    .line 277
    move-object/from16 v2, p3

    .line 278
    .line 279
    iget-object v2, v2, Lcom/yelp/android/sl1/c;->a:Lcom/yelp/android/sl1/a;

    .line 280
    .line 281
    invoke-virtual {v2}, Lcom/yelp/android/sl1/a;->c()Lcom/yelp/android/search/model/enums/SearchListPhotoLayout;

    .line 282
    .line 283
    .line 284
    move-result-object v2

    .line 285
    invoke-virtual {v2}, Lcom/yelp/android/search/model/enums/SearchListPhotoLayout;->getCount()I

    .line 286
    .line 287
    .line 288
    move-result v2

    .line 289
    move/from16 p3, v2

    .line 290
    .line 291
    const-string v2, "photoSize"

    .line 292
    .line 293
    invoke-static {v4, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    new-instance v2, Ljava/util/ArrayList;

    .line 297
    .line 298
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 299
    .line 300
    .line 301
    move-object/from16 v23, v5

    .line 302
    .line 303
    iget-boolean v5, v1, Lcom/yelp/android/jo1/a;->a:Z

    .line 304
    .line 305
    move/from16 v24, v5

    .line 306
    .line 307
    const-string v5, "getPhotoType(...)"

    .line 308
    .line 309
    move-wide/from16 v25, v6

    .line 310
    .line 311
    const-string v6, ""

    .line 312
    .line 313
    if-eqz v24, :cond_9

    .line 314
    .line 315
    iget-object v7, v1, Lcom/yelp/android/jo1/a;->g:Lcom/yelp/android/model/photoviewer/network/Photo;

    .line 316
    .line 317
    if-eqz v7, :cond_9

    .line 318
    .line 319
    iget-object v1, v7, Lcom/yelp/android/fa1/d;->e:Ljava/lang/String;

    .line 320
    .line 321
    if-eqz v1, :cond_9

    .line 322
    .line 323
    sget-object v1, Lcom/yelp/android/ui/util/PhotoConfig$Aspect;->Square:Lcom/yelp/android/ui/util/PhotoConfig$Aspect;

    .line 324
    .line 325
    invoke-virtual {v7, v4, v1}, Lcom/yelp/android/model/photoviewer/network/Photo;->l(Lcom/yelp/android/ui/util/PhotoConfig$Size;Lcom/yelp/android/ui/util/PhotoConfig$Aspect;)Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v1

    .line 329
    invoke-static {v1, v6}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 330
    .line 331
    .line 332
    move-result v1

    .line 333
    if-nez v1, :cond_9

    .line 334
    .line 335
    new-instance v1, Lcom/yelp/android/cx0/a;

    .line 336
    .line 337
    move-object/from16 v24, v8

    .line 338
    .line 339
    iget-object v8, v7, Lcom/yelp/android/fa1/d;->e:Ljava/lang/String;

    .line 340
    .line 341
    invoke-static {v8, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 342
    .line 343
    .line 344
    iget-object v7, v7, Lcom/yelp/android/model/photoviewer/network/Photo;->s:Lcom/yelp/android/model/photoviewer/network/Photo$PhotoType;

    .line 345
    .line 346
    invoke-static {v7, v5}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 347
    .line 348
    .line 349
    invoke-direct {v1, v8, v7}, Lcom/yelp/android/cx0/a;-><init>(Ljava/lang/String;Lcom/yelp/android/model/photoviewer/network/Photo$PhotoType;)V

    .line 350
    .line 351
    .line 352
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 353
    .line 354
    .line 355
    goto :goto_7

    .line 356
    :cond_9
    move-object/from16 v24, v8

    .line 357
    .line 358
    :goto_7
    invoke-virtual/range {p2 .. p2}, Lcom/yelp/android/jo1/a;->b()Z

    .line 359
    .line 360
    .line 361
    move-result v1

    .line 362
    if-eqz v1, :cond_e

    .line 363
    .line 364
    invoke-interface/range {v18 .. v18}, Ljava/util/List;->size()I

    .line 365
    .line 366
    .line 367
    move-result v1

    .line 368
    invoke-virtual/range {p2 .. p2}, Lcom/yelp/android/jo1/a;->a()Z

    .line 369
    .line 370
    .line 371
    move-result v7

    .line 372
    sub-int v7, p3, v7

    .line 373
    .line 374
    invoke-static {v1, v7}, Ljava/lang/Math;->min(II)I

    .line 375
    .line 376
    .line 377
    move-result v1

    .line 378
    move-object/from16 v7, v18

    .line 379
    .line 380
    check-cast v7, Ljava/lang/Iterable;

    .line 381
    .line 382
    new-instance v8, Ljava/util/ArrayList;

    .line 383
    .line 384
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 385
    .line 386
    .line 387
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 388
    .line 389
    .line 390
    move-result-object v7

    .line 391
    :goto_8
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 392
    .line 393
    .line 394
    move-result v18

    .line 395
    if-eqz v18, :cond_b

    .line 396
    .line 397
    move-object/from16 p2, v7

    .line 398
    .line 399
    invoke-interface/range {p2 .. p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object v7

    .line 403
    move-object/from16 v18, v9

    .line 404
    .line 405
    move-object v9, v7

    .line 406
    check-cast v9, Lcom/yelp/android/model/photoviewer/network/Photo;

    .line 407
    .line 408
    iget-object v9, v9, Lcom/yelp/android/fa1/d;->e:Ljava/lang/String;

    .line 409
    .line 410
    if-eqz v9, :cond_a

    .line 411
    .line 412
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 413
    .line 414
    .line 415
    :cond_a
    move-object/from16 v7, p2

    .line 416
    .line 417
    move-object/from16 v9, v18

    .line 418
    .line 419
    goto :goto_8

    .line 420
    :cond_b
    move-object/from16 v18, v9

    .line 421
    .line 422
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 423
    .line 424
    .line 425
    move-result-object v7

    .line 426
    :goto_9
    move/from16 v8, v21

    .line 427
    .line 428
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 429
    .line 430
    .line 431
    move-result v9

    .line 432
    if-eqz v9, :cond_f

    .line 433
    .line 434
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    move-result-object v9

    .line 438
    add-int/lit8 v21, v8, 0x1

    .line 439
    .line 440
    if-ltz v8, :cond_d

    .line 441
    .line 442
    check-cast v9, Lcom/yelp/android/model/photoviewer/network/Photo;

    .line 443
    .line 444
    if-ge v8, v1, :cond_c

    .line 445
    .line 446
    sget-object v8, Lcom/yelp/android/ui/util/PhotoConfig$Aspect;->Square:Lcom/yelp/android/ui/util/PhotoConfig$Aspect;

    .line 447
    .line 448
    invoke-virtual {v9, v4, v8}, Lcom/yelp/android/model/photoviewer/network/Photo;->l(Lcom/yelp/android/ui/util/PhotoConfig$Size;Lcom/yelp/android/ui/util/PhotoConfig$Aspect;)Ljava/lang/String;

    .line 449
    .line 450
    .line 451
    move-result-object v8

    .line 452
    invoke-static {v8, v6}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 453
    .line 454
    .line 455
    move-result v8

    .line 456
    if-nez v8, :cond_c

    .line 457
    .line 458
    new-instance v8, Lcom/yelp/android/cx0/a;

    .line 459
    .line 460
    move/from16 p2, v1

    .line 461
    .line 462
    iget-object v1, v9, Lcom/yelp/android/fa1/d;->e:Ljava/lang/String;

    .line 463
    .line 464
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 465
    .line 466
    .line 467
    iget-object v9, v9, Lcom/yelp/android/model/photoviewer/network/Photo;->s:Lcom/yelp/android/model/photoviewer/network/Photo$PhotoType;

    .line 468
    .line 469
    invoke-static {v9, v5}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 470
    .line 471
    .line 472
    invoke-direct {v8, v1, v9}, Lcom/yelp/android/cx0/a;-><init>(Ljava/lang/String;Lcom/yelp/android/model/photoviewer/network/Photo$PhotoType;)V

    .line 473
    .line 474
    .line 475
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 476
    .line 477
    .line 478
    goto :goto_a

    .line 479
    :cond_c
    move/from16 p2, v1

    .line 480
    .line 481
    :goto_a
    move/from16 v1, p2

    .line 482
    .line 483
    goto :goto_9

    .line 484
    :cond_d
    invoke-static {}, Lcom/yelp/android/w62/p;->q()V

    .line 485
    .line 486
    .line 487
    throw v16

    .line 488
    :cond_e
    move-object/from16 v18, v9

    .line 489
    .line 490
    :cond_f
    new-instance v1, Ljava/util/ArrayList;

    .line 491
    .line 492
    const/16 v3, 0xa

    .line 493
    .line 494
    invoke-static {v2, v3}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 495
    .line 496
    .line 497
    move-result v3

    .line 498
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 499
    .line 500
    .line 501
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 502
    .line 503
    .line 504
    move-result-object v2

    .line 505
    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 506
    .line 507
    .line 508
    move-result v3

    .line 509
    if-eqz v3, :cond_10

    .line 510
    .line 511
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 512
    .line 513
    .line 514
    move-result-object v3

    .line 515
    check-cast v3, Lcom/yelp/android/cx0/a;

    .line 516
    .line 517
    new-instance v4, Lcom/yelp/android/lx/h;

    .line 518
    .line 519
    iget-object v5, v3, Lcom/yelp/android/cx0/a;->a:Ljava/lang/String;

    .line 520
    .line 521
    iget-object v3, v3, Lcom/yelp/android/cx0/a;->b:Lcom/yelp/android/model/photoviewer/network/Photo$PhotoType;

    .line 522
    .line 523
    invoke-virtual {v3}, Lcom/yelp/android/model/photoviewer/network/Photo$PhotoType;->getType()Ljava/lang/String;

    .line 524
    .line 525
    .line 526
    move-result-object v3

    .line 527
    invoke-direct {v4, v5, v3}, Lcom/yelp/android/lx/h;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 528
    .line 529
    .line 530
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 531
    .line 532
    .line 533
    goto :goto_b

    .line 534
    :cond_10
    iget-object v2, v0, Lcom/yelp/android/so1/b;->i:Lcom/yelp/android/rl1/c;

    .line 535
    .line 536
    if-eqz v2, :cond_13

    .line 537
    .line 538
    iget-object v2, v2, Lcom/yelp/android/rl1/c;->a:Ljava/lang/String;

    .line 539
    .line 540
    invoke-virtual {v0}, Lcom/yelp/android/so1/b;->m()Lcom/yelp/android/model/search/network/BusinessSearchResult;

    .line 541
    .line 542
    .line 543
    move-result-object v3

    .line 544
    iget-boolean v3, v3, Lcom/yelp/android/lb1/r2;->k:Z

    .line 545
    .line 546
    if-eqz v3, :cond_11

    .line 547
    .line 548
    iget-object v3, v0, Lcom/yelp/android/so1/b;->s:Lcom/yelp/android/pb1/a;

    .line 549
    .line 550
    if-eqz v3, :cond_12

    .line 551
    .line 552
    instance-of v4, v3, Lcom/yelp/android/lb1/r1;

    .line 553
    .line 554
    if-eqz v4, :cond_11

    .line 555
    .line 556
    check-cast v3, Lcom/yelp/android/lb1/r1;

    .line 557
    .line 558
    move-object/from16 v21, v3

    .line 559
    .line 560
    goto :goto_c

    .line 561
    :cond_11
    move-object/from16 v21, v16

    .line 562
    .line 563
    goto :goto_c

    .line 564
    :cond_12
    const-string v1, "provider"

    .line 565
    .line 566
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 567
    .line 568
    .line 569
    throw v16

    .line 570
    :goto_c
    new-instance v4, Lcom/yelp/android/km1/a;

    .line 571
    .line 572
    move-object v5, v13

    .line 573
    move-object v13, v10

    .line 574
    move-object v10, v11

    .line 575
    move-object v11, v5

    .line 576
    move-object v7, v15

    .line 577
    move-object/from16 v9, v18

    .line 578
    .line 579
    move/from16 v16, v19

    .line 580
    .line 581
    move/from16 v6, v20

    .line 582
    .line 583
    move/from16 v18, v22

    .line 584
    .line 585
    move-object/from16 v5, v23

    .line 586
    .line 587
    move-object/from16 v8, v24

    .line 588
    .line 589
    move-wide/from16 v14, v25

    .line 590
    .line 591
    move-object/from16 v19, v1

    .line 592
    .line 593
    move-object/from16 v20, v2

    .line 594
    .line 595
    invoke-direct/range {v4 .. v21}, Lcom/yelp/android/km1/a;-><init>(Ljava/lang/String;ILjava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;DIZZLjava/util/List;Ljava/lang/String;Lcom/yelp/android/lb1/r1;)V

    .line 596
    .line 597
    .line 598
    return-object v4

    .line 599
    :cond_13
    invoke-static {v14}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 600
    .line 601
    .line 602
    throw v16

    .line 603
    :cond_14
    move-object/from16 v16, v12

    .line 604
    .line 605
    invoke-static {v14}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 606
    .line 607
    .line 608
    throw v16
.end method

.method public final b()Lcom/yelp/android/vm1/d;
    .locals 22

    .line 1
    new-instance v0, Lcom/yelp/android/j72/e0;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yelp/android/j72/e0;-><init>()V

    .line 4
    .line 5
    .line 6
    move-object/from16 v1, p0

    .line 7
    .line 8
    iget-boolean v2, v1, Lcom/yelp/android/so1/b;->e:Z

    .line 9
    .line 10
    if-eqz v2, :cond_2

    .line 11
    .line 12
    invoke-virtual {v1}, Lcom/yelp/android/so1/b;->m()Lcom/yelp/android/model/search/network/BusinessSearchResult;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    iget-object v2, v2, Lcom/yelp/android/lb1/r2;->i:Lcom/yelp/android/nb1/o;

    .line 17
    .line 18
    if-eqz v2, :cond_2

    .line 19
    .line 20
    iget-object v3, v2, Lcom/yelp/android/nb1/d0;->a:Lcom/yelp/android/nb1/c;

    .line 21
    .line 22
    if-eqz v3, :cond_2

    .line 23
    .line 24
    iget-object v3, v3, Lcom/yelp/android/nb1/s;->c:Ljava/lang/String;

    .line 25
    .line 26
    if-eqz v3, :cond_2

    .line 27
    .line 28
    invoke-virtual {v1}, Lcom/yelp/android/so1/b;->m()Lcom/yelp/android/model/search/network/BusinessSearchResult;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    iget-object v3, v3, Lcom/yelp/android/lb1/r2;->j:Lcom/yelp/android/model/bizpage/network/a;

    .line 33
    .line 34
    iget-object v8, v3, Lcom/yelp/android/o71/p0;->L:Ljava/lang/String;

    .line 35
    .line 36
    const-string v3, "getId(...)"

    .line 37
    .line 38
    invoke-static {v8, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-object v5, v2, Lcom/yelp/android/nb1/d0;->c:Ljava/lang/String;

    .line 42
    .line 43
    const-string v3, "getPromotionId(...)"

    .line 44
    .line 45
    invoke-static {v5, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iget-object v3, v2, Lcom/yelp/android/nb1/d0;->a:Lcom/yelp/android/nb1/c;

    .line 49
    .line 50
    iget-object v6, v3, Lcom/yelp/android/nb1/s;->j:Ljava/lang/String;

    .line 51
    .line 52
    iget-object v7, v3, Lcom/yelp/android/nb1/s;->k:Ljava/lang/String;

    .line 53
    .line 54
    iget-boolean v4, v2, Lcom/yelp/android/nb1/d0;->g:Z

    .line 55
    .line 56
    iget-object v9, v2, Lcom/yelp/android/nb1/d0;->d:Ljava/lang/String;

    .line 57
    .line 58
    iget-object v11, v2, Lcom/yelp/android/nb1/d0;->f:Ljava/lang/String;

    .line 59
    .line 60
    move-object/from16 v20, v9

    .line 61
    .line 62
    iget-object v9, v3, Lcom/yelp/android/nb1/s;->c:Ljava/lang/String;

    .line 63
    .line 64
    iget-object v10, v3, Lcom/yelp/android/nb1/s;->d:Ljava/lang/String;

    .line 65
    .line 66
    iget-object v14, v3, Lcom/yelp/android/nb1/s;->e:Ljava/lang/String;

    .line 67
    .line 68
    iget-object v15, v3, Lcom/yelp/android/nb1/s;->h:Ljava/lang/String;

    .line 69
    .line 70
    iget-object v12, v3, Lcom/yelp/android/nb1/s;->i:Ljava/lang/String;

    .line 71
    .line 72
    iget-object v3, v3, Lcom/yelp/android/nb1/s;->f:Ljava/lang/String;

    .line 73
    .line 74
    if-eqz v3, :cond_0

    .line 75
    .line 76
    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    goto :goto_0

    .line 81
    :cond_0
    const/4 v3, 0x0

    .line 82
    :goto_0
    iget-object v13, v2, Lcom/yelp/android/nb1/d0;->a:Lcom/yelp/android/nb1/c;

    .line 83
    .line 84
    iget-object v13, v13, Lcom/yelp/android/nb1/s;->g:Ljava/lang/String;

    .line 85
    .line 86
    if-eqz v13, :cond_1

    .line 87
    .line 88
    invoke-static {v13}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 89
    .line 90
    .line 91
    move-result-object v13

    .line 92
    goto :goto_1

    .line 93
    :cond_1
    const/4 v13, 0x0

    .line 94
    :goto_1
    iget-object v1, v2, Lcom/yelp/android/nb1/d0;->a:Lcom/yelp/android/nb1/c;

    .line 95
    .line 96
    iget-object v1, v1, Lcom/yelp/android/nb1/s;->b:Ljava/lang/String;

    .line 97
    .line 98
    move-object/from16 v16, v3

    .line 99
    .line 100
    const-string v3, "getPromoType(...)"

    .line 101
    .line 102
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    iget-object v3, v2, Lcom/yelp/android/nb1/d0;->a:Lcom/yelp/android/nb1/c;

    .line 106
    .line 107
    iget-object v3, v3, Lcom/yelp/android/nb1/s;->a:Ljava/util/List;

    .line 108
    .line 109
    iget-object v2, v2, Lcom/yelp/android/nb1/d0;->b:Lcom/yelp/android/nb1/h;

    .line 110
    .line 111
    invoke-static {v2}, Lcom/yelp/android/zz/g$a;->a(Lcom/yelp/android/nb1/h;)Lcom/yelp/android/zz/g;

    .line 112
    .line 113
    .line 114
    move-result-object v17

    .line 115
    move/from16 v18, v4

    .line 116
    .line 117
    new-instance v4, Lcom/yelp/android/vm1/d;

    .line 118
    .line 119
    move-object/from16 v19, v16

    .line 120
    .line 121
    move-object/from16 v16, v12

    .line 122
    .line 123
    move-object/from16 v12, v19

    .line 124
    .line 125
    move-object/from16 v19, v1

    .line 126
    .line 127
    move-object/from16 v21, v3

    .line 128
    .line 129
    invoke-direct/range {v4 .. v21}, Lcom/yelp/android/vm1/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/zz/g;ZLjava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 130
    .line 131
    .line 132
    iput-object v4, v0, Lcom/yelp/android/j72/e0;->a:Ljava/lang/Object;

    .line 133
    .line 134
    :cond_2
    iget-object v0, v0, Lcom/yelp/android/j72/e0;->a:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast v0, Lcom/yelp/android/vm1/d;

    .line 137
    .line 138
    return-object v0
.end method

.method public final c(Landroid/location/Location;)Lcom/yelp/android/rl1/d;
    .locals 10

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/so1/b;->m()Lcom/yelp/android/model/search/network/BusinessSearchResult;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lcom/yelp/android/lb1/r2;->j:Lcom/yelp/android/model/bizpage/network/a;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/yelp/android/o71/p0;->L:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/yelp/android/so1/b;->r:Ljava/util/LinkedHashMap;

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/yelp/android/rl1/d;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    invoke-virtual {p0}, Lcom/yelp/android/so1/b;->m()Lcom/yelp/android/model/search/network/BusinessSearchResult;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object v0, v0, Lcom/yelp/android/lb1/r2;->j:Lcom/yelp/android/model/bizpage/network/a;

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Lcom/yelp/android/model/bizpage/network/a;->r0(Landroid/location/Location;)D

    .line 27
    .line 28
    .line 29
    move-result-wide v2

    .line 30
    invoke-static {v2, v3}, Ljava/lang/Double;->isNaN(D)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_4

    .line 35
    .line 36
    const/16 v0, 0x64

    .line 37
    .line 38
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 43
    .line 44
    .line 45
    move-result-wide v4

    .line 46
    cmpl-double v0, v2, v4

    .line 47
    .line 48
    if-lez v0, :cond_1

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    sget-object v0, Lcom/yelp/android/util/StringUtils$Format;->ABBREVIATED:Lcom/yelp/android/util/StringUtils$Format;

    .line 52
    .line 53
    sget-object v2, Lcom/yelp/android/util/StringUtils$Format;->VERBOSE:Lcom/yelp/android/util/StringUtils$Format;

    .line 54
    .line 55
    filled-new-array {v0, v2}, [Lcom/yelp/android/util/StringUtils$Format;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-static {v0}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Ljava/lang/Iterable;

    .line 64
    .line 65
    new-instance v2, Ljava/util/ArrayList;

    .line 66
    .line 67
    const/16 v3, 0xa

    .line 68
    .line 69
    invoke-static {v0, v3}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 74
    .line 75
    .line 76
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    if-eqz v3, :cond_3

    .line 85
    .line 86
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    move-object v6, v3

    .line 91
    check-cast v6, Lcom/yelp/android/util/StringUtils$Format;

    .line 92
    .line 93
    invoke-virtual {p0}, Lcom/yelp/android/so1/b;->m()Lcom/yelp/android/model/search/network/BusinessSearchResult;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    iget-object v4, v3, Lcom/yelp/android/lb1/r2;->j:Lcom/yelp/android/model/bizpage/network/a;

    .line 98
    .line 99
    iget-object v8, p0, Lcom/yelp/android/so1/b;->c:Lcom/yelp/android/appdata/LocaleSettings$DISTANCE_UNIT;

    .line 100
    .line 101
    iget-object v9, p0, Lcom/yelp/android/so1/b;->a:Lcom/yelp/android/util/a;

    .line 102
    .line 103
    iget-object v7, p0, Lcom/yelp/android/so1/b;->b:Lcom/yelp/android/appdata/LocaleSettings;

    .line 104
    .line 105
    move-object v5, p1

    .line 106
    invoke-virtual/range {v4 .. v9}, Lcom/yelp/android/model/bizpage/network/a;->t0(Landroid/location/Location;Lcom/yelp/android/util/StringUtils$Format;Lcom/yelp/android/appdata/LocaleSettings;Lcom/yelp/android/appdata/LocaleSettings$DISTANCE_UNIT;Lcom/yelp/android/util/a;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    if-nez p1, :cond_2

    .line 111
    .line 112
    const-string p1, ""

    .line 113
    .line 114
    :cond_2
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-object p1, v5

    .line 118
    goto :goto_0

    .line 119
    :cond_3
    new-instance p1, Lcom/yelp/android/rl1/d;

    .line 120
    .line 121
    const/4 v0, 0x0

    .line 122
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    check-cast v0, Ljava/lang/String;

    .line 127
    .line 128
    const/4 v3, 0x1

    .line 129
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    check-cast v2, Ljava/lang/String;

    .line 134
    .line 135
    invoke-direct {p1, v0, v2}, Lcom/yelp/android/rl1/d;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_4
    :goto_1
    sget-object p1, Lcom/yelp/android/rl1/d;->c:Lcom/yelp/android/rl1/d;

    .line 140
    .line 141
    :goto_2
    invoke-virtual {p0}, Lcom/yelp/android/so1/b;->m()Lcom/yelp/android/model/search/network/BusinessSearchResult;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    iget-object v0, v0, Lcom/yelp/android/lb1/r2;->j:Lcom/yelp/android/model/bizpage/network/a;

    .line 146
    .line 147
    iget-object v0, v0, Lcom/yelp/android/o71/p0;->L:Ljava/lang/String;

    .line 148
    .line 149
    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    return-object p1
.end method

.method public final d()Lcom/yelp/android/on1/d;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Lcom/yelp/android/on1/d;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/yelp/android/so1/b;->m()Lcom/yelp/android/model/search/network/BusinessSearchResult;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    iget-object v2, v2, Lcom/yelp/android/lb1/r2;->j:Lcom/yelp/android/model/bizpage/network/a;

    .line 10
    .line 11
    iget-object v2, v2, Lcom/yelp/android/o71/p0;->L:Ljava/lang/String;

    .line 12
    .line 13
    const-string v3, "getId(...)"

    .line 14
    .line 15
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/yelp/android/so1/b;->m()Lcom/yelp/android/model/search/network/BusinessSearchResult;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    iget-object v3, v3, Lcom/yelp/android/lb1/r2;->j:Lcom/yelp/android/model/bizpage/network/a;

    .line 23
    .line 24
    iget-object v3, v3, Lcom/yelp/android/o71/p0;->J0:Ljava/lang/String;

    .line 25
    .line 26
    const-string v4, "<get-name>(...)"

    .line 27
    .line 28
    invoke-static {v3, v4}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/yelp/android/so1/b;->j()Lcom/yelp/android/zl1/y;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    iget-object v5, v0, Lcom/yelp/android/so1/b;->i:Lcom/yelp/android/rl1/c;

    .line 36
    .line 37
    const-string v6, "searchData"

    .line 38
    .line 39
    if-eqz v5, :cond_13

    .line 40
    .line 41
    iget-object v5, v5, Lcom/yelp/android/rl1/c;->t:Ljava/util/Map;

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/yelp/android/so1/b;->m()Lcom/yelp/android/model/search/network/BusinessSearchResult;

    .line 44
    .line 45
    .line 46
    move-result-object v8

    .line 47
    iget-object v8, v8, Lcom/yelp/android/lb1/r2;->j:Lcom/yelp/android/model/bizpage/network/a;

    .line 48
    .line 49
    iget-object v8, v8, Lcom/yelp/android/o71/p0;->L:Ljava/lang/String;

    .line 50
    .line 51
    invoke-interface {v5, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    check-cast v5, Lcom/yelp/android/lb1/r1;

    .line 56
    .line 57
    if-eqz v5, :cond_0

    .line 58
    .line 59
    iget-object v5, v5, Lcom/yelp/android/b71/f;->c:Lcom/yelp/android/b71/d;

    .line 60
    .line 61
    if-eqz v5, :cond_0

    .line 62
    .line 63
    iget-object v5, v5, Lcom/yelp/android/b71/g;->k:Ljava/lang/String;

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_0
    const/4 v5, 0x0

    .line 67
    :goto_0
    iget-object v8, v0, Lcom/yelp/android/so1/b;->i:Lcom/yelp/android/rl1/c;

    .line 68
    .line 69
    if-eqz v8, :cond_12

    .line 70
    .line 71
    iget-object v8, v8, Lcom/yelp/android/rl1/c;->t:Ljava/util/Map;

    .line 72
    .line 73
    invoke-virtual {v0}, Lcom/yelp/android/so1/b;->m()Lcom/yelp/android/model/search/network/BusinessSearchResult;

    .line 74
    .line 75
    .line 76
    move-result-object v9

    .line 77
    iget-object v9, v9, Lcom/yelp/android/lb1/r2;->j:Lcom/yelp/android/model/bizpage/network/a;

    .line 78
    .line 79
    iget-object v9, v9, Lcom/yelp/android/o71/p0;->L:Ljava/lang/String;

    .line 80
    .line 81
    invoke-interface {v8, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v8

    .line 85
    check-cast v8, Lcom/yelp/android/lb1/r1;

    .line 86
    .line 87
    if-eqz v8, :cond_1

    .line 88
    .line 89
    iget-object v8, v8, Lcom/yelp/android/b71/f;->c:Lcom/yelp/android/b71/d;

    .line 90
    .line 91
    if-eqz v8, :cond_1

    .line 92
    .line 93
    iget-object v8, v8, Lcom/yelp/android/b71/g;->l:Ljava/lang/String;

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_1
    const/4 v8, 0x0

    .line 97
    :goto_1
    invoke-virtual {v0}, Lcom/yelp/android/so1/b;->m()Lcom/yelp/android/model/search/network/BusinessSearchResult;

    .line 98
    .line 99
    .line 100
    move-result-object v9

    .line 101
    iget-object v9, v9, Lcom/yelp/android/lb1/r2;->j:Lcom/yelp/android/model/bizpage/network/a;

    .line 102
    .line 103
    iget-object v9, v9, Lcom/yelp/android/o71/p0;->F:Lcom/yelp/android/model/photoviewer/network/Photo;

    .line 104
    .line 105
    if-eqz v9, :cond_2

    .line 106
    .line 107
    invoke-virtual {v9}, Lcom/yelp/android/model/photoviewer/network/Photo;->n()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v9

    .line 111
    goto :goto_2

    .line 112
    :cond_2
    const/4 v9, 0x0

    .line 113
    :goto_2
    iget-object v10, v0, Lcom/yelp/android/so1/b;->i:Lcom/yelp/android/rl1/c;

    .line 114
    .line 115
    if-eqz v10, :cond_11

    .line 116
    .line 117
    iget-object v10, v10, Lcom/yelp/android/rl1/c;->t:Ljava/util/Map;

    .line 118
    .line 119
    invoke-virtual {v0}, Lcom/yelp/android/so1/b;->m()Lcom/yelp/android/model/search/network/BusinessSearchResult;

    .line 120
    .line 121
    .line 122
    move-result-object v11

    .line 123
    iget-object v11, v11, Lcom/yelp/android/lb1/r2;->j:Lcom/yelp/android/model/bizpage/network/a;

    .line 124
    .line 125
    iget-object v11, v11, Lcom/yelp/android/o71/p0;->L:Ljava/lang/String;

    .line 126
    .line 127
    invoke-interface {v10, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v10

    .line 131
    check-cast v10, Lcom/yelp/android/lb1/r1;

    .line 132
    .line 133
    const/4 v11, 0x0

    .line 134
    if-eqz v10, :cond_3

    .line 135
    .line 136
    iget-object v10, v10, Lcom/yelp/android/b71/f;->c:Lcom/yelp/android/b71/d;

    .line 137
    .line 138
    if-eqz v10, :cond_3

    .line 139
    .line 140
    iget-object v10, v10, Lcom/yelp/android/b71/g;->e:Ljava/util/List;

    .line 141
    .line 142
    if-eqz v10, :cond_3

    .line 143
    .line 144
    invoke-static {v11, v10}, Lcom/yelp/android/w62/x;->U(ILjava/util/List;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v10

    .line 148
    check-cast v10, Ljava/lang/String;

    .line 149
    .line 150
    goto :goto_3

    .line 151
    :cond_3
    const/4 v10, 0x0

    .line 152
    :goto_3
    invoke-virtual {v0}, Lcom/yelp/android/so1/b;->m()Lcom/yelp/android/model/search/network/BusinessSearchResult;

    .line 153
    .line 154
    .line 155
    move-result-object v12

    .line 156
    iget-boolean v12, v12, Lcom/yelp/android/lb1/r2;->k:Z

    .line 157
    .line 158
    iget-object v13, v0, Lcom/yelp/android/so1/b;->i:Lcom/yelp/android/rl1/c;

    .line 159
    .line 160
    if-eqz v13, :cond_10

    .line 161
    .line 162
    iget-object v13, v13, Lcom/yelp/android/rl1/c;->t:Ljava/util/Map;

    .line 163
    .line 164
    invoke-virtual {v0}, Lcom/yelp/android/so1/b;->m()Lcom/yelp/android/model/search/network/BusinessSearchResult;

    .line 165
    .line 166
    .line 167
    move-result-object v14

    .line 168
    iget-object v14, v14, Lcom/yelp/android/lb1/r2;->j:Lcom/yelp/android/model/bizpage/network/a;

    .line 169
    .line 170
    iget-object v14, v14, Lcom/yelp/android/o71/p0;->L:Ljava/lang/String;

    .line 171
    .line 172
    invoke-interface {v13, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v13

    .line 176
    check-cast v13, Lcom/yelp/android/lb1/r1;

    .line 177
    .line 178
    if-eqz v13, :cond_4

    .line 179
    .line 180
    iget-object v13, v13, Lcom/yelp/android/b71/f;->c:Lcom/yelp/android/b71/d;

    .line 181
    .line 182
    if-eqz v13, :cond_4

    .line 183
    .line 184
    iget-object v13, v13, Lcom/yelp/android/b71/g;->a:Ljava/lang/Boolean;

    .line 185
    .line 186
    if-eqz v13, :cond_4

    .line 187
    .line 188
    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    .line 189
    .line 190
    .line 191
    move-result v13

    .line 192
    goto :goto_4

    .line 193
    :cond_4
    move v13, v11

    .line 194
    :goto_4
    iget-object v14, v0, Lcom/yelp/android/so1/b;->i:Lcom/yelp/android/rl1/c;

    .line 195
    .line 196
    if-eqz v14, :cond_f

    .line 197
    .line 198
    iget-object v14, v14, Lcom/yelp/android/rl1/c;->t:Ljava/util/Map;

    .line 199
    .line 200
    invoke-virtual {v0}, Lcom/yelp/android/so1/b;->m()Lcom/yelp/android/model/search/network/BusinessSearchResult;

    .line 201
    .line 202
    .line 203
    move-result-object v15

    .line 204
    iget-object v15, v15, Lcom/yelp/android/lb1/r2;->j:Lcom/yelp/android/model/bizpage/network/a;

    .line 205
    .line 206
    iget-object v15, v15, Lcom/yelp/android/o71/p0;->L:Ljava/lang/String;

    .line 207
    .line 208
    invoke-interface {v14, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v14

    .line 212
    check-cast v14, Lcom/yelp/android/lb1/r1;

    .line 213
    .line 214
    if-eqz v14, :cond_5

    .line 215
    .line 216
    iget-object v14, v14, Lcom/yelp/android/b71/f;->c:Lcom/yelp/android/b71/d;

    .line 217
    .line 218
    if-eqz v14, :cond_5

    .line 219
    .line 220
    iget-object v14, v14, Lcom/yelp/android/b71/g;->b:Lcom/yelp/android/b71/b;

    .line 221
    .line 222
    if-eqz v14, :cond_5

    .line 223
    .line 224
    iget-object v14, v14, Lcom/yelp/android/b71/b;->b:Ljava/lang/String;

    .line 225
    .line 226
    goto :goto_5

    .line 227
    :cond_5
    const/4 v14, 0x0

    .line 228
    :goto_5
    iget-object v15, v0, Lcom/yelp/android/so1/b;->i:Lcom/yelp/android/rl1/c;

    .line 229
    .line 230
    if-eqz v15, :cond_e

    .line 231
    .line 232
    iget-object v15, v15, Lcom/yelp/android/rl1/c;->t:Ljava/util/Map;

    .line 233
    .line 234
    const/16 v16, 0x0

    .line 235
    .line 236
    invoke-virtual {v0}, Lcom/yelp/android/so1/b;->m()Lcom/yelp/android/model/search/network/BusinessSearchResult;

    .line 237
    .line 238
    .line 239
    move-result-object v7

    .line 240
    iget-object v7, v7, Lcom/yelp/android/lb1/r2;->j:Lcom/yelp/android/model/bizpage/network/a;

    .line 241
    .line 242
    iget-object v7, v7, Lcom/yelp/android/o71/p0;->L:Ljava/lang/String;

    .line 243
    .line 244
    invoke-interface {v15, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v7

    .line 248
    check-cast v7, Lcom/yelp/android/lb1/r1;

    .line 249
    .line 250
    if-eqz v7, :cond_6

    .line 251
    .line 252
    iget-object v7, v7, Lcom/yelp/android/b71/f;->c:Lcom/yelp/android/b71/d;

    .line 253
    .line 254
    if-eqz v7, :cond_6

    .line 255
    .line 256
    iget-object v7, v7, Lcom/yelp/android/b71/g;->f:Ljava/lang/String;

    .line 257
    .line 258
    goto :goto_6

    .line 259
    :cond_6
    move-object/from16 v7, v16

    .line 260
    .line 261
    :goto_6
    iget-object v15, v0, Lcom/yelp/android/so1/b;->i:Lcom/yelp/android/rl1/c;

    .line 262
    .line 263
    if-eqz v15, :cond_d

    .line 264
    .line 265
    iget-object v15, v15, Lcom/yelp/android/rl1/c;->t:Ljava/util/Map;

    .line 266
    .line 267
    invoke-virtual {v0}, Lcom/yelp/android/so1/b;->m()Lcom/yelp/android/model/search/network/BusinessSearchResult;

    .line 268
    .line 269
    .line 270
    move-result-object v11

    .line 271
    iget-object v11, v11, Lcom/yelp/android/lb1/r2;->j:Lcom/yelp/android/model/bizpage/network/a;

    .line 272
    .line 273
    iget-object v11, v11, Lcom/yelp/android/o71/p0;->L:Ljava/lang/String;

    .line 274
    .line 275
    invoke-interface {v15, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v11

    .line 279
    check-cast v11, Lcom/yelp/android/lb1/r1;

    .line 280
    .line 281
    if-eqz v11, :cond_7

    .line 282
    .line 283
    iget-object v11, v11, Lcom/yelp/android/b71/f;->c:Lcom/yelp/android/b71/d;

    .line 284
    .line 285
    if-eqz v11, :cond_7

    .line 286
    .line 287
    iget-object v11, v11, Lcom/yelp/android/b71/g;->g:Ljava/lang/String;

    .line 288
    .line 289
    goto :goto_7

    .line 290
    :cond_7
    move-object/from16 v11, v16

    .line 291
    .line 292
    :goto_7
    iget-object v15, v0, Lcom/yelp/android/so1/b;->i:Lcom/yelp/android/rl1/c;

    .line 293
    .line 294
    if-eqz v15, :cond_c

    .line 295
    .line 296
    iget-object v15, v15, Lcom/yelp/android/rl1/c;->t:Ljava/util/Map;

    .line 297
    .line 298
    move-object/from16 v18, v1

    .line 299
    .line 300
    invoke-virtual {v0}, Lcom/yelp/android/so1/b;->m()Lcom/yelp/android/model/search/network/BusinessSearchResult;

    .line 301
    .line 302
    .line 303
    move-result-object v1

    .line 304
    iget-object v1, v1, Lcom/yelp/android/lb1/r2;->j:Lcom/yelp/android/model/bizpage/network/a;

    .line 305
    .line 306
    iget-object v1, v1, Lcom/yelp/android/o71/p0;->L:Ljava/lang/String;

    .line 307
    .line 308
    invoke-interface {v15, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v1

    .line 312
    check-cast v1, Lcom/yelp/android/lb1/r1;

    .line 313
    .line 314
    if-eqz v1, :cond_8

    .line 315
    .line 316
    iget-object v1, v1, Lcom/yelp/android/b71/f;->c:Lcom/yelp/android/b71/d;

    .line 317
    .line 318
    if-eqz v1, :cond_8

    .line 319
    .line 320
    iget-object v1, v1, Lcom/yelp/android/b71/g;->d:Ljava/util/List;

    .line 321
    .line 322
    if-eqz v1, :cond_8

    .line 323
    .line 324
    const/4 v15, 0x0

    .line 325
    invoke-static {v15, v1}, Lcom/yelp/android/w62/x;->U(ILjava/util/List;)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v1

    .line 329
    check-cast v1, Ljava/lang/String;

    .line 330
    .line 331
    goto :goto_8

    .line 332
    :cond_8
    const/4 v15, 0x0

    .line 333
    move-object/from16 v1, v16

    .line 334
    .line 335
    :goto_8
    iget-object v15, v0, Lcom/yelp/android/so1/b;->i:Lcom/yelp/android/rl1/c;

    .line 336
    .line 337
    if-eqz v15, :cond_b

    .line 338
    .line 339
    iget-object v6, v15, Lcom/yelp/android/rl1/c;->t:Ljava/util/Map;

    .line 340
    .line 341
    invoke-virtual {v0}, Lcom/yelp/android/so1/b;->m()Lcom/yelp/android/model/search/network/BusinessSearchResult;

    .line 342
    .line 343
    .line 344
    move-result-object v15

    .line 345
    iget-object v15, v15, Lcom/yelp/android/lb1/r2;->j:Lcom/yelp/android/model/bizpage/network/a;

    .line 346
    .line 347
    iget-object v15, v15, Lcom/yelp/android/o71/p0;->L:Ljava/lang/String;

    .line 348
    .line 349
    invoke-interface {v6, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v6

    .line 353
    check-cast v6, Lcom/yelp/android/lb1/r1;

    .line 354
    .line 355
    if-eqz v6, :cond_9

    .line 356
    .line 357
    iget-object v6, v6, Lcom/yelp/android/b71/f;->c:Lcom/yelp/android/b71/d;

    .line 358
    .line 359
    if-eqz v6, :cond_9

    .line 360
    .line 361
    iget-object v6, v6, Lcom/yelp/android/b71/g;->j:Ljava/lang/String;

    .line 362
    .line 363
    move-object v15, v6

    .line 364
    goto :goto_9

    .line 365
    :cond_9
    move-object/from16 v15, v16

    .line 366
    .line 367
    :goto_9
    invoke-virtual {v0}, Lcom/yelp/android/so1/b;->m()Lcom/yelp/android/model/search/network/BusinessSearchResult;

    .line 368
    .line 369
    .line 370
    move-result-object v6

    .line 371
    iget-boolean v6, v6, Lcom/yelp/android/lb1/r2;->k:Z

    .line 372
    .line 373
    if-eqz v6, :cond_a

    .line 374
    .line 375
    iget-boolean v6, v0, Lcom/yelp/android/so1/b;->q:Z

    .line 376
    .line 377
    if-eqz v6, :cond_a

    .line 378
    .line 379
    const/4 v6, 0x1

    .line 380
    move/from16 v16, v6

    .line 381
    .line 382
    goto :goto_a

    .line 383
    :cond_a
    const/16 v16, 0x0

    .line 384
    .line 385
    :goto_a
    iget-boolean v6, v0, Lcom/yelp/android/so1/b;->q:Z

    .line 386
    .line 387
    move/from16 v17, v12

    .line 388
    .line 389
    move-object v12, v7

    .line 390
    move-object v7, v9

    .line 391
    move/from16 v9, v17

    .line 392
    .line 393
    move/from16 v17, v6

    .line 394
    .line 395
    move-object v6, v8

    .line 396
    move-object v8, v10

    .line 397
    move v10, v13

    .line 398
    move-object v13, v11

    .line 399
    move-object v11, v14

    .line 400
    move-object v14, v1

    .line 401
    move-object/from16 v1, v18

    .line 402
    .line 403
    invoke-direct/range {v1 .. v17}, Lcom/yelp/android/on1/d;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/zl1/y;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 404
    .line 405
    .line 406
    return-object v1

    .line 407
    :cond_b
    invoke-static {v6}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 408
    .line 409
    .line 410
    throw v16

    .line 411
    :cond_c
    invoke-static {v6}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 412
    .line 413
    .line 414
    throw v16

    .line 415
    :cond_d
    invoke-static {v6}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 416
    .line 417
    .line 418
    throw v16

    .line 419
    :cond_e
    const/16 v16, 0x0

    .line 420
    .line 421
    invoke-static {v6}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 422
    .line 423
    .line 424
    throw v16

    .line 425
    :cond_f
    const/16 v16, 0x0

    .line 426
    .line 427
    invoke-static {v6}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 428
    .line 429
    .line 430
    throw v16

    .line 431
    :cond_10
    const/16 v16, 0x0

    .line 432
    .line 433
    invoke-static {v6}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 434
    .line 435
    .line 436
    throw v16

    .line 437
    :cond_11
    const/16 v16, 0x0

    .line 438
    .line 439
    invoke-static {v6}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 440
    .line 441
    .line 442
    throw v16

    .line 443
    :cond_12
    const/16 v16, 0x0

    .line 444
    .line 445
    invoke-static {v6}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 446
    .line 447
    .line 448
    throw v16

    .line 449
    :cond_13
    const/16 v16, 0x0

    .line 450
    .line 451
    invoke-static {v6}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 452
    .line 453
    .line 454
    throw v16
.end method

.method public final e()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/so1/b;->m()Lcom/yelp/android/model/search/network/BusinessSearchResult;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lcom/yelp/android/lb1/r2;->j:Lcom/yelp/android/model/bizpage/network/a;

    .line 6
    .line 7
    iget-boolean v0, v0, Lcom/yelp/android/o71/p0;->l1:Z

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/yelp/android/so1/b;->m()Lcom/yelp/android/model/search/network/BusinessSearchResult;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v0, v0, Lcom/yelp/android/lb1/r2;->j:Lcom/yelp/android/model/bizpage/network/a;

    .line 16
    .line 17
    iget-object v0, v0, Lcom/yelp/android/o71/p0;->w:Ljava/util/List;

    .line 18
    .line 19
    check-cast v0, Ljava/util/Collection;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    :cond_0
    const/4 v0, 0x0

    .line 30
    return v0

    .line 31
    :cond_1
    const/4 v0, 0x1

    .line 32
    return v0
.end method

.method public final f()Lcom/yelp/android/model/photoviewer/network/Photo;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/so1/b;->i:Lcom/yelp/android/rl1/c;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_4

    .line 5
    .line 6
    iget-boolean v0, v0, Lcom/yelp/android/rl1/c;->c:Z

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return-object v1

    .line 11
    :cond_0
    invoke-virtual {p0}, Lcom/yelp/android/so1/b;->m()Lcom/yelp/android/model/search/network/BusinessSearchResult;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v0, v0, Lcom/yelp/android/lb1/r2;->j:Lcom/yelp/android/model/bizpage/network/a;

    .line 16
    .line 17
    if-eqz v0, :cond_3

    .line 18
    .line 19
    iget-object v0, v0, Lcom/yelp/android/o71/p0;->o:Ljava/util/List;

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_2

    .line 29
    .line 30
    return-object v1

    .line 31
    :cond_2
    const/4 v1, 0x0

    .line 32
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lcom/yelp/android/model/photoviewer/network/Photo;

    .line 37
    .line 38
    return-object v0

    .line 39
    :cond_3
    :goto_0
    return-object v1

    .line 40
    :cond_4
    const-string v0, "searchData"

    .line 41
    .line 42
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    throw v1
.end method

.method public final g()Landroid/net/Uri;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/so1/b;->i:Lcom/yelp/android/rl1/c;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_4

    .line 5
    .line 6
    iget-boolean v0, v0, Lcom/yelp/android/rl1/c;->c:Z

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return-object v1

    .line 11
    :cond_0
    invoke-virtual {p0}, Lcom/yelp/android/so1/b;->m()Lcom/yelp/android/model/search/network/BusinessSearchResult;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v0, v0, Lcom/yelp/android/lb1/r2;->j:Lcom/yelp/android/model/bizpage/network/a;

    .line 16
    .line 17
    iget-object v0, v0, Lcom/yelp/android/o71/p0;->C:Lcom/yelp/android/o71/l;

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    return-object v1

    .line 22
    :cond_1
    iget-object v2, v0, Lcom/yelp/android/o71/h0;->e:Ljava/lang/String;

    .line 23
    .line 24
    if-eqz v2, :cond_3

    .line 25
    .line 26
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-nez v2, :cond_2

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_2
    iget-object v0, v0, Lcom/yelp/android/o71/h0;->e:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    return-object v0

    .line 40
    :cond_3
    :goto_0
    return-object v1

    .line 41
    :cond_4
    const-string v0, "searchData"

    .line 42
    .line 43
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    throw v1
.end method

.method public final bridge getKoin()Lcom/yelp/android/id2/a;
    .locals 1

    .line 1
    invoke-static {}, Lcom/yelp/android/jd2/a$a;->a()Lcom/yelp/android/id2/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final h()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/so1/b;->m()Lcom/yelp/android/model/search/network/BusinessSearchResult;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lcom/yelp/android/lb1/r2;->j:Lcom/yelp/android/model/bizpage/network/a;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/yelp/android/o71/p0;->F:Lcom/yelp/android/model/photoviewer/network/Photo;

    .line 8
    .line 9
    const-string v1, ""

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/yelp/android/so1/b;->m()Lcom/yelp/android/model/search/network/BusinessSearchResult;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v0, v0, Lcom/yelp/android/lb1/r2;->j:Lcom/yelp/android/model/bizpage/network/a;

    .line 18
    .line 19
    iget-object v0, v0, Lcom/yelp/android/o71/p0;->V:Ljava/lang/String;

    .line 20
    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    return-object v1

    .line 24
    :cond_0
    return-object v0

    .line 25
    :cond_1
    invoke-virtual {p0}, Lcom/yelp/android/so1/b;->m()Lcom/yelp/android/model/search/network/BusinessSearchResult;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object v0, v0, Lcom/yelp/android/lb1/r2;->j:Lcom/yelp/android/model/bizpage/network/a;

    .line 30
    .line 31
    iget-object v0, v0, Lcom/yelp/android/o71/p0;->F:Lcom/yelp/android/model/photoviewer/network/Photo;

    .line 32
    .line 33
    if-eqz v0, :cond_3

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/yelp/android/model/photoviewer/network/Photo;->j()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    if-nez v0, :cond_2

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    return-object v0

    .line 43
    :cond_3
    :goto_0
    return-object v1
.end method

.method public final i(Z)Lcom/yelp/android/rl1/f;
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/yelp/android/so1/b;->p:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/lx0/b;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/yelp/android/as1/b;->isEnabled()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const-string v1, "requestId"

    .line 14
    .line 15
    const-string v2, "searchData"

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    if-eqz v0, :cond_7

    .line 19
    .line 20
    iget-object v0, p0, Lcom/yelp/android/so1/b;->i:Lcom/yelp/android/rl1/c;

    .line 21
    .line 22
    if-eqz v0, :cond_6

    .line 23
    .line 24
    iget-object v5, v0, Lcom/yelp/android/rl1/c;->a:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/yelp/android/so1/b;->j()Lcom/yelp/android/zl1/y;

    .line 27
    .line 28
    .line 29
    move-result-object v6

    .line 30
    iget-object v0, p0, Lcom/yelp/android/so1/b;->t:Lcom/yelp/android/ll1/a;

    .line 31
    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    invoke-interface {v0}, Lcom/yelp/android/ll1/a;->a()Lcom/yelp/android/vl1/d0;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move-object v0, v3

    .line 40
    :goto_0
    if-eqz v0, :cond_1

    .line 41
    .line 42
    iget-object v0, v0, Lcom/yelp/android/vl1/d0;->g:Ljava/util/List;

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    move-object v0, v3

    .line 46
    :goto_1
    iget-object v4, p0, Lcom/yelp/android/so1/b;->i:Lcom/yelp/android/rl1/c;

    .line 47
    .line 48
    if-eqz v4, :cond_5

    .line 49
    .line 50
    iget-object v9, v4, Lcom/yelp/android/rl1/c;->q:Ljava/lang/String;

    .line 51
    .line 52
    invoke-static {v5, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    move-object v1, v0

    .line 56
    check-cast v1, Ljava/util/Collection;

    .line 57
    .line 58
    if-eqz v1, :cond_a

    .line 59
    .line 60
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-eqz v1, :cond_2

    .line 65
    .line 66
    goto/16 :goto_4

    .line 67
    .line 68
    :cond_2
    new-instance v8, Ljava/util/ArrayList;

    .line 69
    .line 70
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 71
    .line 72
    .line 73
    check-cast v0, Ljava/lang/Iterable;

    .line 74
    .line 75
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    :cond_3
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-eqz v1, :cond_4

    .line 84
    .line 85
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    check-cast v1, Lcom/yelp/android/vl1/y2;

    .line 90
    .line 91
    iget-object v2, v1, Lcom/yelp/android/vl1/y2;->a:Ljava/lang/String;

    .line 92
    .line 93
    if-eqz v2, :cond_3

    .line 94
    .line 95
    iget-object v1, v1, Lcom/yelp/android/vl1/y2;->b:Ljava/lang/String;

    .line 96
    .line 97
    if-eqz v1, :cond_3

    .line 98
    .line 99
    new-instance v3, Lcom/yelp/android/rl1/g;

    .line 100
    .line 101
    invoke-direct {v3, v2, v1}, Lcom/yelp/android/rl1/g;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_4
    new-instance v4, Lcom/yelp/android/rl1/f;

    .line 109
    .line 110
    move v7, p1

    .line 111
    invoke-direct/range {v4 .. v9}, Lcom/yelp/android/rl1/f;-><init>(Ljava/lang/String;Lcom/yelp/android/zl1/y;ZLjava/util/ArrayList;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    return-object v4

    .line 115
    :cond_5
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    throw v3

    .line 119
    :cond_6
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    throw v3

    .line 123
    :cond_7
    move v7, p1

    .line 124
    iget-object p1, p0, Lcom/yelp/android/so1/b;->i:Lcom/yelp/android/rl1/c;

    .line 125
    .line 126
    if-eqz p1, :cond_c

    .line 127
    .line 128
    iget-object v6, p1, Lcom/yelp/android/rl1/c;->a:Ljava/lang/String;

    .line 129
    .line 130
    move v8, v7

    .line 131
    invoke-virtual {p0}, Lcom/yelp/android/so1/b;->j()Lcom/yelp/android/zl1/y;

    .line 132
    .line 133
    .line 134
    move-result-object v7

    .line 135
    invoke-virtual {p0}, Lcom/yelp/android/so1/b;->m()Lcom/yelp/android/model/search/network/BusinessSearchResult;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    iget-object p1, p1, Lcom/yelp/android/lb1/r2;->c:Ljava/util/List;

    .line 140
    .line 141
    iget-object v0, p0, Lcom/yelp/android/so1/b;->i:Lcom/yelp/android/rl1/c;

    .line 142
    .line 143
    if-eqz v0, :cond_b

    .line 144
    .line 145
    iget-object v10, v0, Lcom/yelp/android/rl1/c;->q:Ljava/lang/String;

    .line 146
    .line 147
    invoke-static {v6, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    if-eqz p1, :cond_a

    .line 151
    .line 152
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    if-eqz v0, :cond_8

    .line 157
    .line 158
    goto :goto_4

    .line 159
    :cond_8
    check-cast p1, Ljava/lang/Iterable;

    .line 160
    .line 161
    new-instance v9, Ljava/util/ArrayList;

    .line 162
    .line 163
    const/16 v0, 0xa

    .line 164
    .line 165
    invoke-static {p1, v0}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    invoke-direct {v9, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 170
    .line 171
    .line 172
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 177
    .line 178
    .line 179
    move-result v0

    .line 180
    if-eqz v0, :cond_9

    .line 181
    .line 182
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    check-cast v0, Lcom/yelp/android/lb1/s0;

    .line 187
    .line 188
    new-instance v1, Lcom/yelp/android/rl1/g;

    .line 189
    .line 190
    iget-object v2, v0, Lcom/yelp/android/lb1/b4;->a:Ljava/lang/String;

    .line 191
    .line 192
    const-string v3, "getText(...)"

    .line 193
    .line 194
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    iget-object v0, v0, Lcom/yelp/android/lb1/b4;->b:Ljava/lang/String;

    .line 198
    .line 199
    const-string v3, "getAppUrl(...)"

    .line 200
    .line 201
    invoke-static {v0, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    invoke-direct {v1, v2, v0}, Lcom/yelp/android/rl1/g;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    goto :goto_3

    .line 211
    :cond_9
    new-instance v5, Lcom/yelp/android/rl1/f;

    .line 212
    .line 213
    invoke-direct/range {v5 .. v10}, Lcom/yelp/android/rl1/f;-><init>(Ljava/lang/String;Lcom/yelp/android/zl1/y;ZLjava/util/ArrayList;Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    return-object v5

    .line 217
    :cond_a
    :goto_4
    return-object v3

    .line 218
    :cond_b
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    throw v3

    .line 222
    :cond_c
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    throw v3
.end method

.method public final j()Lcom/yelp/android/zl1/y;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/so1/b;->i:Lcom/yelp/android/rl1/c;

    .line 4
    .line 5
    const-string v2, "searchData"

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-eqz v1, :cond_2

    .line 9
    .line 10
    iget-object v11, v1, Lcom/yelp/android/rl1/c;->a:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/yelp/android/so1/b;->m()Lcom/yelp/android/model/search/network/BusinessSearchResult;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iget-object v1, v1, Lcom/yelp/android/lb1/r2;->j:Lcom/yelp/android/model/bizpage/network/a;

    .line 17
    .line 18
    iget-object v5, v1, Lcom/yelp/android/o71/p0;->L:Ljava/lang/String;

    .line 19
    .line 20
    const-string v1, "getId(...)"

    .line 21
    .line 22
    invoke-static {v5, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/yelp/android/so1/b;->m()Lcom/yelp/android/model/search/network/BusinessSearchResult;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iget-object v1, v1, Lcom/yelp/android/lb1/r2;->j:Lcom/yelp/android/model/bizpage/network/a;

    .line 30
    .line 31
    iget-object v6, v1, Lcom/yelp/android/o71/p0;->B:Ljava/util/List;

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/yelp/android/so1/b;->m()Lcom/yelp/android/model/search/network/BusinessSearchResult;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iget-object v1, v1, Lcom/yelp/android/lb1/r2;->j:Lcom/yelp/android/model/bizpage/network/a;

    .line 38
    .line 39
    iget-object v7, v1, Lcom/yelp/android/model/bizpage/network/a;->S1:Ljava/util/TimeZone;

    .line 40
    .line 41
    const-string v1, "getTimeZone(...)"

    .line 42
    .line 43
    invoke-static {v7, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/yelp/android/so1/b;->m()Lcom/yelp/android/model/search/network/BusinessSearchResult;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    iget-object v1, v1, Lcom/yelp/android/lb1/r2;->j:Lcom/yelp/android/model/bizpage/network/a;

    .line 51
    .line 52
    iget-object v8, v1, Lcom/yelp/android/o71/p0;->k:Ljava/util/List;

    .line 53
    .line 54
    const-string v1, "getCategories(...)"

    .line 55
    .line 56
    invoke-static {v8, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Lcom/yelp/android/so1/b;->m()Lcom/yelp/android/model/search/network/BusinessSearchResult;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    iget-object v1, v1, Lcom/yelp/android/lb1/r2;->j:Lcom/yelp/android/model/bizpage/network/a;

    .line 64
    .line 65
    iget v9, v1, Lcom/yelp/android/o71/p0;->E1:I

    .line 66
    .line 67
    iget v1, v0, Lcom/yelp/android/so1/b;->g:I

    .line 68
    .line 69
    add-int/lit8 v10, v1, -0x1

    .line 70
    .line 71
    invoke-virtual {v0}, Lcom/yelp/android/so1/b;->m()Lcom/yelp/android/model/search/network/BusinessSearchResult;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    iget-object v1, v1, Lcom/yelp/android/lb1/r2;->j:Lcom/yelp/android/model/bizpage/network/a;

    .line 76
    .line 77
    iget-object v12, v1, Lcom/yelp/android/o71/p0;->b:Lcom/yelp/android/model/search/enums/BusinessFormatMode;

    .line 78
    .line 79
    const-string v1, "getFormatMode(...)"

    .line 80
    .line 81
    invoke-static {v12, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0}, Lcom/yelp/android/so1/b;->m()Lcom/yelp/android/model/search/network/BusinessSearchResult;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    if-eqz v1, :cond_0

    .line 89
    .line 90
    invoke-virtual {v0}, Lcom/yelp/android/so1/b;->m()Lcom/yelp/android/model/search/network/BusinessSearchResult;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    iget-object v1, v1, Lcom/yelp/android/lb1/r2;->h:Ljava/lang/String;

    .line 95
    .line 96
    move-object v13, v1

    .line 97
    goto :goto_0

    .line 98
    :cond_0
    move-object v13, v3

    .line 99
    :goto_0
    iget-object v1, v0, Lcom/yelp/android/so1/b;->i:Lcom/yelp/android/rl1/c;

    .line 100
    .line 101
    if-eqz v1, :cond_1

    .line 102
    .line 103
    iget-boolean v14, v1, Lcom/yelp/android/rl1/c;->e:Z

    .line 104
    .line 105
    iget-boolean v15, v1, Lcom/yelp/android/rl1/c;->d:Z

    .line 106
    .line 107
    iget-object v1, v1, Lcom/yelp/android/rl1/c;->f:Ljava/lang/String;

    .line 108
    .line 109
    new-instance v4, Lcom/yelp/android/zl1/y;

    .line 110
    .line 111
    move-object/from16 v16, v1

    .line 112
    .line 113
    invoke-direct/range {v4 .. v16}, Lcom/yelp/android/zl1/y;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/TimeZone;Ljava/util/List;IILjava/lang/String;Lcom/yelp/android/model/search/enums/BusinessFormatMode;Ljava/lang/String;ZZLjava/lang/String;)V

    .line 114
    .line 115
    .line 116
    return-object v4

    .line 117
    :cond_1
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    throw v3

    .line 121
    :cond_2
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    throw v3
.end method

.method public final k()Lcom/yelp/android/sl1/b;
    .locals 6

    .line 1
    new-instance v0, Lcom/yelp/android/sl1/b;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/yelp/android/so1/b;->j()Lcom/yelp/android/zl1/y;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {p0}, Lcom/yelp/android/so1/b;->n()Lcom/yelp/android/sl1/c;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    iget-object v2, v2, Lcom/yelp/android/sl1/c;->a:Lcom/yelp/android/sl1/a;

    .line 12
    .line 13
    invoke-virtual {v2}, Lcom/yelp/android/sl1/a;->e()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    invoke-virtual {p0}, Lcom/yelp/android/so1/b;->n()Lcom/yelp/android/sl1/c;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    iget-object v3, v3, Lcom/yelp/android/sl1/c;->a:Lcom/yelp/android/sl1/a;

    .line 22
    .line 23
    invoke-virtual {v3}, Lcom/yelp/android/sl1/a;->f()Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    invoke-virtual {p0}, Lcom/yelp/android/so1/b;->m()Lcom/yelp/android/model/search/network/BusinessSearchResult;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    iget-object v4, v4, Lcom/yelp/android/lb1/r2;->j:Lcom/yelp/android/model/bizpage/network/a;

    .line 32
    .line 33
    iget-boolean v4, v4, Lcom/yelp/android/o71/p0;->m1:Z

    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/yelp/android/so1/b;->m()Lcom/yelp/android/model/search/network/BusinessSearchResult;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    iget-boolean v5, v5, Lcom/yelp/android/lb1/r2;->k:Z

    .line 40
    .line 41
    invoke-direct/range {v0 .. v5}, Lcom/yelp/android/sl1/b;-><init>(Lcom/yelp/android/zl1/y;ZZZZ)V

    .line 42
    .line 43
    .line 44
    return-object v0
.end method

.method public final l()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yelp/android/lb1/l1;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/so1/b;->m()Lcom/yelp/android/model/search/network/BusinessSearchResult;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    iget-object v0, v0, Lcom/yelp/android/model/search/network/BusinessSearchResult;->l:Ljava/util/List;

    .line 9
    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    check-cast v0, Ljava/lang/Iterable;

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    move-object v3, v2

    .line 29
    check-cast v3, Lcom/yelp/android/model/search/network/s;

    .line 30
    .line 31
    invoke-interface {v3}, Lcom/yelp/android/model/search/network/s;->E2()Lcom/yelp/android/model/search/network/BusinessSearchResult$SearchActionType;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    sget-object v4, Lcom/yelp/android/model/search/network/BusinessSearchResult$SearchActionType;->Reservation:Lcom/yelp/android/model/search/network/BusinessSearchResult$SearchActionType;

    .line 36
    .line 37
    if-ne v3, v4, :cond_0

    .line 38
    .line 39
    move-object v1, v2

    .line 40
    :cond_1
    check-cast v1, Lcom/yelp/android/model/search/network/s;

    .line 41
    .line 42
    :cond_2
    sget-object v0, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    .line 43
    .line 44
    if-eqz v1, :cond_5

    .line 45
    .line 46
    invoke-virtual {p0}, Lcom/yelp/android/so1/b;->m()Lcom/yelp/android/model/search/network/BusinessSearchResult;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    if-eqz v1, :cond_4

    .line 51
    .line 52
    iget-object v1, v1, Lcom/yelp/android/lb1/r2;->d:Ljava/util/List;

    .line 53
    .line 54
    if-eqz v1, :cond_4

    .line 55
    .line 56
    check-cast v1, Ljava/lang/Iterable;

    .line 57
    .line 58
    new-instance v0, Ljava/util/ArrayList;

    .line 59
    .line 60
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 61
    .line 62
    .line 63
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    :cond_3
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    if-eqz v2, :cond_4

    .line 72
    .line 73
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    move-object v3, v2

    .line 78
    check-cast v3, Lcom/yelp/android/lb1/l1;

    .line 79
    .line 80
    iget-object v3, v3, Lcom/yelp/android/lb1/v4;->b:Ljava/lang/String;

    .line 81
    .line 82
    const-string v4, "reservation"

    .line 83
    .line 84
    invoke-static {v3, v4}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    if-nez v3, :cond_3

    .line 89
    .line 90
    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_4
    return-object v0

    .line 95
    :cond_5
    invoke-virtual {p0}, Lcom/yelp/android/so1/b;->m()Lcom/yelp/android/model/search/network/BusinessSearchResult;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    if-eqz v1, :cond_7

    .line 100
    .line 101
    iget-object v1, v1, Lcom/yelp/android/lb1/r2;->d:Ljava/util/List;

    .line 102
    .line 103
    if-nez v1, :cond_6

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_6
    return-object v1

    .line 107
    :cond_7
    :goto_1
    return-object v0
.end method

.method public final m()Lcom/yelp/android/model/search/network/BusinessSearchResult;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/so1/b;->s:Lcom/yelp/android/pb1/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/yelp/android/pb1/a;->d()Lcom/yelp/android/model/search/network/BusinessSearchResult;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0

    .line 10
    :cond_0
    const-string v0, "provider"

    .line 11
    .line 12
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    throw v0
.end method

.method public final n()Lcom/yelp/android/sl1/c;
    .locals 4

    .line 1
    new-instance v0, Lcom/yelp/android/sl1/c;

    .line 2
    .line 3
    new-instance v1, Lcom/yelp/android/sl1/a;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/yelp/android/so1/b;->i:Lcom/yelp/android/rl1/c;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    iget-object v2, v2, Lcom/yelp/android/rl1/c;->u:Lcom/yelp/android/lb1/o;

    .line 10
    .line 11
    iget-object v3, p0, Lcom/yelp/android/so1/b;->f:Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;

    .line 12
    .line 13
    invoke-direct {v1, v2, v3}, Lcom/yelp/android/sl1/a;-><init>(Lcom/yelp/android/lb1/o;Lcom/yelp/android/vo1/a;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {v0, v1}, Lcom/yelp/android/sl1/c;-><init>(Lcom/yelp/android/sl1/a;)V

    .line 17
    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    const-string v0, "searchData"

    .line 21
    .line 22
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    throw v0
.end method

.method public final o(ILandroid/location/Location;Lcom/yelp/android/pb1/a;Lcom/yelp/android/ll1/a;Lcom/yelp/android/rl1/c;Lcom/yelp/android/nb1/a;)V
    .locals 1

    .line 1
    const-string v0, "searchData"

    .line 2
    .line 3
    invoke-static {p5, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput p1, p0, Lcom/yelp/android/so1/b;->g:I

    .line 7
    .line 8
    iput-object p2, p0, Lcom/yelp/android/so1/b;->h:Landroid/location/Location;

    .line 9
    .line 10
    iput-object p3, p0, Lcom/yelp/android/so1/b;->s:Lcom/yelp/android/pb1/a;

    .line 11
    .line 12
    iput-object p4, p0, Lcom/yelp/android/so1/b;->t:Lcom/yelp/android/ll1/a;

    .line 13
    .line 14
    iput-object p5, p0, Lcom/yelp/android/so1/b;->i:Lcom/yelp/android/rl1/c;

    .line 15
    .line 16
    iput-object p6, p0, Lcom/yelp/android/so1/b;->k:Lcom/yelp/android/nb1/a;

    .line 17
    .line 18
    iget-object p1, p5, Lcom/yelp/android/rl1/c;->t:Ljava/util/Map;

    .line 19
    .line 20
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    if-nez p2, :cond_4

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/yelp/android/so1/b;->m()Lcom/yelp/android/model/search/network/BusinessSearchResult;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    iget-object p2, p2, Lcom/yelp/android/lb1/r2;->j:Lcom/yelp/android/model/bizpage/network/a;

    .line 31
    .line 32
    iget-object p2, p2, Lcom/yelp/android/o71/p0;->L:Ljava/lang/String;

    .line 33
    .line 34
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    check-cast p2, Lcom/yelp/android/lb1/r1;

    .line 39
    .line 40
    const/4 p3, 0x0

    .line 41
    if-eqz p2, :cond_0

    .line 42
    .line 43
    iget-object p2, p2, Lcom/yelp/android/b71/f;->c:Lcom/yelp/android/b71/d;

    .line 44
    .line 45
    if-eqz p2, :cond_0

    .line 46
    .line 47
    iget-object p2, p2, Lcom/yelp/android/b71/g;->f:Ljava/lang/String;

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    move-object p2, p3

    .line 51
    :goto_0
    if-eqz p2, :cond_4

    .line 52
    .line 53
    invoke-static {p2}, Lcom/yelp/android/ba2/a0;->J(Ljava/lang/CharSequence;)Z

    .line 54
    .line 55
    .line 56
    move-result p2

    .line 57
    if-eqz p2, :cond_1

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_1
    invoke-virtual {p0}, Lcom/yelp/android/so1/b;->m()Lcom/yelp/android/model/search/network/BusinessSearchResult;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    iget-object p2, p2, Lcom/yelp/android/lb1/r2;->j:Lcom/yelp/android/model/bizpage/network/a;

    .line 65
    .line 66
    iget-object p2, p2, Lcom/yelp/android/o71/p0;->L:Ljava/lang/String;

    .line 67
    .line 68
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    check-cast p1, Lcom/yelp/android/lb1/r1;

    .line 73
    .line 74
    if-eqz p1, :cond_2

    .line 75
    .line 76
    iget-object p1, p1, Lcom/yelp/android/b71/f;->c:Lcom/yelp/android/b71/d;

    .line 77
    .line 78
    if-eqz p1, :cond_2

    .line 79
    .line 80
    iget-object p3, p1, Lcom/yelp/android/b71/g;->g:Ljava/lang/String;

    .line 81
    .line 82
    :cond_2
    if-eqz p3, :cond_4

    .line 83
    .line 84
    invoke-static {p3}, Lcom/yelp/android/ba2/a0;->J(Ljava/lang/CharSequence;)Z

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    if-eqz p1, :cond_3

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_3
    const/4 p1, 0x1

    .line 92
    goto :goto_2

    .line 93
    :cond_4
    :goto_1
    const/4 p1, 0x0

    .line 94
    :goto_2
    iput-boolean p1, p0, Lcom/yelp/android/so1/b;->q:Z

    .line 95
    .line 96
    return-void
.end method
