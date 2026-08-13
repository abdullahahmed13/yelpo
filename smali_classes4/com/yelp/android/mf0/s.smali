.class public final synthetic Lcom/yelp/android/mf0/s;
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
    iput p2, p0, Lcom/yelp/android/mf0/s;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/mf0/s;->b:Ljava/lang/Object;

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
    .locals 11

    .line 1
    iget v0, p0, Lcom/yelp/android/mf0/s;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/mf0/s;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/yelp/android/yb0/f;

    .line 9
    .line 10
    check-cast p1, Lcom/yelp/android/v62/k;

    .line 11
    .line 12
    const-string v1, "it"

    .line 13
    .line 14
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v1, p1, Lcom/yelp/android/v62/k;->a:Ljava/lang/Object;

    .line 18
    .line 19
    const-string v2, "<get-first>(...)"

    .line 20
    .line 21
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    check-cast v1, Lcom/yelp/android/yb0/l;

    .line 25
    .line 26
    iget-object p1, p1, Lcom/yelp/android/v62/k;->b:Ljava/lang/Object;

    .line 27
    .line 28
    const-string v2, "<get-second>(...)"

    .line 29
    .line 30
    invoke-static {p1, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    check-cast p1, Lcom/yelp/android/model/bizpage/network/a;

    .line 34
    .line 35
    iget-object v2, v1, Lcom/yelp/android/yb0/l;->a:Ljava/util/LinkedHashMap;

    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-nez v3, :cond_5

    .line 46
    .line 47
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 48
    .line 49
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    if-eqz v5, :cond_1

    .line 65
    .line 66
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    check-cast v5, Ljava/util/Map$Entry;

    .line 71
    .line 72
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    check-cast v6, Lcom/yelp/android/yb0/k;

    .line 77
    .line 78
    iget-boolean v6, v6, Lcom/yelp/android/yb0/k;->l:Z

    .line 79
    .line 80
    if-eqz v6, :cond_0

    .line 81
    .line 82
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    invoke-interface {v3, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_1
    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    xor-int/lit8 v4, v3, 0x1

    .line 99
    .line 100
    iput-boolean v4, v0, Lcom/yelp/android/yb0/f;->u:Z

    .line 101
    .line 102
    if-nez v3, :cond_2

    .line 103
    .line 104
    const v3, 0x7f130d7e

    .line 105
    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_2
    const v3, 0x7f1308c1

    .line 109
    .line 110
    .line 111
    :goto_1
    new-instance v4, Lcom/yelp/android/bento/components/sectionheader/PabloSectionHeaderComponent$a;

    .line 112
    .line 113
    invoke-direct {v4}, Lcom/yelp/android/bento/components/sectionheader/PabloSectionHeaderComponent$a;-><init>()V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v4, v3}, Lcom/yelp/android/bento/components/sectionheader/PabloSectionHeaderComponent$a;->d(I)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v4}, Lcom/yelp/android/bento/components/sectionheader/PabloSectionHeaderComponent$a;->b()Lcom/yelp/android/bento/components/sectionheader/PabloSectionHeaderComponent;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    invoke-virtual {v0, v3}, Lcom/yelp/android/e10/k;->G5(Lcom/yelp/android/e10/i;)Lcom/yelp/android/e10/k;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    move-object v3, v2

    .line 131
    check-cast v3, Ljava/lang/Iterable;

    .line 132
    .line 133
    new-instance v4, Ljava/util/ArrayList;

    .line 134
    .line 135
    const/16 v5, 0xa

    .line 136
    .line 137
    invoke-static {v3, v5}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 138
    .line 139
    .line 140
    move-result v5

    .line 141
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 142
    .line 143
    .line 144
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    const/4 v5, 0x0

    .line 149
    move v6, v5

    .line 150
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 151
    .line 152
    .line 153
    move-result v7

    .line 154
    if-eqz v7, :cond_4

    .line 155
    .line 156
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v7

    .line 160
    add-int/lit8 v8, v6, 0x1

    .line 161
    .line 162
    if-ltz v6, :cond_3

    .line 163
    .line 164
    check-cast v7, Lcom/yelp/android/yb0/k;

    .line 165
    .line 166
    new-instance v9, Lcom/yelp/android/yb0/c;

    .line 167
    .line 168
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 169
    .line 170
    .line 171
    move-result v10

    .line 172
    invoke-direct {v9, v7, v6, v10}, Lcom/yelp/android/yb0/c;-><init>(Lcom/yelp/android/yb0/k;II)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move v6, v8

    .line 179
    goto :goto_2

    .line 180
    :cond_3
    invoke-static {}, Lcom/yelp/android/w62/p;->q()V

    .line 181
    .line 182
    .line 183
    const/4 p1, 0x0

    .line 184
    throw p1

    .line 185
    :cond_4
    new-instance v2, Lcom/yelp/android/bento/components/ListComponent;

    .line 186
    .line 187
    const-class v3, Lcom/yelp/android/businesspage/ui/newbizpage/offeradsv2/pablo/PabloOfferAdsCarouselViewHolder;

    .line 188
    .line 189
    const/4 v6, 0x1

    .line 190
    invoke-direct {v2, v6, v3, v0}, Lcom/yelp/android/bento/components/ListComponent;-><init>(ILjava/lang/Class;Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v2, v5}, Lcom/yelp/android/bento/components/ListComponent;->J5(Z)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v2, v4}, Lcom/yelp/android/bento/components/ListComponent;->H5(Ljava/util/List;)V

    .line 197
    .line 198
    .line 199
    new-instance v3, Lcom/yelp/android/yb0/a;

    .line 200
    .line 201
    invoke-direct {v3, v0}, Lcom/yelp/android/yb0/a;-><init>(Lcom/yelp/android/yb0/g;)V

    .line 202
    .line 203
    .line 204
    iget-object v5, v3, Lcom/yelp/android/xz/e;->g:Lcom/yelp/android/e10/k;

    .line 205
    .line 206
    invoke-virtual {v5, v2}, Lcom/yelp/android/e10/k;->G5(Lcom/yelp/android/e10/i;)Lcom/yelp/android/e10/k;

    .line 207
    .line 208
    .line 209
    new-instance v5, Lcom/yelp/android/yb0/d;

    .line 210
    .line 211
    invoke-direct {v5, v0, v4}, Lcom/yelp/android/yb0/d;-><init>(Lcom/yelp/android/yb0/f;Ljava/util/ArrayList;)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v2, v5}, Lcom/yelp/android/e10/i;->A5(Lcom/yelp/android/e10/i$d;)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v0, v3}, Lcom/yelp/android/e10/k;->G5(Lcom/yelp/android/e10/i;)Lcom/yelp/android/e10/k;

    .line 218
    .line 219
    .line 220
    new-instance v2, Lcom/yelp/android/bento/components/pablospacecomponent/PabloSpace32Component;

    .line 221
    .line 222
    invoke-direct {v2}, Lcom/yelp/android/bento/components/pablospacecomponent/PabloSpace32Component;-><init>()V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v0, v2}, Lcom/yelp/android/e10/k;->G5(Lcom/yelp/android/e10/i;)Lcom/yelp/android/e10/k;

    .line 226
    .line 227
    .line 228
    new-instance v2, Lcom/yelp/android/xz/j;

    .line 229
    .line 230
    invoke-direct {v2}, Lcom/yelp/android/xz/j;-><init>()V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v0, v2}, Lcom/yelp/android/e10/k;->G5(Lcom/yelp/android/e10/i;)Lcom/yelp/android/e10/k;

    .line 234
    .line 235
    .line 236
    :cond_5
    iput-object p1, v0, Lcom/yelp/android/yb0/f;->t:Lcom/yelp/android/model/bizpage/network/a;

    .line 237
    .line 238
    iget-object p1, v1, Lcom/yelp/android/yb0/l;->b:Ljava/util/List;

    .line 239
    .line 240
    check-cast p1, Ljava/lang/Iterable;

    .line 241
    .line 242
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 243
    .line 244
    .line 245
    move-result-object p1

    .line 246
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 247
    .line 248
    .line 249
    move-result v1

    .line 250
    if-eqz v1, :cond_6

    .line 251
    .line 252
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v1

    .line 256
    check-cast v1, Ljava/lang/String;

    .line 257
    .line 258
    iget-object v2, v0, Lcom/yelp/android/yb0/f;->r:Ljava/lang/Object;

    .line 259
    .line 260
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v2

    .line 264
    check-cast v2, Lcom/yelp/android/qx/a;

    .line 265
    .line 266
    sget-object v3, Lcom/yelp/android/analytics/bunsen/showcase/ShowcaseEvents;->PHOTO_LOADED:Lcom/yelp/android/analytics/bunsen/showcase/ShowcaseEvents;

    .line 267
    .line 268
    iget-object v4, v0, Lcom/yelp/android/yb0/f;->l:Lcom/yelp/android/yb0/j;

    .line 269
    .line 270
    iget-object v4, v4, Lcom/yelp/android/yb0/j;->a:Ljava/lang/String;

    .line 271
    .line 272
    invoke-interface {v2, v3, v1, v4}, Lcom/yelp/android/qx/a;->a(Lcom/yelp/android/analytics/bunsen/showcase/ShowcaseEvents;Ljava/lang/String;Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    goto :goto_3

    .line 276
    :cond_6
    iget-object p1, v0, Lcom/yelp/android/yb0/f;->s:Lcom/yelp/android/i22/k;

    .line 277
    .line 278
    filled-new-array {p1}, [Lcom/yelp/android/i22/k;

    .line 279
    .line 280
    .line 281
    move-result-object p1

    .line 282
    invoke-static {v0, p1}, Lcom/yelp/android/ag/q4;->b(Lcom/yelp/android/i22/j;[Lcom/yelp/android/i22/k;)V

    .line 283
    .line 284
    .line 285
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 286
    .line 287
    return-object p1

    .line 288
    :pswitch_0
    iget-object v0, p0, Lcom/yelp/android/mf0/s;->b:Ljava/lang/Object;

    .line 289
    .line 290
    check-cast v0, Lcom/yelp/android/l3/x1;

    .line 291
    .line 292
    check-cast p1, Lcom/yelp/android/y4/y;

    .line 293
    .line 294
    const-string v1, "coordinates"

    .line 295
    .line 296
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    const-wide/16 v1, 0x0

    .line 300
    .line 301
    invoke-interface {p1, v1, v2}, Lcom/yelp/android/y4/y;->w(J)J

    .line 302
    .line 303
    .line 304
    move-result-wide v1

    .line 305
    const-wide v3, 0xffffffffL

    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    and-long/2addr v1, v3

    .line 311
    long-to-int p1, v1

    .line 312
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 313
    .line 314
    .line 315
    move-result p1

    .line 316
    float-to-int p1, p1

    .line 317
    invoke-interface {v0, p1}, Lcom/yelp/android/l3/x1;->f(I)V

    .line 318
    .line 319
    .line 320
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 321
    .line 322
    return-object p1

    .line 323
    :pswitch_1
    iget-object v0, p0, Lcom/yelp/android/mf0/s;->b:Ljava/lang/Object;

    .line 324
    .line 325
    check-cast v0, Lcom/yelp/android/mf0/v;

    .line 326
    .line 327
    check-cast p1, Lcom/yelp/android/i72/a;

    .line 328
    .line 329
    invoke-static {v0, p1}, Lcom/yelp/android/mf0/v;->L(Lcom/yelp/android/mf0/v;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/b0;

    .line 330
    .line 331
    .line 332
    move-result-object p1

    .line 333
    return-object p1

    .line 334
    nop

    .line 335
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
