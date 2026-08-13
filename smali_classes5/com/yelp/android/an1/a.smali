.class public final Lcom/yelp/android/an1/a;
.super Lcom/yelp/android/e10/i;
.source "CategoryFilterComponent.kt"

# interfaces
.implements Lcom/yelp/android/so1/d;
.implements Lcom/yelp/android/an1/b;


# instance fields
.field public f:Lcom/yelp/android/an1/e;

.field public final g:Lcom/yelp/android/ol1/k;

.field public final h:Lcom/yelp/android/kc1/o;

.field public i:Z

.field public j:Landroidx/recyclerview/widget/RecyclerView;


# direct methods
.method public constructor <init>(Lcom/yelp/android/an1/e;Lcom/yelp/android/ol1/k;Lcom/yelp/android/kc1/o;)V
    .locals 1

    .line 1
    const-string v0, "searchRelay"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "metricsManager"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lcom/yelp/android/e10/i;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/yelp/android/an1/a;->f:Lcom/yelp/android/an1/e;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/yelp/android/an1/a;->g:Lcom/yelp/android/ol1/k;

    .line 17
    .line 18
    iput-object p3, p0, Lcom/yelp/android/an1/a;->h:Lcom/yelp/android/kc1/o;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final U(I)V
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/yelp/android/an1/a;->f:Lcom/yelp/android/an1/e;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/an1/e;->b:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/w62/x;->U(ILjava/util/List;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/yelp/android/an1/d;

    .line 10
    .line 11
    if-eqz v0, :cond_a

    .line 12
    .line 13
    iget-object v0, v0, Lcom/yelp/android/an1/d;->h:Lcom/yelp/android/model/search/network/GenericSearchFilter;

    .line 14
    .line 15
    sget-object v1, Lcom/yelp/android/search/analytics/SearchEventIri;->SearchCategoryTapped:Lcom/yelp/android/search/analytics/SearchEventIri;

    .line 16
    .line 17
    iget-object v2, p0, Lcom/yelp/android/an1/a;->f:Lcom/yelp/android/an1/e;

    .line 18
    .line 19
    iget-object v2, v2, Lcom/yelp/android/an1/e;->a:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v3, v0, Lcom/yelp/android/lb1/k3;->a:Ljava/lang/String;

    .line 22
    .line 23
    const-string v4, "getId(...)"

    .line 24
    .line 25
    invoke-static {v3, v4}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    new-instance v4, Lcom/yelp/android/v62/k;

    .line 29
    .line 30
    const-string v5, "category_tapped"

    .line 31
    .line 32
    invoke-direct {v4, v5, v3}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    if-nez v2, :cond_0

    .line 36
    .line 37
    const-string v2, ""

    .line 38
    .line 39
    :cond_0
    new-instance v3, Lcom/yelp/android/v62/k;

    .line 40
    .line 41
    const-string v5, "search_request_id"

    .line 42
    .line 43
    invoke-direct {v3, v5, v2}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    new-instance v5, Lcom/yelp/android/v62/k;

    .line 51
    .line 52
    const-string v6, "index"

    .line 53
    .line 54
    invoke-direct {v5, v6, v2}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    filled-new-array {v4, v3, v5}, [Lcom/yelp/android/v62/k;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-static {v2}, Lcom/yelp/android/w62/k0;->i([Lcom/yelp/android/v62/k;)Ljava/util/Map;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    iget-object v3, p0, Lcom/yelp/android/an1/a;->h:Lcom/yelp/android/kc1/o;

    .line 66
    .line 67
    const/4 v6, 0x0

    .line 68
    invoke-virtual {v3, v1, v6, v2}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 69
    .line 70
    .line 71
    iget-object v1, p0, Lcom/yelp/android/an1/a;->f:Lcom/yelp/android/an1/e;

    .line 72
    .line 73
    iget-object v1, v1, Lcom/yelp/android/an1/e;->b:Ljava/util/ArrayList;

    .line 74
    .line 75
    new-instance v2, Ljava/util/ArrayList;

    .line 76
    .line 77
    const/16 v3, 0xa

    .line 78
    .line 79
    invoke-static {v1, v3}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 84
    .line 85
    .line 86
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    if-eqz v3, :cond_1

    .line 95
    .line 96
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    check-cast v3, Lcom/yelp/android/an1/d;

    .line 101
    .line 102
    iget-object v3, v3, Lcom/yelp/android/an1/d;->h:Lcom/yelp/android/model/search/network/GenericSearchFilter;

    .line 103
    .line 104
    iget-object v3, v3, Lcom/yelp/android/lb1/k3;->a:Ljava/lang/String;

    .line 105
    .line 106
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_1
    invoke-static {v2}, Lcom/yelp/android/w62/x;->D0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    iget-object v2, p0, Lcom/yelp/android/an1/a;->g:Lcom/yelp/android/ol1/k;

    .line 115
    .line 116
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    iget-object v3, v2, Lcom/yelp/android/ol1/k;->d:Lcom/yelp/android/aw0/g;

    .line 120
    .line 121
    invoke-interface {v3}, Lcom/yelp/android/aw0/g;->s()Lcom/yelp/android/bc1/p;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    instance-of v4, v3, Lcom/yelp/android/network/search/SearchRequest;

    .line 126
    .line 127
    if-eqz v4, :cond_2

    .line 128
    .line 129
    check-cast v3, Lcom/yelp/android/network/search/SearchRequest;

    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_2
    move-object v3, v6

    .line 133
    :goto_1
    const/4 v8, 0x0

    .line 134
    if-nez v3, :cond_3

    .line 135
    .line 136
    goto/16 :goto_3

    .line 137
    .line 138
    :cond_3
    invoke-virtual {v3}, Lcom/yelp/android/network/search/SearchRequest;->n0()Lcom/yelp/android/network/search/SearchRequest;

    .line 139
    .line 140
    .line 141
    move-result-object v5

    .line 142
    iget-object v3, v5, Lcom/yelp/android/network/search/SearchRequest;->W:Lcom/yelp/android/model/search/network/j;

    .line 143
    .line 144
    iget-boolean v4, v0, Lcom/yelp/android/lb1/k3;->c:Z

    .line 145
    .line 146
    xor-int/lit8 v7, v4, 0x1

    .line 147
    .line 148
    sget-object v9, Lcom/yelp/android/model/search/network/GenericSearchFilter;->CREATOR:Lcom/yelp/parcelgen/JsonParser$DualCreator;

    .line 149
    .line 150
    invoke-static {v0}, Lcom/yelp/android/w12/j;->a(Landroid/os/Parcelable;)Landroid/os/Parcelable;

    .line 151
    .line 152
    .line 153
    move-result-object v9

    .line 154
    check-cast v9, Lcom/yelp/android/model/search/network/GenericSearchFilter;

    .line 155
    .line 156
    iput-boolean v7, v9, Lcom/yelp/android/lb1/k3;->c:Z

    .line 157
    .line 158
    iput-boolean v4, v9, Lcom/yelp/android/lb1/k3;->d:Z

    .line 159
    .line 160
    if-eqz v3, :cond_6

    .line 161
    .line 162
    sget-object v4, Lcom/yelp/android/model/search/network/GenericSearchFilter$FilterType;->Category:Lcom/yelp/android/model/search/network/GenericSearchFilter$FilterType;

    .line 163
    .line 164
    iget-object v7, v3, Lcom/yelp/android/lb1/f3;->b:Ljava/util/List;

    .line 165
    .line 166
    if-nez v7, :cond_4

    .line 167
    .line 168
    new-instance v7, Ljava/util/ArrayList;

    .line 169
    .line 170
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 171
    .line 172
    .line 173
    iput-object v7, v3, Lcom/yelp/android/lb1/f3;->b:Ljava/util/List;

    .line 174
    .line 175
    :cond_4
    move v7, v8

    .line 176
    :goto_2
    iget-object v10, v3, Lcom/yelp/android/lb1/f3;->b:Ljava/util/List;

    .line 177
    .line 178
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 179
    .line 180
    .line 181
    move-result v10

    .line 182
    if-ge v7, v10, :cond_6

    .line 183
    .line 184
    iget-object v10, v3, Lcom/yelp/android/lb1/f3;->b:Ljava/util/List;

    .line 185
    .line 186
    invoke-interface {v10, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v10

    .line 190
    check-cast v10, Lcom/yelp/android/model/search/network/GenericSearchFilter;

    .line 191
    .line 192
    iget-boolean v11, v10, Lcom/yelp/android/lb1/k3;->c:Z

    .line 193
    .line 194
    if-eqz v11, :cond_5

    .line 195
    .line 196
    iget-object v10, v10, Lcom/yelp/android/model/search/network/GenericSearchFilter;->f:Lcom/yelp/android/model/search/network/GenericSearchFilter$FilterType;

    .line 197
    .line 198
    invoke-virtual {v10, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result v10

    .line 202
    if-eqz v10, :cond_5

    .line 203
    .line 204
    iget-object v10, v3, Lcom/yelp/android/lb1/f3;->b:Ljava/util/List;

    .line 205
    .line 206
    invoke-interface {v10, v7}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    add-int/lit8 v7, v7, -0x1

    .line 210
    .line 211
    :cond_5
    add-int/lit8 v7, v7, 0x1

    .line 212
    .line 213
    goto :goto_2

    .line 214
    :cond_6
    if-eqz v3, :cond_7

    .line 215
    .line 216
    invoke-virtual {v3, v9}, Lcom/yelp/android/model/search/network/j;->e(Lcom/yelp/android/model/search/network/GenericSearchFilter;)V

    .line 217
    .line 218
    .line 219
    :cond_7
    iput-object v1, v5, Lcom/yelp/android/network/search/SearchRequest;->X:Ljava/util/List;

    .line 220
    .line 221
    iget-object v1, v2, Lcom/yelp/android/ol1/k;->b:Lcom/yelp/android/ol1/g;

    .line 222
    .line 223
    sget-object v3, Lcom/yelp/android/ol1/f;->a:Lcom/yelp/android/dm1/a;

    .line 224
    .line 225
    new-instance v3, Lcom/yelp/android/j22/a$a;

    .line 226
    .line 227
    invoke-static {}, Lcom/yelp/android/appdata/AppDataBase;->l()Lcom/yelp/android/appdata/AppDataBase;

    .line 228
    .line 229
    .line 230
    move-result-object v4

    .line 231
    invoke-virtual {v4}, Lcom/yelp/android/appdata/AppDataBase;->g()Lcom/yelp/android/x41/c;

    .line 232
    .line 233
    .line 234
    move-result-object v4

    .line 235
    invoke-virtual {v4}, Lcom/yelp/android/x41/c;->p()Lcom/yelp/android/y41/h0;

    .line 236
    .line 237
    .line 238
    move-result-object v4

    .line 239
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 240
    .line 241
    .line 242
    const/4 v9, 0x0

    .line 243
    const/16 v10, 0xc0

    .line 244
    .line 245
    const/4 v4, 0x0

    .line 246
    move-object v7, v6

    .line 247
    invoke-static/range {v4 .. v10}, Lcom/yelp/android/ol1/f;->c(Landroid/content/Context;Lcom/yelp/android/bc1/p;Lcom/yelp/android/ux/b;Ljava/lang/String;ZLcom/yelp/android/rl1/c0;I)Landroid/content/Intent;

    .line 248
    .line 249
    .line 250
    move-result-object v4

    .line 251
    const-class v6, Lcom/yelp/android/home/ui/RootSingleActivity;

    .line 252
    .line 253
    invoke-direct {v3, v6, v4}, Lcom/yelp/android/j22/a$a;-><init>(Ljava/lang/Class;Landroid/content/Intent;)V

    .line 254
    .line 255
    .line 256
    iget-object v1, v1, Lcom/yelp/android/ol1/g;->a:Lcom/yelp/android/zl1/f0;

    .line 257
    .line 258
    invoke-virtual {v1, v5}, Lcom/yelp/android/zl1/f0;->b(Lcom/yelp/android/bc1/p;)V

    .line 259
    .line 260
    .line 261
    iget-object v1, v2, Lcom/yelp/android/ol1/k;->a:Lcom/yelp/android/j22/a;

    .line 262
    .line 263
    invoke-interface {v1}, Lcom/yelp/android/j22/a;->getActivity()Landroid/app/Activity;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    instance-of v1, v1, Lcom/yelp/android/su1/b0;

    .line 268
    .line 269
    if-eqz v1, :cond_8

    .line 270
    .line 271
    iget-object v1, v2, Lcom/yelp/android/ol1/k;->e:Lcom/yelp/android/g02/a;

    .line 272
    .line 273
    invoke-virtual {v3}, Lcom/yelp/android/j22/a$a;->d()Landroid/content/Intent;

    .line 274
    .line 275
    .line 276
    move-result-object v2

    .line 277
    invoke-interface {v1, v2}, Lcom/yelp/android/g02/a;->onNewIntentReceived(Landroid/content/Intent;)V

    .line 278
    .line 279
    .line 280
    goto :goto_3

    .line 281
    :cond_8
    iget-object v1, v2, Lcom/yelp/android/ol1/k;->a:Lcom/yelp/android/j22/a;

    .line 282
    .line 283
    invoke-interface {v1, v3}, Lcom/yelp/android/j22/a;->startActivity(Lcom/yelp/android/j22/a$a;)V

    .line 284
    .line 285
    .line 286
    :goto_3
    iget-object v1, p0, Lcom/yelp/android/an1/a;->f:Lcom/yelp/android/an1/e;

    .line 287
    .line 288
    iget-object v1, v1, Lcom/yelp/android/an1/e;->b:Ljava/util/ArrayList;

    .line 289
    .line 290
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 291
    .line 292
    .line 293
    move-result-object v1

    .line 294
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 295
    .line 296
    .line 297
    move-result v2

    .line 298
    if-eqz v2, :cond_9

    .line 299
    .line 300
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v2

    .line 304
    check-cast v2, Lcom/yelp/android/an1/d;

    .line 305
    .line 306
    iput-boolean v8, v2, Lcom/yelp/android/an1/d;->f:Z

    .line 307
    .line 308
    goto :goto_4

    .line 309
    :cond_9
    iget-object v1, p0, Lcom/yelp/android/an1/a;->f:Lcom/yelp/android/an1/e;

    .line 310
    .line 311
    iget-object v1, v1, Lcom/yelp/android/an1/e;->b:Ljava/util/ArrayList;

    .line 312
    .line 313
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object p1

    .line 317
    check-cast p1, Lcom/yelp/android/an1/d;

    .line 318
    .line 319
    iget-boolean v0, v0, Lcom/yelp/android/lb1/k3;->c:Z

    .line 320
    .line 321
    xor-int/lit8 v0, v0, 0x1

    .line 322
    .line 323
    iput-boolean v0, p1, Lcom/yelp/android/an1/d;->f:Z

    .line 324
    .line 325
    invoke-virtual {p0}, Lcom/yelp/android/e10/i;->v1()V

    .line 326
    .line 327
    .line 328
    :cond_a
    return-void
.end method

.method public final getCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/an1/a;->f:Lcom/yelp/android/an1/e;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/an1/e;->b:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iget-boolean v0, p0, Lcom/yelp/android/an1/a;->i:Z

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x1

    .line 17
    return v0

    .line 18
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 19
    return v0
.end method

.method public final hide()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/yelp/android/an1/a;->i:Z

    .line 3
    .line 4
    return-void
.end method

.method public final k5(I)Ljava/lang/Class;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/lang/Class<",
            "Lcom/yelp/android/search/ui/bentocomponents/categoryfilter/CategoryFilterViewHolder;",
            ">;"
        }
    .end annotation

    .line 1
    const-class p1, Lcom/yelp/android/search/ui/bentocomponents/categoryfilter/CategoryFilterViewHolder;

    .line 2
    .line 3
    return-object p1
.end method

.method public final m5(I)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/yelp/android/an1/a;->f:Lcom/yelp/android/an1/e;

    .line 2
    .line 3
    return-object p1
.end method

.method public final p5(I)Ljava/lang/Object;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final show()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/yelp/android/an1/a;->i:Z

    .line 3
    .line 4
    return-void
.end method

.method public final t3(I)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/yelp/android/an1/a;->j:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->l0(I)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    const-string p1, "recyclerView"

    .line 11
    .line 12
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    throw p1
.end method

.method public final v0(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    .line 1
    const-string v0, "recyclerView"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/yelp/android/an1/a;->j:Landroidx/recyclerview/widget/RecyclerView;

    .line 7
    .line 8
    return-void
.end method
