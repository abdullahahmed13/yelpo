.class public final Lcom/yelp/android/fo1/d;
.super Lcom/yelp/android/e10/i;
.source "SearchActionComponent.kt"

# interfaces
.implements Lcom/yelp/android/fo1/e;
.implements Lcom/yelp/android/jd2/a;
.implements Lcom/yelp/android/km1/d;


# instance fields
.field public final f:Lcom/yelp/android/zl1/v;

.field public final g:Lcom/yelp/android/sl1/c;

.field public final h:Lcom/yelp/android/y42/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/y42/p<",
            "Lcom/yelp/android/rl1/j;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;

.field public j:Lcom/yelp/android/km1/a;

.field public final k:Lcom/yelp/android/gl1/b;

.field public final l:Ljava/lang/Object;

.field public final m:Ljava/lang/Object;

.field public final n:Ljava/lang/Object;

.field public o:Z

.field public p:Z

.field public q:Lcom/yelp/android/zl1/x;

.field public r:Lcom/yelp/android/i72/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/i72/a<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final s:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/yelp/android/zl1/x;Lcom/yelp/android/zl1/v;Lcom/yelp/android/sl1/c;Lcom/yelp/android/y42/p;Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;Lcom/yelp/android/km1/a;Lcom/yelp/android/gl1/b;)V
    .locals 1

    .line 1
    const-string v0, "searchActionHandler"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "searchInteractionObserver"

    .line 7
    .line 8
    invoke-static {p4, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lcom/yelp/android/e10/i;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p2, p0, Lcom/yelp/android/fo1/d;->f:Lcom/yelp/android/zl1/v;

    .line 15
    .line 16
    iput-object p3, p0, Lcom/yelp/android/fo1/d;->g:Lcom/yelp/android/sl1/c;

    .line 17
    .line 18
    iput-object p4, p0, Lcom/yelp/android/fo1/d;->h:Lcom/yelp/android/y42/p;

    .line 19
    .line 20
    iput-object p5, p0, Lcom/yelp/android/fo1/d;->i:Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;

    .line 21
    .line 22
    iput-object p6, p0, Lcom/yelp/android/fo1/d;->j:Lcom/yelp/android/km1/a;

    .line 23
    .line 24
    iput-object p7, p0, Lcom/yelp/android/fo1/d;->k:Lcom/yelp/android/gl1/b;

    .line 25
    .line 26
    sget-object p2, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 27
    .line 28
    new-instance p3, Lcom/yelp/android/fo1/a;

    .line 29
    .line 30
    const/4 p4, 0x0

    .line 31
    invoke-direct {p3, p0, p4}, Lcom/yelp/android/fo1/a;-><init>(Lcom/yelp/android/jd2/a;I)V

    .line 32
    .line 33
    .line 34
    invoke-static {p2, p3}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 35
    .line 36
    .line 37
    move-result-object p3

    .line 38
    iput-object p3, p0, Lcom/yelp/android/fo1/d;->l:Ljava/lang/Object;

    .line 39
    .line 40
    new-instance p3, Lcom/yelp/android/b90/m0;

    .line 41
    .line 42
    const/4 p4, 0x1

    .line 43
    invoke-direct {p3, p0, p4}, Lcom/yelp/android/b90/m0;-><init>(Lcom/yelp/android/jd2/a;I)V

    .line 44
    .line 45
    .line 46
    invoke-static {p2, p3}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 47
    .line 48
    .line 49
    move-result-object p3

    .line 50
    iput-object p3, p0, Lcom/yelp/android/fo1/d;->m:Ljava/lang/Object;

    .line 51
    .line 52
    new-instance p3, Lcom/yelp/android/fo1/b;

    .line 53
    .line 54
    const/4 p4, 0x0

    .line 55
    invoke-direct {p3, p0, p4}, Lcom/yelp/android/fo1/b;-><init>(Lcom/yelp/android/jd2/a;I)V

    .line 56
    .line 57
    .line 58
    invoke-static {p2, p3}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 59
    .line 60
    .line 61
    move-result-object p3

    .line 62
    iput-object p3, p0, Lcom/yelp/android/fo1/d;->n:Ljava/lang/Object;

    .line 63
    .line 64
    iput-object p1, p0, Lcom/yelp/android/fo1/d;->q:Lcom/yelp/android/zl1/x;

    .line 65
    .line 66
    new-instance p1, Lcom/yelp/android/gh/b0;

    .line 67
    .line 68
    const/4 p3, 0x1

    .line 69
    invoke-direct {p1, p3}, Lcom/yelp/android/gh/b0;-><init>(I)V

    .line 70
    .line 71
    .line 72
    iput-object p1, p0, Lcom/yelp/android/fo1/d;->r:Lcom/yelp/android/i72/a;

    .line 73
    .line 74
    new-instance p1, Lcom/yelp/android/fo1/c;

    .line 75
    .line 76
    const/4 p3, 0x0

    .line 77
    invoke-direct {p1, p0, p3}, Lcom/yelp/android/fo1/c;-><init>(Lcom/yelp/android/jd2/a;I)V

    .line 78
    .line 79
    .line 80
    invoke-static {p2, p1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    iput-object p1, p0, Lcom/yelp/android/fo1/d;->s:Ljava/lang/Object;

    .line 85
    .line 86
    return-void
.end method


# virtual methods
.method public final D5()V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lcom/yelp/android/fo1/d;->q:Lcom/yelp/android/zl1/x;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, v0, Lcom/yelp/android/zl1/x;->a:Ljava/util/List;

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object v0, v2

    .line 12
    :goto_0
    check-cast v0, Ljava/util/Collection;

    .line 13
    .line 14
    if-eqz v0, :cond_21

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    goto/16 :goto_19

    .line 23
    .line 24
    :cond_1
    iget-object v0, v1, Lcom/yelp/android/fo1/d;->q:Lcom/yelp/android/zl1/x;

    .line 25
    .line 26
    if-eqz v0, :cond_4

    .line 27
    .line 28
    iget-object v0, v0, Lcom/yelp/android/zl1/x;->a:Ljava/util/List;

    .line 29
    .line 30
    check-cast v0, Ljava/lang/Iterable;

    .line 31
    .line 32
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_3

    .line 41
    .line 42
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    move-object v4, v3

    .line 47
    check-cast v4, Lcom/yelp/android/zl1/t;

    .line 48
    .line 49
    iget-object v4, v4, Lcom/yelp/android/zl1/t;->d:Lcom/yelp/android/model/search/network/BusinessSearchResult$SearchActionType;

    .line 50
    .line 51
    sget-object v5, Lcom/yelp/android/model/search/network/BusinessSearchResult$SearchActionType;->RepairPalBooking:Lcom/yelp/android/model/search/network/BusinessSearchResult$SearchActionType;

    .line 52
    .line 53
    if-ne v4, v5, :cond_2

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_3
    move-object v3, v2

    .line 57
    :goto_1
    check-cast v3, Lcom/yelp/android/zl1/t;

    .line 58
    .line 59
    if-eqz v3, :cond_4

    .line 60
    .line 61
    iget-object v0, v3, Lcom/yelp/android/zl1/t;->a:Lcom/yelp/android/model/search/network/s;

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_4
    move-object v0, v2

    .line 65
    :goto_2
    instance-of v3, v0, Lcom/yelp/android/model/search/network/t;

    .line 66
    .line 67
    if-eqz v3, :cond_5

    .line 68
    .line 69
    check-cast v0, Lcom/yelp/android/model/search/network/t;

    .line 70
    .line 71
    move-object v3, v0

    .line 72
    goto :goto_3

    .line 73
    :cond_5
    move-object v3, v2

    .line 74
    :goto_3
    if-nez v3, :cond_6

    .line 75
    .line 76
    goto/16 :goto_c

    .line 77
    .line 78
    :cond_6
    :try_start_0
    iget-object v0, v3, Lcom/yelp/android/model/search/network/t;->d:Ljava/lang/String;

    .line 79
    .line 80
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 81
    .line 82
    .line 83
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 84
    goto :goto_4

    .line 85
    :catchall_0
    move-exception v0

    .line 86
    invoke-static {v0}, Lcom/yelp/android/v62/n;->a(Ljava/lang/Throwable;)Lcom/yelp/android/v62/m$a;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    :goto_4
    invoke-static {v0}, Lcom/yelp/android/v62/m;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    if-eqz v4, :cond_8

    .line 95
    .line 96
    instance-of v5, v4, Ljava/util/concurrent/CancellationException;

    .line 97
    .line 98
    if-nez v5, :cond_7

    .line 99
    .line 100
    goto :goto_5

    .line 101
    :cond_7
    throw v4

    .line 102
    :cond_8
    :goto_5
    invoke-static {v0}, Lcom/yelp/android/v62/m;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    if-eqz v4, :cond_a

    .line 107
    .line 108
    instance-of v5, v4, Ljava/lang/Error;

    .line 109
    .line 110
    if-nez v5, :cond_9

    .line 111
    .line 112
    goto :goto_6

    .line 113
    :cond_9
    throw v4

    .line 114
    :cond_a
    :goto_6
    instance-of v4, v0, Lcom/yelp/android/v62/m$a;

    .line 115
    .line 116
    if-eqz v4, :cond_b

    .line 117
    .line 118
    move-object v0, v2

    .line 119
    :cond_b
    check-cast v0, Landroid/net/Uri;

    .line 120
    .line 121
    if-eqz v0, :cond_c

    .line 122
    .line 123
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    goto :goto_7

    .line 128
    :cond_c
    move-object v0, v2

    .line 129
    :goto_7
    iget-object v4, v3, Lcom/yelp/android/model/search/network/t;->e:Ljava/lang/String;

    .line 130
    .line 131
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 132
    .line 133
    .line 134
    move-result v5

    .line 135
    if-lez v5, :cond_d

    .line 136
    .line 137
    goto :goto_8

    .line 138
    :cond_d
    move-object v4, v2

    .line 139
    :goto_8
    if-nez v4, :cond_e

    .line 140
    .line 141
    move-object v8, v0

    .line 142
    goto :goto_9

    .line 143
    :cond_e
    move-object v8, v4

    .line 144
    :goto_9
    iget-object v0, v1, Lcom/yelp/android/fo1/d;->q:Lcom/yelp/android/zl1/x;

    .line 145
    .line 146
    if-eqz v0, :cond_f

    .line 147
    .line 148
    iget-object v0, v0, Lcom/yelp/android/zl1/x;->b:Lcom/yelp/android/model/search/network/BusinessSearchResult;

    .line 149
    .line 150
    iget-boolean v0, v0, Lcom/yelp/android/lb1/r2;->k:Z

    .line 151
    .line 152
    goto :goto_a

    .line 153
    :cond_f
    const/4 v0, 0x0

    .line 154
    :goto_a
    iget-object v4, v1, Lcom/yelp/android/fo1/d;->l:Ljava/lang/Object;

    .line 155
    .line 156
    invoke-interface {v4}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    check-cast v4, Lcom/yelp/android/d32/a;

    .line 161
    .line 162
    new-instance v5, Lcom/yelp/android/x50/b;

    .line 163
    .line 164
    iget-object v6, v1, Lcom/yelp/android/fo1/d;->j:Lcom/yelp/android/km1/a;

    .line 165
    .line 166
    iget-object v7, v6, Lcom/yelp/android/km1/a;->a:Ljava/lang/String;

    .line 167
    .line 168
    iget-object v9, v6, Lcom/yelp/android/km1/a;->o:Ljava/lang/String;

    .line 169
    .line 170
    iget-object v10, v3, Lcom/yelp/android/model/search/network/t;->a:Ljava/lang/String;

    .line 171
    .line 172
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 173
    .line 174
    .line 175
    move-result-object v13

    .line 176
    if-eqz v0, :cond_10

    .line 177
    .line 178
    const-string v0, "vertical_ads"

    .line 179
    .line 180
    move-object v14, v0

    .line 181
    goto :goto_b

    .line 182
    :cond_10
    move-object v14, v2

    .line 183
    :goto_b
    const-string v6, "repairpal_booking_cta_viewed"

    .line 184
    .line 185
    const-string v11, "view"

    .line 186
    .line 187
    const-string v12, "search"

    .line 188
    .line 189
    invoke-direct/range {v5 .. v14}, Lcom/yelp/android/x50/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v4, v5}, Lcom/yelp/android/d32/a;->h(Lcom/yelp/android/d32/d;)V

    .line 193
    .line 194
    .line 195
    :goto_c
    iget-object v0, v1, Lcom/yelp/android/fo1/d;->q:Lcom/yelp/android/zl1/x;

    .line 196
    .line 197
    if-nez v0, :cond_11

    .line 198
    .line 199
    goto/16 :goto_13

    .line 200
    .line 201
    :cond_11
    iget-object v3, v0, Lcom/yelp/android/zl1/x;->a:Ljava/util/List;

    .line 202
    .line 203
    iget-object v0, v0, Lcom/yelp/android/zl1/x;->b:Lcom/yelp/android/model/search/network/BusinessSearchResult;

    .line 204
    .line 205
    iget-boolean v4, v0, Lcom/yelp/android/lb1/r2;->k:Z

    .line 206
    .line 207
    check-cast v3, Ljava/lang/Iterable;

    .line 208
    .line 209
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 210
    .line 211
    .line 212
    move-result-object v5

    .line 213
    :cond_12
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 214
    .line 215
    .line 216
    move-result v6

    .line 217
    if-eqz v6, :cond_13

    .line 218
    .line 219
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v6

    .line 223
    move-object v7, v6

    .line 224
    check-cast v7, Lcom/yelp/android/zl1/t;

    .line 225
    .line 226
    iget-object v7, v7, Lcom/yelp/android/zl1/t;->d:Lcom/yelp/android/model/search/network/BusinessSearchResult$SearchActionType;

    .line 227
    .line 228
    sget-object v8, Lcom/yelp/android/model/search/network/BusinessSearchResult$SearchActionType;->RequestAQuote:Lcom/yelp/android/model/search/network/BusinessSearchResult$SearchActionType;

    .line 229
    .line 230
    if-ne v7, v8, :cond_12

    .line 231
    .line 232
    goto :goto_d

    .line 233
    :cond_13
    move-object v6, v2

    .line 234
    :goto_d
    check-cast v6, Lcom/yelp/android/zl1/t;

    .line 235
    .line 236
    iget-object v5, v1, Lcom/yelp/android/fo1/d;->m:Ljava/lang/Object;

    .line 237
    .line 238
    const-string v7, "raxCtaComponentId"

    .line 239
    .line 240
    const-string v8, "getId(...)"

    .line 241
    .line 242
    if-eqz v6, :cond_15

    .line 243
    .line 244
    invoke-interface {v5}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v9

    .line 248
    check-cast v9, Lcom/yelp/android/am1/b;

    .line 249
    .line 250
    iget-object v6, v6, Lcom/yelp/android/zl1/t;->i:Lcom/yelp/android/v62/p;

    .line 251
    .line 252
    invoke-virtual {v6}, Lcom/yelp/android/v62/p;->getValue()Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v6

    .line 256
    move-object v11, v6

    .line 257
    check-cast v11, Ljava/lang/String;

    .line 258
    .line 259
    iget-object v6, v1, Lcom/yelp/android/fo1/d;->j:Lcom/yelp/android/km1/a;

    .line 260
    .line 261
    iget-object v6, v6, Lcom/yelp/android/km1/a;->o:Ljava/lang/String;

    .line 262
    .line 263
    iget-object v10, v0, Lcom/yelp/android/lb1/r2;->j:Lcom/yelp/android/model/bizpage/network/a;

    .line 264
    .line 265
    iget-object v10, v10, Lcom/yelp/android/o71/p0;->L:Ljava/lang/String;

    .line 266
    .line 267
    invoke-static {v10, v8}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 271
    .line 272
    .line 273
    invoke-static {v11, v7}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    iget-object v9, v9, Lcom/yelp/android/am1/b;->a:Ljava/lang/Object;

    .line 277
    .line 278
    invoke-interface {v9}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v9

    .line 282
    check-cast v9, Lcom/yelp/android/d32/a;

    .line 283
    .line 284
    sget-object v12, Lcom/yelp/android/model/messaging/enums/RaxImpressionView;->SERP:Lcom/yelp/android/model/messaging/enums/RaxImpressionView;

    .line 285
    .line 286
    invoke-virtual {v12}, Lcom/yelp/android/model/messaging/enums/RaxImpressionView;->toString()Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v12

    .line 290
    sget-object v13, Lcom/yelp/android/model/messaging/enums/RaxImpressionPlacement;->POSITION_UNKNOWN:Lcom/yelp/android/model/messaging/enums/RaxImpressionPlacement;

    .line 291
    .line 292
    invoke-virtual {v13}, Lcom/yelp/android/model/messaging/enums/RaxImpressionPlacement;->toString()Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v13

    .line 296
    if-eqz v4, :cond_14

    .line 297
    .line 298
    sget-object v14, Lcom/yelp/android/model/messaging/enums/MessageTheBusinessSource;->SEARCH_AD:Lcom/yelp/android/model/messaging/enums/MessageTheBusinessSource;

    .line 299
    .line 300
    invoke-virtual {v14}, Lcom/yelp/android/model/messaging/enums/MessageTheBusinessSource;->toString()Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v14

    .line 304
    invoke-static {v14}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 305
    .line 306
    .line 307
    :goto_e
    move-object/from16 v17, v10

    .line 308
    .line 309
    move-object v15, v14

    .line 310
    goto :goto_f

    .line 311
    :cond_14
    sget-object v14, Lcom/yelp/android/model/messaging/enums/MessageTheBusinessSource;->SEARCH_ACTION:Lcom/yelp/android/model/messaging/enums/MessageTheBusinessSource;

    .line 312
    .line 313
    invoke-virtual {v14}, Lcom/yelp/android/model/messaging/enums/MessageTheBusinessSource;->toString()Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v14

    .line 317
    invoke-static {v14}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 318
    .line 319
    .line 320
    goto :goto_e

    .line 321
    :goto_f
    new-instance v10, Lcom/yelp/android/s60/g;

    .line 322
    .line 323
    const-string v14, "rax_search_action"

    .line 324
    .line 325
    move-object/from16 v16, v6

    .line 326
    .line 327
    invoke-direct/range {v10 .. v17}, Lcom/yelp/android/s60/g;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 328
    .line 329
    .line 330
    invoke-virtual {v9, v10}, Lcom/yelp/android/d32/a;->h(Lcom/yelp/android/d32/d;)V

    .line 331
    .line 332
    .line 333
    :cond_15
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 334
    .line 335
    .line 336
    move-result-object v3

    .line 337
    :cond_16
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 338
    .line 339
    .line 340
    move-result v6

    .line 341
    if-eqz v6, :cond_17

    .line 342
    .line 343
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v6

    .line 347
    move-object v9, v6

    .line 348
    check-cast v9, Lcom/yelp/android/zl1/t;

    .line 349
    .line 350
    iget-object v9, v9, Lcom/yelp/android/zl1/t;->d:Lcom/yelp/android/model/search/network/BusinessSearchResult$SearchActionType;

    .line 351
    .line 352
    sget-object v10, Lcom/yelp/android/model/search/network/BusinessSearchResult$SearchActionType;->Concierge:Lcom/yelp/android/model/search/network/BusinessSearchResult$SearchActionType;

    .line 353
    .line 354
    if-ne v9, v10, :cond_16

    .line 355
    .line 356
    goto :goto_10

    .line 357
    :cond_17
    move-object v6, v2

    .line 358
    :goto_10
    check-cast v6, Lcom/yelp/android/zl1/t;

    .line 359
    .line 360
    if-eqz v6, :cond_19

    .line 361
    .line 362
    invoke-interface {v5}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v3

    .line 366
    check-cast v3, Lcom/yelp/android/am1/b;

    .line 367
    .line 368
    iget-object v5, v6, Lcom/yelp/android/zl1/t;->i:Lcom/yelp/android/v62/p;

    .line 369
    .line 370
    invoke-virtual {v5}, Lcom/yelp/android/v62/p;->getValue()Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v5

    .line 374
    move-object v10, v5

    .line 375
    check-cast v10, Ljava/lang/String;

    .line 376
    .line 377
    iget-object v5, v1, Lcom/yelp/android/fo1/d;->j:Lcom/yelp/android/km1/a;

    .line 378
    .line 379
    iget-object v15, v5, Lcom/yelp/android/km1/a;->o:Ljava/lang/String;

    .line 380
    .line 381
    iget-object v0, v0, Lcom/yelp/android/lb1/r2;->j:Lcom/yelp/android/model/bizpage/network/a;

    .line 382
    .line 383
    iget-object v0, v0, Lcom/yelp/android/o71/p0;->L:Ljava/lang/String;

    .line 384
    .line 385
    invoke-static {v0, v8}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 386
    .line 387
    .line 388
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 389
    .line 390
    .line 391
    invoke-static {v10, v7}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 392
    .line 393
    .line 394
    iget-object v3, v3, Lcom/yelp/android/am1/b;->a:Ljava/lang/Object;

    .line 395
    .line 396
    invoke-interface {v3}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v3

    .line 400
    check-cast v3, Lcom/yelp/android/d32/a;

    .line 401
    .line 402
    sget-object v5, Lcom/yelp/android/model/messaging/enums/RaxImpressionView;->SERP:Lcom/yelp/android/model/messaging/enums/RaxImpressionView;

    .line 403
    .line 404
    invoke-virtual {v5}, Lcom/yelp/android/model/messaging/enums/RaxImpressionView;->toString()Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object v11

    .line 408
    sget-object v5, Lcom/yelp/android/model/messaging/enums/RaxImpressionPlacement;->POSITION_UNKNOWN:Lcom/yelp/android/model/messaging/enums/RaxImpressionPlacement;

    .line 409
    .line 410
    invoke-virtual {v5}, Lcom/yelp/android/model/messaging/enums/RaxImpressionPlacement;->toString()Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object v12

    .line 414
    if-eqz v4, :cond_18

    .line 415
    .line 416
    sget-object v4, Lcom/yelp/android/model/messaging/enums/MessageTheBusinessSource;->SERVICES_CONCIERGE_SEARCH_ADS:Lcom/yelp/android/model/messaging/enums/MessageTheBusinessSource;

    .line 417
    .line 418
    invoke-virtual {v4}, Lcom/yelp/android/model/messaging/enums/MessageTheBusinessSource;->toString()Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object v4

    .line 422
    invoke-static {v4}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 423
    .line 424
    .line 425
    :goto_11
    move-object v14, v4

    .line 426
    goto :goto_12

    .line 427
    :cond_18
    sget-object v4, Lcom/yelp/android/model/messaging/enums/MessageTheBusinessSource;->SERVICES_CONCIERGE_SEARCH_ACTION:Lcom/yelp/android/model/messaging/enums/MessageTheBusinessSource;

    .line 428
    .line 429
    invoke-virtual {v4}, Lcom/yelp/android/model/messaging/enums/MessageTheBusinessSource;->toString()Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object v4

    .line 433
    invoke-static {v4}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 434
    .line 435
    .line 436
    goto :goto_11

    .line 437
    :goto_12
    new-instance v9, Lcom/yelp/android/s60/g;

    .line 438
    .line 439
    const-string v13, "yelp_assistant"

    .line 440
    .line 441
    move-object/from16 v16, v0

    .line 442
    .line 443
    invoke-direct/range {v9 .. v16}, Lcom/yelp/android/s60/g;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 444
    .line 445
    .line 446
    invoke-virtual {v3, v9}, Lcom/yelp/android/d32/a;->h(Lcom/yelp/android/d32/d;)V

    .line 447
    .line 448
    .line 449
    :cond_19
    :goto_13
    iget-object v0, v1, Lcom/yelp/android/fo1/d;->q:Lcom/yelp/android/zl1/x;

    .line 450
    .line 451
    if-nez v0, :cond_1a

    .line 452
    .line 453
    goto/16 :goto_18

    .line 454
    .line 455
    :cond_1a
    iget-object v3, v0, Lcom/yelp/android/zl1/x;->a:Ljava/util/List;

    .line 456
    .line 457
    check-cast v3, Ljava/lang/Iterable;

    .line 458
    .line 459
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 460
    .line 461
    .line 462
    move-result-object v3

    .line 463
    :cond_1b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 464
    .line 465
    .line 466
    move-result v4

    .line 467
    if-eqz v4, :cond_1c

    .line 468
    .line 469
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    move-result-object v4

    .line 473
    move-object v5, v4

    .line 474
    check-cast v5, Lcom/yelp/android/zl1/t;

    .line 475
    .line 476
    iget-object v5, v5, Lcom/yelp/android/zl1/t;->d:Lcom/yelp/android/model/search/network/BusinessSearchResult$SearchActionType;

    .line 477
    .line 478
    sget-object v6, Lcom/yelp/android/model/search/network/BusinessSearchResult$SearchActionType;->AppointmentScheduling:Lcom/yelp/android/model/search/network/BusinessSearchResult$SearchActionType;

    .line 479
    .line 480
    if-ne v5, v6, :cond_1b

    .line 481
    .line 482
    goto :goto_14

    .line 483
    :cond_1c
    move-object v4, v2

    .line 484
    :goto_14
    check-cast v4, Lcom/yelp/android/zl1/t;

    .line 485
    .line 486
    if-eqz v4, :cond_1d

    .line 487
    .line 488
    iget-object v3, v4, Lcom/yelp/android/zl1/t;->a:Lcom/yelp/android/model/search/network/s;

    .line 489
    .line 490
    goto :goto_15

    .line 491
    :cond_1d
    move-object v3, v2

    .line 492
    :goto_15
    instance-of v4, v3, Lcom/yelp/android/model/search/network/b;

    .line 493
    .line 494
    if-eqz v4, :cond_1e

    .line 495
    .line 496
    check-cast v3, Lcom/yelp/android/model/search/network/b;

    .line 497
    .line 498
    goto :goto_16

    .line 499
    :cond_1e
    move-object v3, v2

    .line 500
    :goto_16
    if-nez v3, :cond_1f

    .line 501
    .line 502
    goto :goto_18

    .line 503
    :cond_1f
    iget-object v4, v1, Lcom/yelp/android/fo1/d;->n:Ljava/lang/Object;

    .line 504
    .line 505
    invoke-interface {v4}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 506
    .line 507
    .line 508
    move-result-object v4

    .line 509
    check-cast v4, Lcom/yelp/android/am1/a;

    .line 510
    .line 511
    iget-object v5, v1, Lcom/yelp/android/fo1/d;->j:Lcom/yelp/android/km1/a;

    .line 512
    .line 513
    iget-object v5, v5, Lcom/yelp/android/km1/a;->a:Ljava/lang/String;

    .line 514
    .line 515
    iget-object v3, v3, Lcom/yelp/android/model/search/network/b;->e:Ljava/lang/String;

    .line 516
    .line 517
    iget-object v0, v0, Lcom/yelp/android/zl1/x;->b:Lcom/yelp/android/model/search/network/BusinessSearchResult;

    .line 518
    .line 519
    iget-boolean v0, v0, Lcom/yelp/android/lb1/r2;->k:Z

    .line 520
    .line 521
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 522
    .line 523
    .line 524
    const-string v6, "businessId"

    .line 525
    .line 526
    invoke-static {v5, v6}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 527
    .line 528
    .line 529
    iget-object v4, v4, Lcom/yelp/android/am1/a;->a:Lcom/yelp/android/bunsen/aura/services/a;

    .line 530
    .line 531
    sget-object v6, Lcom/yelp/android/bunsen/aura/services/FunnelName;->APPOINTMENT_SCHEDULING:Lcom/yelp/android/bunsen/aura/services/FunnelName;

    .line 532
    .line 533
    new-instance v7, Lcom/yelp/android/i50/g;

    .line 534
    .line 535
    new-instance v8, Lcom/yelp/android/f50/b$g;

    .line 536
    .line 537
    sget-object v9, Lcom/yelp/android/bunsen/aura/services/TriggerAction;->UI_VIEW:Lcom/yelp/android/bunsen/aura/services/TriggerAction;

    .line 538
    .line 539
    invoke-virtual {v9}, Lcom/yelp/android/bunsen/aura/services/TriggerAction;->getValue()Ljava/lang/String;

    .line 540
    .line 541
    .line 542
    move-result-object v9

    .line 543
    sget-object v10, Lcom/yelp/android/bunsen/aura/services/TriggerObject;->BUTTON:Lcom/yelp/android/bunsen/aura/services/TriggerObject;

    .line 544
    .line 545
    invoke-virtual {v10}, Lcom/yelp/android/bunsen/aura/services/TriggerObject;->getValue()Ljava/lang/String;

    .line 546
    .line 547
    .line 548
    move-result-object v10

    .line 549
    invoke-direct {v8, v9, v10}, Lcom/yelp/android/f50/b$g;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 550
    .line 551
    .line 552
    new-instance v9, Lcom/yelp/android/f50/b$h;

    .line 553
    .line 554
    if-eqz v0, :cond_20

    .line 555
    .line 556
    const-string v0, "sponsored_results"

    .line 557
    .line 558
    goto :goto_17

    .line 559
    :cond_20
    const-string v0, "organic_results"

    .line 560
    .line 561
    :goto_17
    const-string v10, "search_result_card"

    .line 562
    .line 563
    const-string v11, "book_appointment"

    .line 564
    .line 565
    const-string v12, "serp"

    .line 566
    .line 567
    invoke-direct {v9, v12, v0, v10, v11}, Lcom/yelp/android/f50/b$h;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 568
    .line 569
    .line 570
    new-instance v10, Lcom/yelp/android/f50/b$e;

    .line 571
    .line 572
    const/16 v0, 0x3e

    .line 573
    .line 574
    invoke-direct {v10, v0, v3, v2, v2}, Lcom/yelp/android/f50/b$e;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 575
    .line 576
    .line 577
    new-instance v11, Lcom/yelp/android/f50/b$a;

    .line 578
    .line 579
    invoke-direct {v11, v5}, Lcom/yelp/android/f50/b$a;-><init>(Ljava/lang/String;)V

    .line 580
    .line 581
    .line 582
    const/4 v12, 0x0

    .line 583
    invoke-direct/range {v7 .. v12}, Lcom/yelp/android/i50/g;-><init>(Lcom/yelp/android/f50/b$g;Lcom/yelp/android/f50/b$h;Lcom/yelp/android/f50/b$e;Lcom/yelp/android/f50/b$a;Lcom/yelp/android/f50/b$i;)V

    .line 584
    .line 585
    .line 586
    invoke-virtual {v4, v6, v7}, Lcom/yelp/android/bunsen/aura/services/a;->c(Lcom/yelp/android/bunsen/aura/services/FunnelName;Lcom/yelp/android/i50/g;)V

    .line 587
    .line 588
    .line 589
    :goto_18
    const/4 v0, 0x1

    .line 590
    iput-boolean v0, v1, Lcom/yelp/android/fo1/d;->p:Z

    .line 591
    .line 592
    :cond_21
    :goto_19
    return-void
.end method

.method public final M1(Lcom/yelp/android/km1/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/fo1/d;->j:Lcom/yelp/android/km1/a;

    .line 2
    .line 3
    return-void
.end method

.method public final getCount()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/fo1/d;->g:Lcom/yelp/android/sl1/c;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/sl1/c;->a:Lcom/yelp/android/sl1/a;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/yelp/android/sl1/a;->d()Lcom/yelp/android/model/search/network/SearchActionConfig$Alignment;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget-object v1, Lcom/yelp/android/model/search/network/SearchActionConfig$Alignment;->FILL:Lcom/yelp/android/model/search/network/SearchActionConfig$Alignment;

    .line 10
    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/yelp/android/fo1/d;->r:Lcom/yelp/android/i72/a;

    .line 14
    .line 15
    invoke-interface {v0}, Lcom/yelp/android/i72/a;->invoke()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Ljava/lang/Boolean;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    return v0

    .line 29
    :cond_0
    const/4 v0, 0x0

    .line 30
    return v0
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

.method public final k2(Landroid/view/View;Lcom/yelp/android/zl1/t;)V
    .locals 10

    .line 1
    const-string v0, "view"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "searchActionItem"

    .line 7
    .line 8
    invoke-static {p2, p1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p2, Lcom/yelp/android/zl1/t;->d:Lcom/yelp/android/model/search/network/BusinessSearchResult$SearchActionType;

    .line 12
    .line 13
    iget-object v0, p0, Lcom/yelp/android/fo1/d;->q:Lcom/yelp/android/zl1/x;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto :goto_2

    .line 18
    :cond_0
    iget-boolean v1, p2, Lcom/yelp/android/zl1/t;->e:Z

    .line 19
    .line 20
    iget-object v2, p0, Lcom/yelp/android/fo1/d;->s:Ljava/lang/Object;

    .line 21
    .line 22
    iget-object v3, p0, Lcom/yelp/android/fo1/d;->i:Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;

    .line 23
    .line 24
    if-nez v1, :cond_2

    .line 25
    .line 26
    sget-object v4, Lcom/yelp/android/model/search/network/BusinessSearchResult$SearchActionType;->SeeOffer:Lcom/yelp/android/model/search/network/BusinessSearchResult$SearchActionType;

    .line 27
    .line 28
    if-ne p1, v4, :cond_2

    .line 29
    .line 30
    iget-boolean v4, v0, Lcom/yelp/android/zl1/x;->i:Z

    .line 31
    .line 32
    if-eqz v4, :cond_2

    .line 33
    .line 34
    iget-object p2, v0, Lcom/yelp/android/zl1/x;->c:Lcom/yelp/android/lb1/r1;

    .line 35
    .line 36
    if-eqz p2, :cond_3

    .line 37
    .line 38
    invoke-virtual {p2}, Lcom/yelp/android/b71/c;->z()Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_3

    .line 43
    .line 44
    new-instance v4, Lcom/yelp/android/rl1/j$p;

    .line 45
    .line 46
    iget-object v5, p2, Lcom/yelp/android/b71/f;->d:Ljava/lang/String;

    .line 47
    .line 48
    const-string v1, "getBusinessId(...)"

    .line 49
    .line 50
    invoke-static {v5, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iget-object p2, p2, Lcom/yelp/android/lb1/r1;->o:Lcom/yelp/android/model/search/network/BusinessSearchResult;

    .line 54
    .line 55
    iget-boolean v6, p2, Lcom/yelp/android/lb1/r2;->k:Z

    .line 56
    .line 57
    if-eqz v3, :cond_1

    .line 58
    .line 59
    invoke-virtual {v3}, Lcom/yelp/android/search/ui/maplist/SearchMapListFragment;->k()Z

    .line 60
    .line 61
    .line 62
    move-result p2

    .line 63
    :goto_0
    move v7, p2

    .line 64
    goto :goto_1

    .line 65
    :cond_1
    const/4 p2, 0x0

    .line 66
    goto :goto_0

    .line 67
    :goto_1
    iget-object p2, p0, Lcom/yelp/android/fo1/d;->k:Lcom/yelp/android/gl1/b;

    .line 68
    .line 69
    invoke-virtual {p2}, Lcom/yelp/android/gl1/b;->a()Lcom/yelp/android/gl1/a;

    .line 70
    .line 71
    .line 72
    move-result-object v8

    .line 73
    iget-object v9, v0, Lcom/yelp/android/zl1/x;->d:Lcom/yelp/android/zl1/y;

    .line 74
    .line 75
    invoke-direct/range {v4 .. v9}, Lcom/yelp/android/rl1/j$p;-><init>(Ljava/lang/String;ZZLcom/yelp/android/gl1/a;Lcom/yelp/android/zl1/y;)V

    .line 76
    .line 77
    .line 78
    iget-object p2, p0, Lcom/yelp/android/fo1/d;->h:Lcom/yelp/android/y42/p;

    .line 79
    .line 80
    invoke-interface {p2, v4}, Lcom/yelp/android/y42/p;->onNext(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    check-cast p2, Lcom/yelp/android/km1/c;

    .line 88
    .line 89
    iget-object v0, p0, Lcom/yelp/android/fo1/d;->j:Lcom/yelp/android/km1/a;

    .line 90
    .line 91
    sget-object v1, Lcom/yelp/android/analytics/bunsen/genericcarousel/UxInteractionComponent;->CtaButton:Lcom/yelp/android/analytics/bunsen/genericcarousel/UxInteractionComponent;

    .line 92
    .line 93
    invoke-virtual {p1}, Lcom/yelp/android/model/search/network/BusinessSearchResult$SearchActionType;->getTypeAsString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-virtual {p2, v0, v1, p1, v3}, Lcom/yelp/android/km1/c;->c(Lcom/yelp/android/km1/a;Lcom/yelp/android/analytics/bunsen/genericcarousel/UxInteractionComponent;Ljava/lang/String;Lcom/yelp/android/vo1/a;)V

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :cond_2
    if-nez v1, :cond_3

    .line 102
    .line 103
    iget-object v1, p0, Lcom/yelp/android/fo1/d;->f:Lcom/yelp/android/zl1/v;

    .line 104
    .line 105
    invoke-virtual {v1, v0, p2}, Lcom/yelp/android/zl1/v;->b(Lcom/yelp/android/zl1/x;Lcom/yelp/android/zl1/t;)V

    .line 106
    .line 107
    .line 108
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p2

    .line 112
    check-cast p2, Lcom/yelp/android/km1/c;

    .line 113
    .line 114
    iget-object v0, p0, Lcom/yelp/android/fo1/d;->j:Lcom/yelp/android/km1/a;

    .line 115
    .line 116
    sget-object v1, Lcom/yelp/android/analytics/bunsen/genericcarousel/UxInteractionComponent;->CtaButton:Lcom/yelp/android/analytics/bunsen/genericcarousel/UxInteractionComponent;

    .line 117
    .line 118
    invoke-virtual {p1}, Lcom/yelp/android/model/search/network/BusinessSearchResult$SearchActionType;->getTypeAsString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    invoke-virtual {p2, v0, v1, p1, v3}, Lcom/yelp/android/km1/c;->c(Lcom/yelp/android/km1/a;Lcom/yelp/android/analytics/bunsen/genericcarousel/UxInteractionComponent;Ljava/lang/String;Lcom/yelp/android/vo1/a;)V

    .line 123
    .line 124
    .line 125
    :cond_3
    :goto_2
    return-void
.end method

.method public final k5(I)Ljava/lang/Class;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/lang/Class<",
            "Lcom/yelp/android/search/ui/bentocomponents/searchactions/PabloSearchActionViewHolder;",
            ">;"
        }
    .end annotation

    .line 1
    const-class p1, Lcom/yelp/android/search/ui/bentocomponents/searchactions/PabloSearchActionViewHolder;

    .line 2
    .line 3
    return-object p1
.end method

.method public final m5(I)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/yelp/android/fo1/d;->q:Lcom/yelp/android/zl1/x;

    .line 2
    .line 3
    return-object p1
.end method

.method public final p5(I)Ljava/lang/Object;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final x5(I)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/yelp/android/e10/i;->x5(I)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    iput-boolean p1, p0, Lcom/yelp/android/fo1/d;->o:Z

    .line 6
    .line 7
    iget-boolean p1, p0, Lcom/yelp/android/fo1/d;->p:Z

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/yelp/android/fo1/d;->D5()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method
