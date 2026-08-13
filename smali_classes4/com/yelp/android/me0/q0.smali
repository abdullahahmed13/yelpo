.class public final Lcom/yelp/android/me0/q0;
.super Lcom/yelp/android/mz/a;
.source "CollectionDetailsSyncSubPresenter.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/mz/a<",
        "Lcom/yelp/android/le0/a;",
        "Lcom/yelp/android/le0/e;",
        ">;",
        "Lcom/yelp/android/jd2/a;"
    }
.end annotation


# instance fields
.field public final g:Lcom/yelp/android/bh/h;

.field public final h:Lcom/yelp/android/fh/o3;

.field public final i:Lcom/yelp/android/fg/c;

.field public final j:Lcom/yelp/android/me0/t;

.field public final k:Ljava/lang/Object;

.field public final l:Ljava/lang/Object;

.field public final m:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/yelp/android/iz/g;Lcom/yelp/android/bh/h;Lcom/yelp/android/fh/o3;Lcom/yelp/android/fg/c;Lcom/yelp/android/me0/t;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/oz/b;->a:Lcom/yelp/android/oz/b;

    .line 2
    .line 3
    invoke-direct {p0, p1, v0}, Lcom/yelp/android/mz/a;-><init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/nz/e;)V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/me0/q0;->g:Lcom/yelp/android/bh/h;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/me0/q0;->h:Lcom/yelp/android/fh/o3;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/me0/q0;->i:Lcom/yelp/android/fg/c;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/yelp/android/me0/q0;->j:Lcom/yelp/android/me0/t;

    .line 13
    .line 14
    sget-object p1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 15
    .line 16
    new-instance p2, Lcom/yelp/android/me0/l0;

    .line 17
    .line 18
    const/4 p3, 0x0

    .line 19
    invoke-direct {p2, p0, p3}, Lcom/yelp/android/me0/l0;-><init>(Lcom/yelp/android/mz/a;I)V

    .line 20
    .line 21
    .line 22
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    iput-object p2, p0, Lcom/yelp/android/me0/q0;->k:Ljava/lang/Object;

    .line 27
    .line 28
    new-instance p2, Lcom/yelp/android/me0/m0;

    .line 29
    .line 30
    invoke-direct {p2, p0}, Lcom/yelp/android/me0/m0;-><init>(Lcom/yelp/android/me0/q0;)V

    .line 31
    .line 32
    .line 33
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    iput-object p2, p0, Lcom/yelp/android/me0/q0;->l:Ljava/lang/Object;

    .line 38
    .line 39
    new-instance p2, Lcom/yelp/android/me0/n0;

    .line 40
    .line 41
    invoke-direct {p2, p0}, Lcom/yelp/android/me0/n0;-><init>(Lcom/yelp/android/me0/q0;)V

    .line 42
    .line 43
    .line 44
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    iput-object p1, p0, Lcom/yelp/android/me0/q0;->m:Ljava/lang/Object;

    .line 49
    .line 50
    return-void
.end method


# virtual methods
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

.method public final onCollectionUpdated(Lcom/yelp/android/le0/a$g;)V
    .locals 12
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/le0/a$g;
    .end annotation

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p1, Lcom/yelp/android/le0/a$g;->a:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-static {p1}, Lcom/yelp/android/w62/x;->D0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    iget-object p1, p0, Lcom/yelp/android/me0/q0;->h:Lcom/yelp/android/fh/o3;

    .line 13
    .line 14
    iget-object v0, p1, Lcom/yelp/android/fh/o3;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Lcom/yelp/android/me0/u;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/yelp/android/me0/u;->y:Ljava/util/List;

    .line 19
    .line 20
    check-cast v0, Ljava/lang/Iterable;

    .line 21
    .line 22
    new-instance v1, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_4

    .line 36
    .line 37
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    check-cast v3, Lcom/yelp/android/w71/b;

    .line 42
    .line 43
    iget-object v4, v3, Lcom/yelp/android/w71/d;->c:Lcom/yelp/android/x71/e;

    .line 44
    .line 45
    if-eqz v4, :cond_1

    .line 46
    .line 47
    iget-object v4, v4, Lcom/yelp/android/x71/j;->b:Ljava/lang/String;

    .line 48
    .line 49
    if-nez v4, :cond_3

    .line 50
    .line 51
    :cond_1
    iget-object v3, v3, Lcom/yelp/android/w71/d;->b:Lcom/yelp/android/model/bizpage/network/a;

    .line 52
    .line 53
    if-eqz v3, :cond_2

    .line 54
    .line 55
    iget-object v4, v3, Lcom/yelp/android/o71/p0;->L:Ljava/lang/String;

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_2
    const/4 v4, 0x0

    .line 59
    :cond_3
    :goto_1
    if-eqz v4, :cond_0

    .line 60
    .line 61
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_4
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-eqz v1, :cond_5

    .line 74
    .line 75
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    check-cast v1, Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_5
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-nez v0, :cond_8

    .line 90
    .line 91
    iget-object v0, p0, Lcom/yelp/android/me0/q0;->g:Lcom/yelp/android/bh/h;

    .line 92
    .line 93
    iget-object v0, v0, Lcom/yelp/android/bh/h;->b:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v0, Lcom/yelp/android/me0/u;

    .line 96
    .line 97
    iget-object v0, v0, Lcom/yelp/android/me0/u;->w:Lcom/yelp/android/model/collections/network/Collection;

    .line 98
    .line 99
    if-nez v0, :cond_6

    .line 100
    .line 101
    goto/16 :goto_3

    .line 102
    .line 103
    :cond_6
    new-instance v3, Lcom/yelp/android/le0/e$f;

    .line 104
    .line 105
    const/4 v9, 0x0

    .line 106
    const/16 v10, 0x3d

    .line 107
    .line 108
    const/4 v4, 0x0

    .line 109
    const/4 v5, 0x1

    .line 110
    const/4 v6, 0x0

    .line 111
    const/4 v7, 0x0

    .line 112
    const/4 v8, 0x0

    .line 113
    invoke-direct/range {v3 .. v10}, Lcom/yelp/android/le0/e$f;-><init>(Lcom/yelp/android/ea2/b;ZZLcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;IZI)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0, v3}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 117
    .line 118
    .line 119
    new-instance v4, Lcom/yelp/android/le0/e$k;

    .line 120
    .line 121
    const/4 v8, 0x0

    .line 122
    const/16 v9, 0xd

    .line 123
    .line 124
    const/4 v5, 0x0

    .line 125
    const/4 v6, 0x1

    .line 126
    invoke-direct/range {v4 .. v9}, Lcom/yelp/android/le0/e$k;-><init>(Lcom/yelp/android/ea2/b;ZLcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;Ljava/lang/String;I)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p0, v4}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 130
    .line 131
    .line 132
    iget-object v1, p0, Lcom/yelp/android/me0/q0;->k:Ljava/lang/Object;

    .line 133
    .line 134
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    check-cast v1, Lcom/yelp/android/mn0/c;

    .line 139
    .line 140
    iget-object v0, v0, Lcom/yelp/android/model/collections/network/a;->g:Ljava/lang/String;

    .line 141
    .line 142
    const-string v3, "getId(...)"

    .line 143
    .line 144
    invoke-static {v0, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    sget-object v4, Lcom/yelp/android/model/collections/network/Collection$CollectionType;->MANUAL:Lcom/yelp/android/model/collections/network/Collection$CollectionType;

    .line 148
    .line 149
    const/4 v3, 0x0

    .line 150
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 151
    .line 152
    .line 153
    move-result-object v5

    .line 154
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 155
    .line 156
    .line 157
    move-result v3

    .line 158
    iget-object p1, p1, Lcom/yelp/android/fh/o3;->b:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast p1, Lcom/yelp/android/me0/u;

    .line 161
    .line 162
    iget-object p1, p1, Lcom/yelp/android/me0/u;->y:Ljava/util/List;

    .line 163
    .line 164
    check-cast p1, Ljava/util/List;

    .line 165
    .line 166
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 167
    .line 168
    .line 169
    move-result p1

    .line 170
    add-int/2addr p1, v3

    .line 171
    const/4 v3, 0x1

    .line 172
    if-ge p1, v3, :cond_7

    .line 173
    .line 174
    move p1, v3

    .line 175
    :cond_7
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 176
    .line 177
    .line 178
    move-result-object v6

    .line 179
    iget-object p1, p0, Lcom/yelp/android/me0/q0;->i:Lcom/yelp/android/fg/c;

    .line 180
    .line 181
    iget-object p1, p1, Lcom/yelp/android/fg/c;->b:Ljava/lang/Object;

    .line 182
    .line 183
    check-cast p1, Lcom/yelp/android/me0/u;

    .line 184
    .line 185
    invoke-virtual {p1}, Lcom/yelp/android/me0/u;->K()Lcom/yelp/android/model/collections/app/BookmarksSortType;

    .line 186
    .line 187
    .line 188
    move-result-object v7

    .line 189
    sget-object v3, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    .line 190
    .line 191
    move-object v11, v1

    .line 192
    move-object v1, v0

    .line 193
    move-object v0, v11

    .line 194
    invoke-interface/range {v0 .. v7}, Lcom/yelp/android/mn0/c;->l0(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lcom/yelp/android/model/collections/network/Collection$CollectionType;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/yelp/android/model/collections/app/BookmarksSortType;)Lcom/yelp/android/m52/b;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    iget-object v0, p0, Lcom/yelp/android/me0/q0;->m:Ljava/lang/Object;

    .line 199
    .line 200
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    check-cast v1, Lcom/yelp/android/iz/j;

    .line 205
    .line 206
    invoke-interface {v1}, Lcom/yelp/android/iz/j;->a()Lcom/yelp/android/o52/f;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    invoke-virtual {p1, v1}, Lcom/yelp/android/y42/r;->p(Lcom/yelp/android/y42/q;)Lcom/yelp/android/m52/y;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    check-cast v0, Lcom/yelp/android/iz/j;

    .line 219
    .line 220
    invoke-interface {v0}, Lcom/yelp/android/iz/j;->b()Lcom/yelp/android/y42/q;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    invoke-virtual {p1, v0}, Lcom/yelp/android/y42/r;->i(Lcom/yelp/android/y42/q;)Lcom/yelp/android/m52/v;

    .line 225
    .line 226
    .line 227
    move-result-object p1

    .line 228
    new-instance v0, Lcom/yelp/android/me0/o0;

    .line 229
    .line 230
    invoke-direct {v0, p0}, Lcom/yelp/android/me0/o0;-><init>(Lcom/yelp/android/me0/q0;)V

    .line 231
    .line 232
    .line 233
    new-instance v1, Lcom/yelp/android/me0/p0;

    .line 234
    .line 235
    invoke-direct {v1, p0}, Lcom/yelp/android/me0/p0;-><init>(Lcom/yelp/android/me0/q0;)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {p1, v0, v1}, Lcom/yelp/android/y42/r;->m(Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/f;)Lcom/yelp/android/g52/h;

    .line 239
    .line 240
    .line 241
    move-result-object p1

    .line 242
    invoke-static {p0, p1}, Lcom/yelp/android/gz/a$a;->a(Lcom/yelp/android/gz/a;Lcom/yelp/android/z42/b;)Z

    .line 243
    .line 244
    .line 245
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 246
    .line 247
    .line 248
    move-result p1

    .line 249
    if-nez p1, :cond_8

    .line 250
    .line 251
    iget-object p1, p0, Lcom/yelp/android/me0/q0;->l:Ljava/lang/Object;

    .line 252
    .line 253
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object p1

    .line 257
    check-cast p1, Lcom/yelp/android/kc1/o;

    .line 258
    .line 259
    sget-object v0, Lcom/yelp/android/analytics/iris/EventIri;->CollectionAddItems:Lcom/yelp/android/analytics/iris/EventIri;

    .line 260
    .line 261
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 262
    .line 263
    .line 264
    move-result v1

    .line 265
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 266
    .line 267
    .line 268
    move-result-object v1

    .line 269
    const-string v2, "num_items_added"

    .line 270
    .line 271
    invoke-virtual {p1, v0, v2, v1}, Lcom/yelp/android/kc1/o;->d(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/lang/Object;)V

    .line 272
    .line 273
    .line 274
    :cond_8
    :goto_3
    return-void
.end method
