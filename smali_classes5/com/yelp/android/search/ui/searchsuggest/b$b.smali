.class public final Lcom/yelp/android/search/ui/searchsuggest/b$b;
.super Ljava/lang/Object;
.source "SearchSuggestPresenter.kt"

# interfaces
.implements Lcom/yelp/android/b52/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/search/ui/searchsuggest/b;->O()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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

.field public final synthetic b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yelp/android/search/ui/searchsuggest/b;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/search/ui/searchsuggest/b;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/search/ui/searchsuggest/b$b;->a:Lcom/yelp/android/search/ui/searchsuggest/b;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/search/ui/searchsuggest/b$b;->b:Ljava/util/List;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 12

    .line 1
    check-cast p1, Lcom/yelp/android/lb1/h0;

    .line 2
    .line 3
    const-string v0, "response"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p1, Lcom/yelp/android/lb1/h0;->b:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v1, p1, Lcom/yelp/android/lb1/h0;->d:Ljava/util/List;

    .line 11
    .line 12
    iget-object v2, p0, Lcom/yelp/android/search/ui/searchsuggest/b$b;->b:Ljava/util/List;

    .line 13
    .line 14
    check-cast v2, Ljava/util/Collection;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-interface {v1, v3, v2}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    .line 18
    .line 19
    .line 20
    sget-object v2, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 21
    .line 22
    iget-object v2, p0, Lcom/yelp/android/search/ui/searchsuggest/b$b;->a:Lcom/yelp/android/search/ui/searchsuggest/b;

    .line 23
    .line 24
    iget-object v4, v2, Lcom/yelp/android/search/ui/searchsuggest/b;->h:Lcom/yelp/android/util/a$b;

    .line 25
    .line 26
    iget-object v5, v2, Lcom/yelp/android/search/ui/searchsuggest/b;->g:Lcom/yelp/android/search/ui/searchsuggest/SearchSuggestViewModel;

    .line 27
    .line 28
    iget-object v6, p1, Lcom/yelp/android/lb1/h0;->c:Ljava/lang/String;

    .line 29
    .line 30
    iget-object p1, p1, Lcom/yelp/android/lb1/h0;->a:Ljava/lang/String;

    .line 31
    .line 32
    check-cast v1, Ljava/lang/Iterable;

    .line 33
    .line 34
    new-instance v7, Ljava/util/ArrayList;

    .line 35
    .line 36
    const/16 v8, 0xa

    .line 37
    .line 38
    invoke-static {v1, v8}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 39
    .line 40
    .line 41
    move-result v8

    .line 42
    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 43
    .line 44
    .line 45
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    .line 51
    .line 52
    move-result v8

    .line 53
    if-eqz v8, :cond_0

    .line 54
    .line 55
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v8

    .line 59
    check-cast v8, Ljava/lang/String;

    .line 60
    .line 61
    iget-object v9, v5, Lcom/yelp/android/search/ui/searchsuggest/SearchSuggestViewModel;->h:Ljava/util/ArrayList;

    .line 62
    .line 63
    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v9

    .line 67
    const-string v10, "locationSuggestion"

    .line 68
    .line 69
    invoke-static {v8, v10}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    const-string v10, "locationPrefix"

    .line 73
    .line 74
    invoke-static {v0, v10}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    new-instance v10, Lcom/yelp/android/gp1/b$a;

    .line 78
    .line 79
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 80
    .line 81
    .line 82
    move-result-object v9

    .line 83
    invoke-direct {v10, v8, v0, v9}, Lcom/yelp/android/gp1/b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_0
    iget-object v1, v5, Lcom/yelp/android/search/ui/searchsuggest/SearchSuggestViewModel;->e:[D

    .line 91
    .line 92
    const v8, 0x7f130632

    .line 93
    .line 94
    .line 95
    if-nez v1, :cond_3

    .line 96
    .line 97
    iget-object v1, v4, Lcom/yelp/android/util/a$b;->a:Landroid/content/res/Resources;

    .line 98
    .line 99
    invoke-virtual {v1, v8}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    new-instance v9, Ljava/util/ArrayList;

    .line 104
    .line 105
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 109
    .line 110
    .line 111
    move-result-object v7

    .line 112
    :cond_1
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 113
    .line 114
    .line 115
    move-result v10

    .line 116
    if-eqz v10, :cond_2

    .line 117
    .line 118
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v10

    .line 122
    move-object v11, v10

    .line 123
    check-cast v11, Lcom/yelp/android/gp1/b$a;

    .line 124
    .line 125
    iget-object v11, v11, Lcom/yelp/android/gp1/b$a;->a:Ljava/lang/String;

    .line 126
    .line 127
    invoke-static {v11, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v11

    .line 131
    if-nez v11, :cond_1

    .line 132
    .line 133
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_2
    move-object v7, v9

    .line 138
    :cond_3
    iget-boolean v1, v5, Lcom/yelp/android/search/ui/searchsuggest/SearchSuggestViewModel;->j:Z

    .line 139
    .line 140
    if-eqz v1, :cond_7

    .line 141
    .line 142
    new-instance v1, Ljava/util/ArrayList;

    .line 143
    .line 144
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 145
    .line 146
    .line 147
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 148
    .line 149
    .line 150
    move-result-object v7

    .line 151
    :cond_4
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 152
    .line 153
    .line 154
    move-result v9

    .line 155
    if-eqz v9, :cond_6

    .line 156
    .line 157
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v9

    .line 161
    move-object v10, v9

    .line 162
    check-cast v10, Lcom/yelp/android/gp1/b$a;

    .line 163
    .line 164
    iget-object v10, v10, Lcom/yelp/android/gp1/b$a;->b:Ljava/lang/Boolean;

    .line 165
    .line 166
    if-eqz v10, :cond_5

    .line 167
    .line 168
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 169
    .line 170
    .line 171
    move-result v10

    .line 172
    goto :goto_3

    .line 173
    :cond_5
    move v10, v3

    .line 174
    :goto_3
    if-nez v10, :cond_4

    .line 175
    .line 176
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    goto :goto_2

    .line 180
    :cond_6
    move-object v7, v1

    .line 181
    :cond_7
    new-instance v1, Lcom/yelp/android/yf1/a;

    .line 182
    .line 183
    sget-object v9, Lcom/yelp/android/xf1/a$b;->c:Lcom/yelp/android/xf1/a$b;

    .line 184
    .line 185
    const/4 v10, 0x6

    .line 186
    invoke-direct {v1, v9, v10}, Lcom/yelp/android/yf1/a;-><init>(Lcom/yelp/android/xf1/a;I)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v2, v1}, Lcom/yelp/android/mz/a;->H(Lcom/yelp/android/lz/b;)V

    .line 190
    .line 191
    .line 192
    invoke-static {v7}, Lcom/yelp/android/w62/x;->K(Ljava/lang/Iterable;)Ljava/util/List;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    check-cast v1, Ljava/lang/Iterable;

    .line 197
    .line 198
    invoke-static {v1}, Lcom/yelp/android/ea2/a;->d(Ljava/lang/Iterable;)Lcom/yelp/android/ea2/b;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    const-string v7, "<set-?>"

    .line 203
    .line 204
    invoke-static {v1, v7}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    iput-object v1, v5, Lcom/yelp/android/search/ui/searchsuggest/SearchSuggestViewModel;->n:Lcom/yelp/android/ea2/b;

    .line 208
    .line 209
    new-instance v1, Lcom/yelp/android/search/ui/searchsuggest/d$m;

    .line 210
    .line 211
    sget-object v7, Lcom/yelp/android/search/ui/searchsuggest/SuggestListTypeState;->STANDARD_LIST:Lcom/yelp/android/search/ui/searchsuggest/SuggestListTypeState;

    .line 212
    .line 213
    invoke-direct {v1, v7}, Lcom/yelp/android/search/ui/searchsuggest/d$m;-><init>(Lcom/yelp/android/search/ui/searchsuggest/SuggestListTypeState;)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v2, v1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 217
    .line 218
    .line 219
    new-instance v1, Lcom/yelp/android/search/ui/searchsuggest/d$j$b;

    .line 220
    .line 221
    iget-object v7, v5, Lcom/yelp/android/search/ui/searchsuggest/SearchSuggestViewModel;->n:Lcom/yelp/android/ea2/b;

    .line 222
    .line 223
    invoke-direct {v1, v7}, Lcom/yelp/android/search/ui/searchsuggest/d$j$b;-><init>(Lcom/yelp/android/ea2/b;)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v2, v1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 227
    .line 228
    .line 229
    invoke-static {p1, v0, v6}, Lcom/yelp/android/search/ui/searchsuggest/b;->N(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/LinkedHashMap;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    const v7, 0x7f130631

    .line 234
    .line 235
    .line 236
    iget-object v9, v4, Lcom/yelp/android/util/a$b;->a:Landroid/content/res/Resources;

    .line 237
    .line 238
    invoke-virtual {v9, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v7

    .line 242
    iget-object v4, v4, Lcom/yelp/android/util/a$b;->a:Landroid/content/res/Resources;

    .line 243
    .line 244
    invoke-virtual {v4, v8}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v4

    .line 248
    iget-object v8, v5, Lcom/yelp/android/search/ui/searchsuggest/SearchSuggestViewModel;->h:Ljava/util/ArrayList;

    .line 249
    .line 250
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    move-result v7

    .line 254
    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    move-result v4

    .line 258
    iget-boolean v5, v5, Lcom/yelp/android/search/ui/searchsuggest/SearchSuggestViewModel;->j:Z

    .line 259
    .line 260
    if-nez v5, :cond_8

    .line 261
    .line 262
    if-eqz v7, :cond_8

    .line 263
    .line 264
    const/4 v3, 0x1

    .line 265
    :cond_8
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 266
    .line 267
    .line 268
    move-result-object v3

    .line 269
    const-string v5, "current_location_shown"

    .line 270
    .line 271
    invoke-interface {v1, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    const-string v3, "current_map_area_shown"

    .line 275
    .line 276
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 277
    .line 278
    .line 279
    move-result-object v4

    .line 280
    invoke-interface {v1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    invoke-virtual {v2}, Lcom/yelp/android/search/ui/searchsuggest/b;->P()Lcom/yelp/android/kc1/o;

    .line 284
    .line 285
    .line 286
    move-result-object v3

    .line 287
    sget-object v4, Lcom/yelp/android/analytics/iris/ViewIri;->SearchBarSuggestLocationDisplay:Lcom/yelp/android/analytics/iris/ViewIri;

    .line 288
    .line 289
    const/4 v5, 0x0

    .line 290
    invoke-virtual {v3, v4, v5, v1}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 291
    .line 292
    .line 293
    new-instance v1, Lcom/yelp/android/ep1/q;

    .line 294
    .line 295
    invoke-direct {v1, p1, v6, v0}, Lcom/yelp/android/ep1/q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    iput-object v1, v2, Lcom/yelp/android/search/ui/searchsuggest/b;->u:Lcom/yelp/android/ep1/q;

    .line 299
    .line 300
    return-void
.end method
