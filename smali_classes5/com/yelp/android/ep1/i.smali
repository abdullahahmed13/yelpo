.class public final Lcom/yelp/android/ep1/i;
.super Ljava/lang/Object;
.source "SearchSuggestPresenter.kt"

# interfaces
.implements Lcom/yelp/android/b52/f;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/yelp/android/b52/f;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/search/ui/searchsuggest/b;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/yelp/android/search/ui/searchsuggest/b;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ep1/i;->a:Lcom/yelp/android/search/ui/searchsuggest/b;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/ep1/i;->b:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lcom/yelp/android/ob1/f;

    .line 6
    .line 7
    const-string v2, "richSearchResponse"

    .line 8
    .line 9
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v2, v0, Lcom/yelp/android/ep1/i;->a:Lcom/yelp/android/search/ui/searchsuggest/b;

    .line 13
    .line 14
    iget-object v3, v2, Lcom/yelp/android/search/ui/searchsuggest/b;->g:Lcom/yelp/android/search/ui/searchsuggest/SearchSuggestViewModel;

    .line 15
    .line 16
    new-instance v4, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    iget-object v5, v1, Lcom/yelp/android/ob1/f;->b:Lcom/yelp/android/ea2/b;

    .line 22
    .line 23
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v6

    .line 31
    if-eqz v6, :cond_4

    .line 32
    .line 33
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v6

    .line 37
    check-cast v6, Lcom/yelp/android/ob1/g;

    .line 38
    .line 39
    instance-of v7, v6, Lcom/yelp/android/ob1/c;

    .line 40
    .line 41
    if-eqz v7, :cond_0

    .line 42
    .line 43
    check-cast v6, Lcom/yelp/android/ob1/c;

    .line 44
    .line 45
    iget-object v7, v0, Lcom/yelp/android/ep1/i;->b:Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {v6, v7}, Lcom/yelp/android/ep1/s;->a(Lcom/yelp/android/ob1/c;Ljava/lang/String;)Lcom/yelp/android/gp1/b$c;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    goto/16 :goto_2

    .line 55
    .line 56
    :cond_0
    instance-of v7, v6, Lcom/yelp/android/ob1/h;

    .line 57
    .line 58
    if-eqz v7, :cond_2

    .line 59
    .line 60
    check-cast v6, Lcom/yelp/android/ob1/h;

    .line 61
    .line 62
    iget-object v7, v6, Lcom/yelp/android/ob1/h;->b:Lcom/yelp/android/ea2/b;

    .line 63
    .line 64
    new-instance v8, Ljava/util/ArrayList;

    .line 65
    .line 66
    const/16 v9, 0xa

    .line 67
    .line 68
    invoke-static {v7, v9}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 69
    .line 70
    .line 71
    move-result v9

    .line 72
    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 73
    .line 74
    .line 75
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 76
    .line 77
    .line 78
    move-result-object v7

    .line 79
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 80
    .line 81
    .line 82
    move-result v9

    .line 83
    if-eqz v9, :cond_1

    .line 84
    .line 85
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v9

    .line 89
    check-cast v9, Lcom/yelp/android/ob1/d;

    .line 90
    .line 91
    const-string v10, "<this>"

    .line 92
    .line 93
    invoke-static {v9, v10}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    iget-object v10, v9, Lcom/yelp/android/ob1/d;->h:Ljava/lang/String;

    .line 97
    .line 98
    sget-object v11, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 99
    .line 100
    invoke-virtual {v10, v11}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v10

    .line 104
    const-string v11, "toUpperCase(...)"

    .line 105
    .line 106
    invoke-static {v10, v11}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-static {v10}, Lcom/yelp/android/model/search/network/v2/RichSearchSuggestionType;->valueOf(Ljava/lang/String;)Lcom/yelp/android/model/search/network/v2/RichSearchSuggestionType;

    .line 110
    .line 111
    .line 112
    move-result-object v18

    .line 113
    iget-object v10, v9, Lcom/yelp/android/ob1/d;->g:Ljava/lang/String;

    .line 114
    .line 115
    iget-object v11, v9, Lcom/yelp/android/ob1/d;->f:Ljava/lang/String;

    .line 116
    .line 117
    iget-object v13, v9, Lcom/yelp/android/ob1/d;->c:Ljava/lang/String;

    .line 118
    .line 119
    iget v14, v9, Lcom/yelp/android/ob1/d;->d:I

    .line 120
    .line 121
    iget v15, v9, Lcom/yelp/android/ob1/d;->e:I

    .line 122
    .line 123
    iget-object v12, v9, Lcom/yelp/android/ob1/d;->a:Ljava/lang/String;

    .line 124
    .line 125
    iget-object v0, v9, Lcom/yelp/android/ob1/d;->i:Ljava/lang/String;

    .line 126
    .line 127
    move-object/from16 v20, v0

    .line 128
    .line 129
    iget-object v0, v9, Lcom/yelp/android/ob1/d;->j:Ljava/lang/String;

    .line 130
    .line 131
    iget v9, v9, Lcom/yelp/android/ob1/d;->k:I

    .line 132
    .line 133
    move-object/from16 v19, v12

    .line 134
    .line 135
    new-instance v12, Lcom/yelp/android/gp1/b$d;

    .line 136
    .line 137
    move-object/from16 v21, v0

    .line 138
    .line 139
    move/from16 v22, v9

    .line 140
    .line 141
    move-object/from16 v17, v10

    .line 142
    .line 143
    move-object/from16 v16, v11

    .line 144
    .line 145
    invoke-direct/range {v12 .. v22}, Lcom/yelp/android/gp1/b$d;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Lcom/yelp/android/model/search/network/v2/RichSearchSuggestionType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-object/from16 v0, p0

    .line 152
    .line 153
    goto :goto_1

    .line 154
    :cond_1
    invoke-static {v8}, Lcom/yelp/android/ea2/a;->d(Ljava/lang/Iterable;)Lcom/yelp/android/ea2/b;

    .line 155
    .line 156
    .line 157
    move-result-object v14

    .line 158
    iget-boolean v15, v6, Lcom/yelp/android/ob1/h;->d:Z

    .line 159
    .line 160
    iget-boolean v0, v6, Lcom/yelp/android/ob1/h;->e:Z

    .line 161
    .line 162
    iget-object v7, v6, Lcom/yelp/android/ob1/h;->c:Ljava/lang/String;

    .line 163
    .line 164
    iget-object v6, v6, Lcom/yelp/android/ob1/h;->a:Ljava/lang/String;

    .line 165
    .line 166
    sget-object v8, Lcom/yelp/android/search/model/enums/SuggestionComponentType;->PILL_COLLECTION_COMPONENT:Lcom/yelp/android/search/model/enums/SuggestionComponentType;

    .line 167
    .line 168
    invoke-virtual {v8}, Lcom/yelp/android/search/model/enums/SuggestionComponentType;->getType()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v19

    .line 172
    new-instance v13, Lcom/yelp/android/gp1/b$e;

    .line 173
    .line 174
    move/from16 v16, v0

    .line 175
    .line 176
    move-object/from16 v18, v6

    .line 177
    .line 178
    move-object/from16 v17, v7

    .line 179
    .line 180
    invoke-direct/range {v13 .. v19}, Lcom/yelp/android/gp1/b$e;-><init>(Lcom/yelp/android/ea2/b;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    goto :goto_2

    .line 187
    :cond_2
    instance-of v0, v6, Lcom/yelp/android/ob1/e;

    .line 188
    .line 189
    if-eqz v0, :cond_3

    .line 190
    .line 191
    check-cast v6, Lcom/yelp/android/ob1/e;

    .line 192
    .line 193
    new-instance v0, Lcom/yelp/android/gp1/b$b;

    .line 194
    .line 195
    iget-object v7, v6, Lcom/yelp/android/ob1/e;->a:Ljava/lang/String;

    .line 196
    .line 197
    iget-boolean v8, v6, Lcom/yelp/android/ob1/e;->b:Z

    .line 198
    .line 199
    iget-object v6, v6, Lcom/yelp/android/ob1/e;->c:Ljava/lang/String;

    .line 200
    .line 201
    sget-object v9, Lcom/yelp/android/search/model/enums/SuggestionComponentType;->SECTION_HEADER_COMPONENT:Lcom/yelp/android/search/model/enums/SuggestionComponentType;

    .line 202
    .line 203
    invoke-virtual {v9}, Lcom/yelp/android/search/model/enums/SuggestionComponentType;->getType()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v9

    .line 207
    invoke-direct {v0, v7, v8, v6, v9}, Lcom/yelp/android/gp1/b$b;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    :cond_3
    :goto_2
    move-object/from16 v0, p0

    .line 214
    .line 215
    goto/16 :goto_0

    .line 216
    .line 217
    :cond_4
    invoke-static {v4}, Lcom/yelp/android/ea2/a;->d(Ljava/lang/Iterable;)Lcom/yelp/android/ea2/b;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 222
    .line 223
    .line 224
    const-string v4, "<set-?>"

    .line 225
    .line 226
    invoke-static {v0, v4}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    iput-object v0, v3, Lcom/yelp/android/search/ui/searchsuggest/SearchSuggestViewModel;->n:Lcom/yelp/android/ea2/b;

    .line 230
    .line 231
    iget-boolean v0, v1, Lcom/yelp/android/ob1/f;->f:Z

    .line 232
    .line 233
    iput-boolean v0, v3, Lcom/yelp/android/search/ui/searchsuggest/SearchSuggestViewModel;->o:Z

    .line 234
    .line 235
    new-instance v0, Lcom/yelp/android/yf1/a;

    .line 236
    .line 237
    sget-object v4, Lcom/yelp/android/xf1/a$b;->c:Lcom/yelp/android/xf1/a$b;

    .line 238
    .line 239
    const/4 v5, 0x6

    .line 240
    invoke-direct {v0, v4, v5}, Lcom/yelp/android/yf1/a;-><init>(Lcom/yelp/android/xf1/a;I)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v2, v0}, Lcom/yelp/android/mz/a;->H(Lcom/yelp/android/lz/b;)V

    .line 244
    .line 245
    .line 246
    iget-boolean v0, v3, Lcom/yelp/android/search/ui/searchsuggest/SearchSuggestViewModel;->o:Z

    .line 247
    .line 248
    if-eqz v0, :cond_5

    .line 249
    .line 250
    invoke-virtual {v3}, Lcom/yelp/android/search/ui/searchsuggest/SearchSuggestViewModel;->n()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 255
    .line 256
    .line 257
    move-result v0

    .line 258
    if-nez v0, :cond_5

    .line 259
    .line 260
    new-instance v0, Lcom/yelp/android/search/ui/searchsuggest/d$m;

    .line 261
    .line 262
    sget-object v4, Lcom/yelp/android/search/ui/searchsuggest/SuggestListTypeState;->SECTIONED_LIST:Lcom/yelp/android/search/ui/searchsuggest/SuggestListTypeState;

    .line 263
    .line 264
    invoke-direct {v0, v4}, Lcom/yelp/android/search/ui/searchsuggest/d$m;-><init>(Lcom/yelp/android/search/ui/searchsuggest/SuggestListTypeState;)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v2, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 268
    .line 269
    .line 270
    new-instance v0, Lcom/yelp/android/search/ui/searchsuggest/d$j$a;

    .line 271
    .line 272
    iget-object v3, v3, Lcom/yelp/android/search/ui/searchsuggest/SearchSuggestViewModel;->n:Lcom/yelp/android/ea2/b;

    .line 273
    .line 274
    invoke-direct {v0, v3}, Lcom/yelp/android/search/ui/searchsuggest/d$j$a;-><init>(Lcom/yelp/android/ea2/b;)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v2, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 278
    .line 279
    .line 280
    goto :goto_3

    .line 281
    :cond_5
    new-instance v0, Lcom/yelp/android/search/ui/searchsuggest/d$m;

    .line 282
    .line 283
    sget-object v4, Lcom/yelp/android/search/ui/searchsuggest/SuggestListTypeState;->STANDARD_LIST:Lcom/yelp/android/search/ui/searchsuggest/SuggestListTypeState;

    .line 284
    .line 285
    invoke-direct {v0, v4}, Lcom/yelp/android/search/ui/searchsuggest/d$m;-><init>(Lcom/yelp/android/search/ui/searchsuggest/SuggestListTypeState;)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v2, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 289
    .line 290
    .line 291
    new-instance v0, Lcom/yelp/android/search/ui/searchsuggest/d$j$b;

    .line 292
    .line 293
    iget-object v3, v3, Lcom/yelp/android/search/ui/searchsuggest/SearchSuggestViewModel;->n:Lcom/yelp/android/ea2/b;

    .line 294
    .line 295
    invoke-direct {v0, v3}, Lcom/yelp/android/search/ui/searchsuggest/d$j$b;-><init>(Lcom/yelp/android/ea2/b;)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v2, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 299
    .line 300
    .line 301
    :goto_3
    iget-object v0, v2, Lcom/yelp/android/search/ui/searchsuggest/b;->q:Lkotlinx/coroutines/internal/ContextScope;

    .line 302
    .line 303
    new-instance v3, Lcom/yelp/android/ep1/h;

    .line 304
    .line 305
    const/4 v4, 0x0

    .line 306
    invoke-direct {v3, v2, v1, v4}, Lcom/yelp/android/ep1/h;-><init>(Lcom/yelp/android/search/ui/searchsuggest/b;Lcom/yelp/android/ob1/f;Lkotlin/coroutines/Continuation;)V

    .line 307
    .line 308
    .line 309
    const/4 v1, 0x3

    .line 310
    invoke-static {v0, v4, v4, v3, v1}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lcom/yelp/android/i72/p;I)Lkotlinx/coroutines/Job;

    .line 311
    .line 312
    .line 313
    return-void
.end method
