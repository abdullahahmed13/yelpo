.class public final synthetic Lcom/yelp/android/ep1/c;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/yelp/android/ep1/c;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/ep1/c;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lcom/yelp/android/ep1/c;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/ep1/c;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/braze/managers/r;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/braze/managers/r;->c(Lcom/braze/managers/r;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    return-object v0

    .line 15
    :pswitch_0
    iget-object v0, p0, Lcom/yelp/android/ep1/c;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lcom/yelp/android/me0/q;

    .line 18
    .line 19
    new-instance v1, Lcom/yelp/android/d12/b0;

    .line 20
    .line 21
    iget-object v2, v0, Lcom/yelp/android/me0/q;->k:Ljava/lang/Object;

    .line 22
    .line 23
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Lcom/yelp/android/appdata/ApplicationSettings;

    .line 28
    .line 29
    iget-object v0, v0, Lcom/yelp/android/me0/q;->j:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lcom/yelp/android/kc1/o;

    .line 36
    .line 37
    invoke-direct {v1, v2, v0}, Lcom/yelp/android/d12/b0;-><init>(Lcom/yelp/android/appdata/ApplicationSettings;Lcom/yelp/android/kc1/o;)V

    .line 38
    .line 39
    .line 40
    return-object v1

    .line 41
    :pswitch_1
    iget-object v0, p0, Lcom/yelp/android/ep1/c;->b:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v0, Landroid/net/Uri;

    .line 44
    .line 45
    invoke-static {v0}, Lcom/braze/support/BrazeImageUtils;->k(Landroid/net/Uri;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    return-object v0

    .line 50
    :pswitch_2
    iget-object v0, p0, Lcom/yelp/android/ep1/c;->b:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v0, Lorg/json/JSONObject;

    .line 53
    .line 54
    invoke-static {v0}, Lcom/braze/storage/p;->e(Lorg/json/JSONObject;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    return-object v0

    .line 59
    :pswitch_3
    iget-object v0, p0, Lcom/yelp/android/ep1/c;->b:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v0, Lcom/yelp/android/search/ui/searchsuggest/SearchSuggestFragment;

    .line 62
    .line 63
    sget-object v1, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 64
    .line 65
    const-class v2, Lcom/yelp/android/search/ui/searchsuggest/SearchSuggestViewModel;

    .line 66
    .line 67
    invoke-virtual {v1, v2}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-static {v0, v2}, Lcom/yelp/android/lu1/d;->a(Lcom/yelp/android/support/YelpFragment;Lcom/yelp/android/q72/d;)Lcom/yelp/android/v8/r;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    check-cast v2, Lcom/yelp/android/search/ui/searchsuggest/SearchSuggestViewModel;

    .line 76
    .line 77
    instance-of v3, v0, Lcom/yelp/android/jd2/b;

    .line 78
    .line 79
    const-class v4, Lcom/yelp/android/ys0/f;

    .line 80
    .line 81
    const/4 v5, 0x0

    .line 82
    if-eqz v3, :cond_0

    .line 83
    .line 84
    move-object v3, v0

    .line 85
    check-cast v3, Lcom/yelp/android/jd2/b;

    .line 86
    .line 87
    invoke-interface {v3}, Lcom/yelp/android/jd2/b;->p()Lcom/yelp/android/sd2/a;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    :goto_0
    invoke-virtual {v1, v4}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-virtual {v3, v5, v1, v5}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    goto :goto_1

    .line 100
    :cond_0
    invoke-static {}, Lcom/yelp/android/jd2/a$a;->a()Lcom/yelp/android/id2/a;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    iget-object v3, v3, Lcom/yelp/android/id2/a;->a:Lcom/yelp/android/rd2/b;

    .line 105
    .line 106
    iget-object v3, v3, Lcom/yelp/android/rd2/b;->d:Lcom/yelp/android/sd2/a;

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :goto_1
    check-cast v1, Lcom/yelp/android/ys0/f;

    .line 110
    .line 111
    invoke-virtual {v1}, Lcom/yelp/android/ys0/f;->e()Z

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    iget-object v0, v0, Lcom/yelp/android/search/ui/searchsuggest/SearchSuggestFragment;->y:Ljava/lang/Object;

    .line 116
    .line 117
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    check-cast v0, Lcom/yelp/android/zl1/k0;

    .line 122
    .line 123
    iget-object v3, v2, Lcom/yelp/android/search/ui/searchsuggest/SearchSuggestViewModel;->d:Lcom/yelp/android/m72/c;

    .line 124
    .line 125
    iget-object v4, v2, Lcom/yelp/android/search/ui/searchsuggest/SearchSuggestViewModel;->c:Lcom/yelp/android/m72/c;

    .line 126
    .line 127
    const-string v6, "routeFactory"

    .line 128
    .line 129
    invoke-static {v0, v6}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    iget-object v6, v2, Lcom/yelp/android/search/ui/searchsuggest/SearchSuggestViewModel;->b:Landroidx/lifecycle/u;

    .line 133
    .line 134
    invoke-virtual {v0, v6}, Lcom/yelp/android/cs1/b;->e(Landroidx/lifecycle/u;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    check-cast v0, Lcom/yelp/android/search/shared/SearchSuggestRoute;

    .line 139
    .line 140
    new-instance v6, Ljava/util/ArrayList;

    .line 141
    .line 142
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 143
    .line 144
    .line 145
    iput-object v6, v2, Lcom/yelp/android/search/ui/searchsuggest/SearchSuggestViewModel;->i:Ljava/util/ArrayList;

    .line 146
    .line 147
    iput-boolean v1, v2, Lcom/yelp/android/search/ui/searchsuggest/SearchSuggestViewModel;->j:Z

    .line 148
    .line 149
    iget-object v1, v0, Lcom/yelp/android/search/shared/SearchSuggestRoute;->e:[D

    .line 150
    .line 151
    iget-boolean v6, v0, Lcom/yelp/android/search/shared/SearchSuggestRoute;->j:Z

    .line 152
    .line 153
    iput-object v1, v2, Lcom/yelp/android/search/ui/searchsuggest/SearchSuggestViewModel;->e:[D

    .line 154
    .line 155
    iget-object v1, v0, Lcom/yelp/android/search/shared/SearchSuggestRoute;->b:Lcom/yelp/android/analytics/iris/IriSource;

    .line 156
    .line 157
    iput-object v1, v2, Lcom/yelp/android/search/ui/searchsuggest/SearchSuggestViewModel;->f:Lcom/yelp/android/analytics/iris/IriSource;

    .line 158
    .line 159
    iget-object v1, v0, Lcom/yelp/android/search/shared/SearchSuggestRoute;->c:Ljava/lang/String;

    .line 160
    .line 161
    if-eqz v1, :cond_3

    .line 162
    .line 163
    sget-object v7, Lcom/yelp/android/search/ui/searchsuggest/e$a;->a:Lcom/yelp/android/b72/c;

    .line 164
    .line 165
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    new-instance v8, Lcom/yelp/android/w62/c$b;

    .line 169
    .line 170
    invoke-direct {v8, v7}, Lcom/yelp/android/w62/c$b;-><init>(Lcom/yelp/android/w62/c;)V

    .line 171
    .line 172
    .line 173
    :cond_1
    invoke-virtual {v8}, Lcom/yelp/android/w62/c$b;->hasNext()Z

    .line 174
    .line 175
    .line 176
    move-result v7

    .line 177
    if-eqz v7, :cond_2

    .line 178
    .line 179
    invoke-virtual {v8}, Lcom/yelp/android/w62/c$b;->next()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v7

    .line 183
    move-object v9, v7

    .line 184
    check-cast v9, Lcom/yelp/android/search/analytics/SearchViewIri;

    .line 185
    .line 186
    invoke-virtual {v9}, Lcom/yelp/android/search/analytics/SearchViewIri;->getIriName()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v9

    .line 190
    invoke-static {v9, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result v9

    .line 194
    if-eqz v9, :cond_1

    .line 195
    .line 196
    goto :goto_2

    .line 197
    :cond_2
    move-object v7, v5

    .line 198
    :goto_2
    check-cast v7, Lcom/yelp/android/search/analytics/SearchViewIri;

    .line 199
    .line 200
    goto :goto_3

    .line 201
    :cond_3
    move-object v7, v5

    .line 202
    :goto_3
    iput-object v7, v2, Lcom/yelp/android/search/ui/searchsuggest/SearchSuggestViewModel;->g:Lcom/yelp/android/search/analytics/SearchViewIri;

    .line 203
    .line 204
    iget-object v1, v0, Lcom/yelp/android/search/shared/SearchSuggestRoute;->f:Ljava/util/List;

    .line 205
    .line 206
    check-cast v1, Ljava/util/Collection;

    .line 207
    .line 208
    invoke-static {v1}, Lcom/yelp/android/w62/x;->D0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    iput-object v1, v2, Lcom/yelp/android/search/ui/searchsuggest/SearchSuggestViewModel;->h:Ljava/util/ArrayList;

    .line 213
    .line 214
    sget-object v1, Lcom/yelp/android/search/ui/searchsuggest/SearchSuggestViewModel;->u:[Lcom/yelp/android/q72/k;

    .line 215
    .line 216
    const/4 v7, 0x0

    .line 217
    aget-object v8, v1, v7

    .line 218
    .line 219
    invoke-interface {v4, v2, v8}, Lcom/yelp/android/m72/b;->getValue(Ljava/lang/Object;Lcom/yelp/android/q72/k;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v8

    .line 223
    check-cast v8, Ljava/lang/String;

    .line 224
    .line 225
    if-nez v8, :cond_5

    .line 226
    .line 227
    iget-object v8, v0, Lcom/yelp/android/search/shared/SearchSuggestRoute;->d:Ljava/lang/String;

    .line 228
    .line 229
    if-eqz v8, :cond_4

    .line 230
    .line 231
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 232
    .line 233
    .line 234
    move-result v9

    .line 235
    if-lez v9, :cond_4

    .line 236
    .line 237
    goto :goto_4

    .line 238
    :cond_4
    move-object v8, v5

    .line 239
    :goto_4
    aget-object v7, v1, v7

    .line 240
    .line 241
    invoke-interface {v4, v2, v7, v8}, Lcom/yelp/android/m72/c;->setValue(Ljava/lang/Object;Lcom/yelp/android/q72/k;Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    :cond_5
    const/4 v4, 0x1

    .line 245
    aget-object v7, v1, v4

    .line 246
    .line 247
    invoke-interface {v3, v2, v7}, Lcom/yelp/android/m72/b;->getValue(Ljava/lang/Object;Lcom/yelp/android/q72/k;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v7

    .line 251
    check-cast v7, Ljava/lang/String;

    .line 252
    .line 253
    if-nez v7, :cond_7

    .line 254
    .line 255
    iget-object v7, v0, Lcom/yelp/android/search/shared/SearchSuggestRoute;->g:Ljava/lang/String;

    .line 256
    .line 257
    if-eqz v7, :cond_6

    .line 258
    .line 259
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 260
    .line 261
    .line 262
    move-result v8

    .line 263
    if-lez v8, :cond_6

    .line 264
    .line 265
    goto :goto_5

    .line 266
    :cond_6
    move-object v7, v5

    .line 267
    :goto_5
    aget-object v1, v1, v4

    .line 268
    .line 269
    invoke-interface {v3, v2, v1, v7}, Lcom/yelp/android/m72/c;->setValue(Ljava/lang/Object;Lcom/yelp/android/q72/k;Ljava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    :cond_7
    iget-boolean v1, v0, Lcom/yelp/android/search/shared/SearchSuggestRoute;->h:Z

    .line 273
    .line 274
    iput-boolean v1, v2, Lcom/yelp/android/search/ui/searchsuggest/SearchSuggestViewModel;->l:Z

    .line 275
    .line 276
    if-eqz v6, :cond_8

    .line 277
    .line 278
    sget-object v1, Lcom/yelp/android/ui/util/SuggestionType;->CONTRIBUTION:Lcom/yelp/android/ui/util/SuggestionType;

    .line 279
    .line 280
    goto :goto_6

    .line 281
    :cond_8
    sget-object v1, Lcom/yelp/android/ui/util/SuggestionType;->SEARCH:Lcom/yelp/android/ui/util/SuggestionType;

    .line 282
    .line 283
    :goto_6
    const-string v3, "<set-?>"

    .line 284
    .line 285
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    iput-object v1, v2, Lcom/yelp/android/search/ui/searchsuggest/SearchSuggestViewModel;->p:Lcom/yelp/android/ui/util/SuggestionType;

    .line 289
    .line 290
    iget-boolean v1, v0, Lcom/yelp/android/search/shared/SearchSuggestRoute;->i:Z

    .line 291
    .line 292
    if-eqz v1, :cond_9

    .line 293
    .line 294
    sget-object v1, Lcom/yelp/android/search/ui/searchsuggest/SearchSuggestViewModel$ComingFrom;->SEARCH_LIST:Lcom/yelp/android/search/ui/searchsuggest/SearchSuggestViewModel$ComingFrom;

    .line 295
    .line 296
    goto :goto_7

    .line 297
    :cond_9
    if-eqz v6, :cond_a

    .line 298
    .line 299
    sget-object v1, Lcom/yelp/android/search/ui/searchsuggest/SearchSuggestViewModel$ComingFrom;->CONTRIBUTION:Lcom/yelp/android/search/ui/searchsuggest/SearchSuggestViewModel$ComingFrom;

    .line 300
    .line 301
    goto :goto_7

    .line 302
    :cond_a
    iget-boolean v1, v0, Lcom/yelp/android/search/shared/SearchSuggestRoute;->k:Z

    .line 303
    .line 304
    if-eqz v1, :cond_b

    .line 305
    .line 306
    sget-object v1, Lcom/yelp/android/search/ui/searchsuggest/SearchSuggestViewModel$ComingFrom;->MY_LISTS_COLLECTION:Lcom/yelp/android/search/ui/searchsuggest/SearchSuggestViewModel$ComingFrom;

    .line 307
    .line 308
    goto :goto_7

    .line 309
    :cond_b
    sget-object v1, Lcom/yelp/android/search/ui/searchsuggest/SearchSuggestViewModel$ComingFrom;->OTHER:Lcom/yelp/android/search/ui/searchsuggest/SearchSuggestViewModel$ComingFrom;

    .line 310
    .line 311
    :goto_7
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    iput-object v1, v2, Lcom/yelp/android/search/ui/searchsuggest/SearchSuggestViewModel;->q:Lcom/yelp/android/search/ui/searchsuggest/SearchSuggestViewModel$ComingFrom;

    .line 315
    .line 316
    iget-object v1, v0, Lcom/yelp/android/search/shared/SearchSuggestRoute;->l:Ljava/lang/String;

    .line 317
    .line 318
    iput-object v1, v2, Lcom/yelp/android/search/ui/searchsuggest/SearchSuggestViewModel;->r:Ljava/lang/String;

    .line 319
    .line 320
    iget-object v1, v0, Lcom/yelp/android/search/shared/SearchSuggestRoute;->m:Ljava/util/List;

    .line 321
    .line 322
    check-cast v1, Ljava/lang/Iterable;

    .line 323
    .line 324
    invoke-static {v1}, Lcom/yelp/android/w62/x;->G0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 325
    .line 326
    .line 327
    move-result-object v1

    .line 328
    iput-object v1, v2, Lcom/yelp/android/search/ui/searchsuggest/SearchSuggestViewModel;->s:Ljava/util/Set;

    .line 329
    .line 330
    iget-object v0, v0, Lcom/yelp/android/search/shared/SearchSuggestRoute;->n:Ljava/util/List;

    .line 331
    .line 332
    check-cast v0, Ljava/lang/Iterable;

    .line 333
    .line 334
    invoke-static {v0}, Lcom/yelp/android/w62/x;->G0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    iput-object v0, v2, Lcom/yelp/android/search/ui/searchsuggest/SearchSuggestViewModel;->t:Ljava/util/Set;

    .line 339
    .line 340
    invoke-static {v2, v5}, Lcom/yelp/android/search/ui/searchsuggest/e;->a(Lcom/yelp/android/search/ui/searchsuggest/SearchSuggestViewModel;Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    return-object v2

    .line 344
    nop

    .line 345
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
