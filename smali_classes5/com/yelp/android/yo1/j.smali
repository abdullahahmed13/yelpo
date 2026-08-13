.class public final synthetic Lcom/yelp/android/yo1/j;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/a;


# instance fields
.field public final synthetic a:Lcom/yelp/android/yo1/n;

.field public final synthetic b:Lcom/yelp/android/hm1/h;

.field public final synthetic c:Lcom/yelp/android/rl1/d0;

.field public final synthetic d:Lcom/yelp/android/pb1/e;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/yo1/n;Lcom/yelp/android/hm1/h;Lcom/yelp/android/rl1/d0;Lcom/yelp/android/pb1/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/yo1/j;->a:Lcom/yelp/android/yo1/n;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/yo1/j;->b:Lcom/yelp/android/hm1/h;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/yo1/j;->c:Lcom/yelp/android/rl1/d0;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/yo1/j;->d:Lcom/yelp/android/pb1/e;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/yelp/android/yo1/j;->c:Lcom/yelp/android/rl1/d0;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/yo1/j;->b:Lcom/yelp/android/hm1/h;

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Lcom/yelp/android/hm1/h;->a(Lcom/yelp/android/rl1/d0;)Lcom/yelp/android/rl1/c;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/yelp/android/yo1/j;->d:Lcom/yelp/android/pb1/e;

    .line 10
    .line 11
    check-cast v1, Lcom/yelp/android/model/search/network/BusinessSearchResponse;

    .line 12
    .line 13
    iget-object v2, p0, Lcom/yelp/android/yo1/j;->a:Lcom/yelp/android/yo1/n;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    iget-object v3, v2, Lcom/yelp/android/yo1/n;->l:Lcom/yelp/android/search/ui/maplist/f;

    .line 19
    .line 20
    iget-object v4, v3, Lcom/yelp/android/search/ui/maplist/f;->q:Lcom/yelp/android/m72/c;

    .line 21
    .line 22
    sget-object v5, Lcom/yelp/android/search/ui/maplist/f;->K:[Lcom/yelp/android/q72/k;

    .line 23
    .line 24
    const/4 v6, 0x1

    .line 25
    aget-object v5, v5, v6

    .line 26
    .line 27
    const/4 v6, 0x0

    .line 28
    invoke-interface {v4, v3, v5, v6}, Lcom/yelp/android/m72/c;->setValue(Ljava/lang/Object;Lcom/yelp/android/q72/k;Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget-object v3, v2, Lcom/yelp/android/yo1/n;->q:Ljava/lang/Object;

    .line 32
    .line 33
    invoke-interface {v3}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    check-cast v3, Lcom/yelp/android/jx0/i;

    .line 38
    .line 39
    invoke-interface {v3}, Lcom/yelp/android/as1/b;->isEnabled()Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-eqz v3, :cond_b

    .line 44
    .line 45
    iget-object v3, v1, Lcom/yelp/android/model/search/network/BusinessSearchResponse;->L:Lcom/yelp/android/pb1/d;

    .line 46
    .line 47
    invoke-interface {v3}, Lcom/yelp/android/pb1/d;->getOffset()I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-nez v3, :cond_0

    .line 52
    .line 53
    invoke-virtual {v2, v1, v0}, Lcom/yelp/android/yo1/n;->M(Lcom/yelp/android/model/search/network/BusinessSearchResponse;Lcom/yelp/android/rl1/c;)V

    .line 54
    .line 55
    .line 56
    goto/16 :goto_4

    .line 57
    .line 58
    :cond_0
    iget-object v3, v1, Lcom/yelp/android/model/search/network/a0;->e:Lcom/yelp/android/model/search/network/g;

    .line 59
    .line 60
    iget-boolean v3, v3, Lcom/yelp/android/lb1/b3;->i:Z

    .line 61
    .line 62
    if-eqz v3, :cond_a

    .line 63
    .line 64
    iget-object v3, v2, Lcom/yelp/android/yo1/n;->u:Lcom/yelp/android/to1/g;

    .line 65
    .line 66
    invoke-virtual {v3, v1}, Lcom/yelp/android/to1/g;->a(Lcom/yelp/android/model/search/network/BusinessSearchResponse;)Lcom/yelp/android/rl1/v;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    iget-object v4, v2, Lcom/yelp/android/yo1/n;->j:Lcom/yelp/android/search/ui/list/SearchListComponentUpdater;

    .line 71
    .line 72
    iget-object v5, v2, Lcom/yelp/android/yo1/n;->g:Lcom/yelp/android/iz/g;

    .line 73
    .line 74
    iput-object v5, v4, Lcom/yelp/android/search/ui/list/SearchListComponentUpdater;->l:Lcom/yelp/android/iz/g;

    .line 75
    .line 76
    iget-object v5, v2, Lcom/yelp/android/yo1/n;->i:Lcom/yelp/android/rl1/b0;

    .line 77
    .line 78
    iget-object v7, v4, Lcom/yelp/android/search/ui/list/SearchListComponentUpdater;->i:Ljava/util/ArrayList;

    .line 79
    .line 80
    const-string v8, "viewModel"

    .line 81
    .line 82
    invoke-static {v5, v8}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    iget-object v8, v4, Lcom/yelp/android/search/ui/list/SearchListComponentUpdater;->g:Ljava/lang/Object;

    .line 86
    .line 87
    invoke-interface {v8}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v8

    .line 91
    check-cast v8, Lcom/yelp/android/jx0/i;

    .line 92
    .line 93
    invoke-interface {v8}, Lcom/yelp/android/as1/b;->isEnabled()Z

    .line 94
    .line 95
    .line 96
    move-result v8

    .line 97
    if-eqz v8, :cond_9

    .line 98
    .line 99
    invoke-virtual {v7}, Ljava/util/ArrayList;->clear()V

    .line 100
    .line 101
    .line 102
    iput-object v0, v4, Lcom/yelp/android/search/ui/list/SearchListComponentUpdater;->m:Lcom/yelp/android/rl1/c;

    .line 103
    .line 104
    iget-object v3, v3, Lcom/yelp/android/rl1/v;->a:Ljava/util/List;

    .line 105
    .line 106
    invoke-static {v4, v3, v0, v1, v5}, Lcom/yelp/android/search/ui/list/SearchListComponentUpdater;->h(Lcom/yelp/android/search/ui/list/SearchListComponentUpdater;Ljava/util/List;Lcom/yelp/android/rl1/c;Lcom/yelp/android/model/search/network/BusinessSearchResponse;Lcom/yelp/android/rl1/b0;)Ljava/util/ArrayList;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    new-instance v5, Ljava/util/ArrayList;

    .line 111
    .line 112
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 120
    .line 121
    .line 122
    move-result v8

    .line 123
    if-eqz v8, :cond_2

    .line 124
    .line 125
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v8

    .line 129
    check-cast v8, Lcom/yelp/android/so1/d;

    .line 130
    .line 131
    if-eqz v8, :cond_1

    .line 132
    .line 133
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    goto :goto_0

    .line 137
    :cond_2
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 138
    .line 139
    .line 140
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 145
    .line 146
    .line 147
    move-result v7

    .line 148
    if-eqz v7, :cond_3

    .line 149
    .line 150
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v7

    .line 154
    check-cast v7, Lcom/yelp/android/so1/d;

    .line 155
    .line 156
    invoke-interface {v7}, Lcom/yelp/android/so1/d;->show()V

    .line 157
    .line 158
    .line 159
    goto :goto_1

    .line 160
    :cond_3
    new-instance v3, Ljava/util/ArrayList;

    .line 161
    .line 162
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 166
    .line 167
    .line 168
    move-result-object v5

    .line 169
    :cond_4
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 170
    .line 171
    .line 172
    move-result v7

    .line 173
    if-eqz v7, :cond_5

    .line 174
    .line 175
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v7

    .line 179
    instance-of v8, v7, Lcom/yelp/android/e10/i;

    .line 180
    .line 181
    if-eqz v8, :cond_4

    .line 182
    .line 183
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    goto :goto_2

    .line 187
    :cond_5
    invoke-virtual {v4}, Lcom/yelp/android/search/ui/list/SearchListComponentUpdater;->i()V

    .line 188
    .line 189
    .line 190
    iget-object v5, v4, Lcom/yelp/android/search/ui/list/SearchListComponentUpdater;->f:Lcom/yelp/android/sn1/c;

    .line 191
    .line 192
    if-eqz v5, :cond_6

    .line 193
    .line 194
    new-instance v7, Lcom/yelp/android/vz/h$i;

    .line 195
    .line 196
    invoke-direct {v7, v5}, Lcom/yelp/android/vz/h$i;-><init>(Lcom/yelp/android/e10/i;)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v2, v7}, Lcom/yelp/android/mz/a;->H(Lcom/yelp/android/lz/b;)V

    .line 200
    .line 201
    .line 202
    :cond_6
    new-instance v5, Lcom/yelp/android/vz/h$a;

    .line 203
    .line 204
    invoke-direct {v5, v3}, Lcom/yelp/android/vz/h$a;-><init>(Ljava/util/List;)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v2, v5}, Lcom/yelp/android/mz/a;->H(Lcom/yelp/android/lz/b;)V

    .line 208
    .line 209
    .line 210
    iget-object v5, v1, Lcom/yelp/android/model/search/network/BusinessSearchResponse;->L:Lcom/yelp/android/pb1/d;

    .line 211
    .line 212
    invoke-interface {v5}, Lcom/yelp/android/pb1/d;->getOffset()I

    .line 213
    .line 214
    .line 215
    move-result v5

    .line 216
    iget v0, v0, Lcom/yelp/android/rl1/c;->b:I

    .line 217
    .line 218
    add-int/2addr v5, v0

    .line 219
    iget-object v0, v1, Lcom/yelp/android/model/search/network/BusinessSearchResponse;->L:Lcom/yelp/android/pb1/d;

    .line 220
    .line 221
    invoke-interface {v0}, Lcom/yelp/android/pb1/d;->d()I

    .line 222
    .line 223
    .line 224
    move-result v0

    .line 225
    if-lt v5, v0, :cond_7

    .line 226
    .line 227
    goto :goto_3

    .line 228
    :cond_7
    iget-object v0, v4, Lcom/yelp/android/search/ui/list/SearchListComponentUpdater;->f:Lcom/yelp/android/sn1/c;

    .line 229
    .line 230
    if-eqz v0, :cond_8

    .line 231
    .line 232
    iget-object v4, v0, Lcom/yelp/android/sn1/c;->f:Lcom/yelp/android/sn1/e;

    .line 233
    .line 234
    invoke-static {v4, v6}, Lcom/yelp/android/sn1/e;->a(Lcom/yelp/android/sn1/e;Lcom/yelp/android/rl1/i;)Lcom/yelp/android/sn1/e;

    .line 235
    .line 236
    .line 237
    move-result-object v4

    .line 238
    iput-object v4, v0, Lcom/yelp/android/sn1/c;->f:Lcom/yelp/android/sn1/e;

    .line 239
    .line 240
    const/4 v4, 0x0

    .line 241
    iput-boolean v4, v0, Lcom/yelp/android/sn1/c;->m:Z

    .line 242
    .line 243
    invoke-virtual {v0}, Lcom/yelp/android/e10/i;->v1()V

    .line 244
    .line 245
    .line 246
    new-instance v4, Lcom/yelp/android/vz/h$b;

    .line 247
    .line 248
    invoke-direct {v4, v0}, Lcom/yelp/android/vz/h$b;-><init>(Lcom/yelp/android/e10/i;)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v2, v4}, Lcom/yelp/android/mz/a;->H(Lcom/yelp/android/lz/b;)V

    .line 252
    .line 253
    .line 254
    :cond_8
    :goto_3
    new-instance v0, Lcom/yelp/android/search/ui/maplist/g$b;

    .line 255
    .line 256
    invoke-direct {v0, v3}, Lcom/yelp/android/search/ui/maplist/g$b;-><init>(Ljava/util/List;)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v2, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 260
    .line 261
    .line 262
    new-instance v0, Lcom/yelp/android/search/ui/maplist/g$i0;

    .line 263
    .line 264
    invoke-direct {v0, v1}, Lcom/yelp/android/search/ui/maplist/g$i0;-><init>(Lcom/yelp/android/model/search/network/BusinessSearchResponse;)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v2, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v2, v1}, Lcom/yelp/android/yo1/n;->S(Lcom/yelp/android/pb1/e;)V

    .line 271
    .line 272
    .line 273
    goto :goto_4

    .line 274
    :cond_9
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 275
    .line 276
    const-string v1, "createAndRenderSubsequentPageContent called while SearchInfiniteScrollExperiment disabled"

    .line 277
    .line 278
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    throw v0

    .line 282
    :cond_a
    new-instance v3, Lcom/yelp/android/yo1/k;

    .line 283
    .line 284
    invoke-direct {v3, v2, v1, v0}, Lcom/yelp/android/yo1/k;-><init>(Lcom/yelp/android/yo1/n;Lcom/yelp/android/model/search/network/BusinessSearchResponse;Lcom/yelp/android/rl1/c;)V

    .line 285
    .line 286
    .line 287
    new-instance v0, Lcom/yelp/android/h52/i;

    .line 288
    .line 289
    invoke-direct {v0, v3}, Lcom/yelp/android/h52/i;-><init>(Lcom/yelp/android/b52/a;)V

    .line 290
    .line 291
    .line 292
    iget-object v1, v2, Lcom/yelp/android/yo1/n;->n:Ljava/lang/Object;

    .line 293
    .line 294
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v1

    .line 298
    check-cast v1, Lcom/yelp/android/iz/j;

    .line 299
    .line 300
    invoke-interface {v1}, Lcom/yelp/android/iz/j;->a()Lcom/yelp/android/o52/f;

    .line 301
    .line 302
    .line 303
    move-result-object v1

    .line 304
    invoke-virtual {v0, v1}, Lcom/yelp/android/y42/a;->i(Lcom/yelp/android/y42/q;)Lcom/yelp/android/h52/t;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    sget-object v1, Lcom/yelp/android/yo1/q;->a:Lcom/yelp/android/yo1/q;

    .line 309
    .line 310
    invoke-virtual {v0, v1}, Lcom/yelp/android/y42/a;->e(Lcom/yelp/android/b52/f;)Lcom/yelp/android/h52/s;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    invoke-virtual {v0}, Lcom/yelp/android/y42/a;->g()Lcom/yelp/android/z42/b;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    invoke-static {v2, v0}, Lcom/yelp/android/gz/a$a;->a(Lcom/yelp/android/gz/a;Lcom/yelp/android/z42/b;)Z

    .line 319
    .line 320
    .line 321
    goto :goto_4

    .line 322
    :cond_b
    invoke-virtual {v2, v1, v0}, Lcom/yelp/android/yo1/n;->M(Lcom/yelp/android/model/search/network/BusinessSearchResponse;Lcom/yelp/android/rl1/c;)V

    .line 323
    .line 324
    .line 325
    :goto_4
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 326
    .line 327
    return-object v0
.end method
