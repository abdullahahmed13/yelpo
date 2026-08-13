.class public final Lcom/yelp/android/jp1/c;
.super Lcom/yelp/android/m32/a;
.source "SearchDestination.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/m32/a<",
        "Lcom/yelp/android/jp1/d;",
        ">;",
        "Lcom/yelp/android/jd2/a;"
    }
.end annotation


# instance fields
.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/yelp/android/jp1/d;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/yelp/android/m32/a;-><init>(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    sget-object p1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 5
    .line 6
    new-instance v0, Lcom/yelp/android/jp1/c$a;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Lcom/yelp/android/jp1/c$a;-><init>(Lcom/yelp/android/jp1/c;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p1, v0}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/yelp/android/jp1/c;->b:Ljava/lang/Object;

    .line 16
    .line 17
    new-instance v0, Lcom/yelp/android/jp1/c$b;

    .line 18
    .line 19
    invoke-direct {v0, p0}, Lcom/yelp/android/jp1/c$b;-><init>(Lcom/yelp/android/jp1/c;)V

    .line 20
    .line 21
    .line 22
    invoke-static {p1, v0}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lcom/yelp/android/jp1/c;->c:Ljava/lang/Object;

    .line 27
    .line 28
    new-instance v0, Lcom/yelp/android/jp1/c$c;

    .line 29
    .line 30
    invoke-direct {v0, p0}, Lcom/yelp/android/jp1/c$c;-><init>(Lcom/yelp/android/jp1/c;)V

    .line 31
    .line 32
    .line 33
    invoke-static {p1, v0}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iput-object v0, p0, Lcom/yelp/android/jp1/c;->d:Ljava/lang/Object;

    .line 38
    .line 39
    new-instance v0, Lcom/yelp/android/jp1/c$d;

    .line 40
    .line 41
    invoke-direct {v0, p0}, Lcom/yelp/android/jp1/c$d;-><init>(Lcom/yelp/android/jp1/c;)V

    .line 42
    .line 43
    .line 44
    invoke-static {p1, v0}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iput-object v0, p0, Lcom/yelp/android/jp1/c;->e:Ljava/lang/Object;

    .line 49
    .line 50
    new-instance v0, Lcom/yelp/android/jp1/c$e;

    .line 51
    .line 52
    invoke-direct {v0, p0}, Lcom/yelp/android/jp1/c$e;-><init>(Lcom/yelp/android/jp1/c;)V

    .line 53
    .line 54
    .line 55
    invoke-static {p1, v0}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    iput-object p1, p0, Lcom/yelp/android/jp1/c;->f:Ljava/lang/Object;

    .line 60
    .line 61
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/consumer/featurelib/deeplink/YelpConsumerDeeplinkActivity;Ljava/lang/Object;)[Landroid/content/Intent;
    .locals 12

    .line 1
    check-cast p2, Lcom/yelp/android/jp1/d;

    .line 2
    .line 3
    iget-object v0, p2, Lcom/yelp/android/jp1/d;->M:Landroid/net/Uri;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/yelp/android/jp1/c;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Lcom/yelp/android/hm1/h0;

    .line 12
    .line 13
    invoke-interface {v1}, Lcom/yelp/android/hm1/h0;->b()Lcom/yelp/android/network/search/a;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    sget-object v2, Lcom/yelp/android/network/search/SearchRequest$SearchMode;->DEFAULT:Lcom/yelp/android/network/search/SearchRequest$SearchMode;

    .line 18
    .line 19
    iget-object v3, v1, Lcom/yelp/android/network/search/a;->a:Lcom/yelp/android/network/search/SearchRequest;

    .line 20
    .line 21
    iput-object v2, v3, Lcom/yelp/android/network/search/SearchRequest;->F:Lcom/yelp/android/network/search/SearchRequest$SearchMode;

    .line 22
    .line 23
    sget-object v2, Lcom/yelp/android/network/search/SearchRequest$DestScreen;->SERP:Lcom/yelp/android/network/search/SearchRequest$DestScreen;

    .line 24
    .line 25
    invoke-virtual {v1, v2}, Lcom/yelp/android/network/search/a;->h(Lcom/yelp/android/network/search/SearchRequest$DestScreen;)V

    .line 26
    .line 27
    .line 28
    iget-object v2, p2, Lcom/yelp/android/jp1/d;->d:Ljava/lang/String;

    .line 29
    .line 30
    const/4 v4, 0x0

    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    if-nez v5, :cond_0

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    iget-object v5, p0, Lcom/yelp/android/jp1/c;->f:Ljava/lang/Object;

    .line 41
    .line 42
    invoke-interface {v5}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    check-cast v5, Lcom/yelp/android/cv0/u;

    .line 47
    .line 48
    invoke-virtual {v5, v2}, Lcom/yelp/android/cv0/u;->c(Ljava/lang/String;)Lcom/yelp/android/jb1/c;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    if-eqz v5, :cond_1

    .line 53
    .line 54
    new-instance v6, Lcom/yelp/android/o71/e;

    .line 55
    .line 56
    iget-object v7, v5, Lcom/yelp/android/jb1/c;->a:Ljava/lang/String;

    .line 57
    .line 58
    iget-object v5, v5, Lcom/yelp/android/jb1/c;->b:Ljava/lang/String;

    .line 59
    .line 60
    invoke-direct {v6, v7, v5}, Lcom/yelp/android/o71/e;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_1
    :goto_0
    move-object v6, v4

    .line 65
    :goto_1
    invoke-virtual {v0}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    const-string v7, "hot_new_businesses"

    .line 70
    .line 71
    invoke-static {v5, v7}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    const/4 v7, 0x1

    .line 76
    if-eqz v5, :cond_2

    .line 77
    .line 78
    const-string v2, "Hot New Businesses"

    .line 79
    .line 80
    invoke-virtual {v1, v2}, Lcom/yelp/android/network/search/a;->q(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    goto/16 :goto_b

    .line 84
    .line 85
    :cond_2
    iget-object v5, p2, Lcom/yelp/android/jp1/d;->b:Ljava/lang/String;

    .line 86
    .line 87
    if-nez v5, :cond_3

    .line 88
    .line 89
    iget-object v5, p2, Lcom/yelp/android/jp1/d;->a:Ljava/lang/String;

    .line 90
    .line 91
    if-nez v5, :cond_3

    .line 92
    .line 93
    move-object v5, v2

    .line 94
    :cond_3
    invoke-virtual {v1, v5}, Lcom/yelp/android/network/search/a;->q(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    iget-object v8, p2, Lcom/yelp/android/jp1/d;->D:Ljava/lang/String;

    .line 98
    .line 99
    if-nez v8, :cond_4

    .line 100
    .line 101
    iget-object v8, p2, Lcom/yelp/android/jp1/d;->f:Ljava/lang/String;

    .line 102
    .line 103
    :cond_4
    invoke-virtual {v1, v8}, Lcom/yelp/android/network/search/a;->r(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    iget-object v8, p2, Lcom/yelp/android/jp1/d;->E:Ljava/lang/String;

    .line 107
    .line 108
    iput-object v8, v3, Lcom/yelp/android/network/search/SearchRequest;->P:Ljava/lang/String;

    .line 109
    .line 110
    iget-object v8, p2, Lcom/yelp/android/jp1/d;->m:Ljava/lang/String;

    .line 111
    .line 112
    iput-object v8, v3, Lcom/yelp/android/network/search/SearchRequest;->A:Ljava/lang/String;

    .line 113
    .line 114
    iget-object v8, p2, Lcom/yelp/android/jp1/d;->F:Ljava/lang/String;

    .line 115
    .line 116
    iput-object v8, v3, Lcom/yelp/android/network/search/SearchRequest;->B:Ljava/lang/String;

    .line 117
    .line 118
    iget-object v8, p2, Lcom/yelp/android/jp1/d;->n:Ljava/lang/String;

    .line 119
    .line 120
    iput-object v8, v3, Lcom/yelp/android/network/search/SearchRequest;->C:Ljava/lang/String;

    .line 121
    .line 122
    iget-object v8, p2, Lcom/yelp/android/jp1/d;->p:Ljava/lang/String;

    .line 123
    .line 124
    iput-object v8, v3, Lcom/yelp/android/network/search/SearchRequest;->H:Ljava/lang/String;

    .line 125
    .line 126
    iget-object v8, p2, Lcom/yelp/android/jp1/d;->q:Ljava/lang/String;

    .line 127
    .line 128
    iput-object v8, v3, Lcom/yelp/android/network/search/SearchRequest;->J:Ljava/lang/String;

    .line 129
    .line 130
    iget-object v8, p2, Lcom/yelp/android/jp1/d;->r:Ljava/lang/String;

    .line 131
    .line 132
    iput-object v8, v3, Lcom/yelp/android/network/search/SearchRequest;->K:Ljava/lang/String;

    .line 133
    .line 134
    iget-object v8, p2, Lcom/yelp/android/jp1/d;->H:Ljava/lang/String;

    .line 135
    .line 136
    iput-object v8, v3, Lcom/yelp/android/network/search/SearchRequest;->I:Ljava/lang/String;

    .line 137
    .line 138
    if-eqz v2, :cond_6

    .line 139
    .line 140
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 141
    .line 142
    .line 143
    move-result v2

    .line 144
    if-nez v2, :cond_5

    .line 145
    .line 146
    goto :goto_2

    .line 147
    :cond_5
    invoke-virtual {v3, v6}, Lcom/yelp/android/network/search/SearchRequest;->C0(Lcom/yelp/android/o71/e;)V

    .line 148
    .line 149
    .line 150
    :cond_6
    :goto_2
    const-string v2, "1"

    .line 151
    .line 152
    iget-object v8, p2, Lcom/yelp/android/jp1/d;->G:Ljava/lang/String;

    .line 153
    .line 154
    invoke-virtual {v2, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 155
    .line 156
    .line 157
    move-result v2

    .line 158
    if-eqz v2, :cond_a

    .line 159
    .line 160
    if-nez v5, :cond_7

    .line 161
    .line 162
    const-string v5, ""

    .line 163
    .line 164
    :cond_7
    const-string v2, " "

    .line 165
    .line 166
    if-eqz v6, :cond_8

    .line 167
    .line 168
    iget-object v6, v6, Lcom/yelp/android/o71/e;->a:Ljava/lang/String;

    .line 169
    .line 170
    new-instance v8, Ljava/lang/StringBuilder;

    .line 171
    .line 172
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v5

    .line 188
    :cond_8
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 189
    .line 190
    .line 191
    move-result v6

    .line 192
    if-lez v6, :cond_9

    .line 193
    .line 194
    new-instance v6, Ljava/lang/StringBuilder;

    .line 195
    .line 196
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v5

    .line 209
    :cond_9
    const v2, 0x7f1304df

    .line 210
    .line 211
    .line 212
    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v2

    .line 216
    new-instance v6, Ljava/lang/StringBuilder;

    .line 217
    .line 218
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    invoke-virtual {v1, v2}, Lcom/yelp/android/network/search/a;->q(Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    :cond_a
    new-instance v2, Lcom/yelp/android/model/search/network/j;

    .line 235
    .line 236
    iget-object v5, p2, Lcom/yelp/android/jp1/d;->t:Ljava/lang/String;

    .line 237
    .line 238
    if-nez v5, :cond_b

    .line 239
    .line 240
    iget-object v5, p2, Lcom/yelp/android/jp1/d;->s:Ljava/lang/String;

    .line 241
    .line 242
    :cond_b
    invoke-static {v5}, Lcom/yelp/android/model/search/network/Sort;->fromQueryParameter(Ljava/lang/String;)Lcom/yelp/android/model/search/network/Sort;

    .line 243
    .line 244
    .line 245
    move-result-object v5

    .line 246
    invoke-direct {v2, v5}, Lcom/yelp/android/model/search/network/j;-><init>(Lcom/yelp/android/model/search/network/Sort;)V

    .line 247
    .line 248
    .line 249
    iget-object v5, p2, Lcom/yelp/android/jp1/d;->e:Ljava/lang/String;

    .line 250
    .line 251
    if-nez v5, :cond_c

    .line 252
    .line 253
    iget-object v5, p2, Lcom/yelp/android/jp1/d;->C:Ljava/lang/String;

    .line 254
    .line 255
    :cond_c
    if-eqz v5, :cond_f

    .line 256
    .line 257
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 258
    .line 259
    .line 260
    move-result v6

    .line 261
    if-nez v6, :cond_d

    .line 262
    .line 263
    goto :goto_4

    .line 264
    :cond_d
    new-instance v6, Lcom/yelp/android/ba2/n;

    .line 265
    .line 266
    const-string v8, ","

    .line 267
    .line 268
    invoke-direct {v6, v8}, Lcom/yelp/android/ba2/n;-><init>(Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    const/4 v8, 0x0

    .line 272
    invoke-virtual {v6, v8, v5}, Lcom/yelp/android/ba2/n;->h(ILjava/lang/CharSequence;)Ljava/util/List;

    .line 273
    .line 274
    .line 275
    move-result-object v5

    .line 276
    check-cast v5, Ljava/util/Collection;

    .line 277
    .line 278
    new-array v6, v8, [Ljava/lang/String;

    .line 279
    .line 280
    invoke-interface {v5, v6}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v5

    .line 284
    check-cast v5, [Ljava/lang/String;

    .line 285
    .line 286
    array-length v6, v5

    .line 287
    if-nez v6, :cond_e

    .line 288
    .line 289
    goto :goto_4

    .line 290
    :cond_e
    array-length v6, v5

    .line 291
    :goto_3
    if-ge v8, v6, :cond_f

    .line 292
    .line 293
    aget-object v9, v5, v8

    .line 294
    .line 295
    new-instance v10, Lcom/yelp/android/model/search/network/GenericSearchFilter;

    .line 296
    .line 297
    invoke-direct {v10, v9}, Lcom/yelp/android/model/search/network/GenericSearchFilter;-><init>(Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v2, v10}, Lcom/yelp/android/model/search/network/j;->e(Lcom/yelp/android/model/search/network/GenericSearchFilter;)V

    .line 301
    .line 302
    .line 303
    add-int/lit8 v8, v8, 0x1

    .line 304
    .line 305
    goto :goto_3

    .line 306
    :cond_f
    :goto_4
    iget-object v5, p2, Lcom/yelp/android/jp1/d;->h:Ljava/lang/String;

    .line 307
    .line 308
    iget-object v6, p2, Lcom/yelp/android/jp1/d;->i:Ljava/lang/String;

    .line 309
    .line 310
    const-string v8, "pickup"

    .line 311
    .line 312
    invoke-static {v5, v8}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 313
    .line 314
    .line 315
    move-result v9

    .line 316
    if-eqz v9, :cond_10

    .line 317
    .line 318
    new-instance v5, Lcom/yelp/android/model/search/network/q;

    .line 319
    .line 320
    new-instance v6, Lcom/yelp/android/lb1/k0;

    .line 321
    .line 322
    invoke-direct {v6, v8, v4}, Lcom/yelp/android/lb1/k0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    invoke-direct {v5, v6, v7}, Lcom/yelp/android/model/search/network/q;-><init>(Lcom/yelp/android/lb1/k0;Z)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {v2, v5}, Lcom/yelp/android/model/search/network/j;->e(Lcom/yelp/android/model/search/network/GenericSearchFilter;)V

    .line 329
    .line 330
    .line 331
    goto :goto_5

    .line 332
    :cond_10
    const-string v8, "delivery_default"

    .line 333
    .line 334
    invoke-static {v5, v8}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 335
    .line 336
    .line 337
    move-result v8

    .line 338
    if-eqz v8, :cond_11

    .line 339
    .line 340
    new-instance v5, Lcom/yelp/android/model/search/network/q;

    .line 341
    .line 342
    new-instance v6, Lcom/yelp/android/lb1/k0;

    .line 343
    .line 344
    const-string v8, "delivery_current_location"

    .line 345
    .line 346
    invoke-direct {v6, v8, v4}, Lcom/yelp/android/lb1/k0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 347
    .line 348
    .line 349
    invoke-direct {v5, v6, v7}, Lcom/yelp/android/model/search/network/q;-><init>(Lcom/yelp/android/lb1/k0;Z)V

    .line 350
    .line 351
    .line 352
    invoke-virtual {v2, v5}, Lcom/yelp/android/model/search/network/j;->e(Lcom/yelp/android/model/search/network/GenericSearchFilter;)V

    .line 353
    .line 354
    .line 355
    goto :goto_5

    .line 356
    :cond_11
    const-string v4, "delivery"

    .line 357
    .line 358
    invoke-static {v5, v4}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 359
    .line 360
    .line 361
    move-result v5

    .line 362
    if-eqz v5, :cond_13

    .line 363
    .line 364
    if-eqz v6, :cond_13

    .line 365
    .line 366
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 367
    .line 368
    .line 369
    move-result v5

    .line 370
    if-nez v5, :cond_12

    .line 371
    .line 372
    goto :goto_5

    .line 373
    :cond_12
    new-instance v5, Lcom/yelp/android/model/search/network/q;

    .line 374
    .line 375
    new-instance v8, Lcom/yelp/android/lb1/k0;

    .line 376
    .line 377
    invoke-direct {v8, v4, v6}, Lcom/yelp/android/lb1/k0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 378
    .line 379
    .line 380
    invoke-direct {v5, v8, v7}, Lcom/yelp/android/model/search/network/q;-><init>(Lcom/yelp/android/lb1/k0;Z)V

    .line 381
    .line 382
    .line 383
    invoke-virtual {v2, v5}, Lcom/yelp/android/model/search/network/j;->e(Lcom/yelp/android/model/search/network/GenericSearchFilter;)V

    .line 384
    .line 385
    .line 386
    :cond_13
    :goto_5
    iget-object v4, p2, Lcom/yelp/android/jp1/d;->j:Ljava/lang/String;

    .line 387
    .line 388
    iget-object v5, p2, Lcom/yelp/android/jp1/d;->k:Ljava/lang/String;

    .line 389
    .line 390
    iget-object v6, p2, Lcom/yelp/android/jp1/d;->l:Ljava/lang/String;

    .line 391
    .line 392
    if-eqz v4, :cond_17

    .line 393
    .line 394
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 395
    .line 396
    .line 397
    move-result v8

    .line 398
    if-nez v8, :cond_14

    .line 399
    .line 400
    goto :goto_7

    .line 401
    :cond_14
    if-eqz v5, :cond_17

    .line 402
    .line 403
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 404
    .line 405
    .line 406
    move-result v8

    .line 407
    if-nez v8, :cond_15

    .line 408
    .line 409
    goto :goto_7

    .line 410
    :cond_15
    if-eqz v6, :cond_17

    .line 411
    .line 412
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 413
    .line 414
    .line 415
    move-result v8

    .line 416
    if-nez v8, :cond_16

    .line 417
    .line 418
    goto :goto_7

    .line 419
    :cond_16
    :try_start_0
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 420
    .line 421
    .line 422
    move-result v4
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 423
    goto :goto_6

    .line 424
    :catch_0
    const/4 v4, 0x2

    .line 425
    :goto_6
    const/16 v8, 0x14

    .line 426
    .line 427
    invoke-static {v4, v8}, Ljava/lang/Math;->min(II)I

    .line 428
    .line 429
    .line 430
    move-result v4

    .line 431
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 432
    .line 433
    .line 434
    move-result-object v8

    .line 435
    :try_start_1
    new-instance v9, Ljava/text/SimpleDateFormat;

    .line 436
    .line 437
    const-string v10, "yyyy-MM-dd"

    .line 438
    .line 439
    sget-object v11, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 440
    .line 441
    invoke-direct {v9, v10, v11}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 442
    .line 443
    .line 444
    invoke-virtual {v9, v5}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    .line 445
    .line 446
    .line 447
    move-result-object v5

    .line 448
    invoke-virtual {v8, v5}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 449
    .line 450
    .line 451
    new-instance v5, Ljava/text/SimpleDateFormat;

    .line 452
    .line 453
    const-string v9, "HHmm"

    .line 454
    .line 455
    invoke-direct {v5, v9, v11}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 456
    .line 457
    .line 458
    invoke-virtual {v5, v6}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    .line 459
    .line 460
    .line 461
    move-result-object v5

    .line 462
    invoke-virtual {v5}, Ljava/util/Date;->getHours()I

    .line 463
    .line 464
    .line 465
    move-result v6

    .line 466
    const/16 v9, 0xb

    .line 467
    .line 468
    invoke-virtual {v8, v9, v6}, Ljava/util/Calendar;->set(II)V

    .line 469
    .line 470
    .line 471
    invoke-virtual {v5}, Ljava/util/Date;->getMinutes()I

    .line 472
    .line 473
    .line 474
    move-result v5

    .line 475
    const/16 v6, 0xc

    .line 476
    .line 477
    invoke-virtual {v8, v6, v5}, Ljava/util/Calendar;->set(II)V
    :try_end_1
    .catch Ljava/text/ParseException; {:try_start_1 .. :try_end_1} :catch_1

    .line 478
    .line 479
    .line 480
    :catch_1
    new-instance v5, Lcom/yelp/android/ya1/h;

    .line 481
    .line 482
    new-instance v6, Lcom/yelp/android/ya1/g;

    .line 483
    .line 484
    invoke-virtual {v8}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 485
    .line 486
    .line 487
    move-result-object v8

    .line 488
    invoke-direct {v6, v4, v8}, Lcom/yelp/android/ya1/g;-><init>(ILjava/util/Date;)V

    .line 489
    .line 490
    .line 491
    invoke-direct {v5, v6}, Lcom/yelp/android/ya1/h;-><init>(Lcom/yelp/android/ya1/g;)V

    .line 492
    .line 493
    .line 494
    invoke-virtual {v2, v5}, Lcom/yelp/android/model/search/network/j;->e(Lcom/yelp/android/model/search/network/GenericSearchFilter;)V

    .line 495
    .line 496
    .line 497
    :cond_17
    :goto_7
    iget-object v4, p2, Lcom/yelp/android/jp1/d;->g:Ljava/lang/String;

    .line 498
    .line 499
    if-eqz v4, :cond_1b

    .line 500
    .line 501
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 502
    .line 503
    .line 504
    move-result v5

    .line 505
    if-nez v5, :cond_18

    .line 506
    .line 507
    goto :goto_a

    .line 508
    :cond_18
    const/4 v5, -0x1

    .line 509
    :try_start_2
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 510
    .line 511
    .line 512
    move-result v6
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_2

    .line 513
    goto :goto_8

    .line 514
    :catch_2
    move v6, v5

    .line 515
    :goto_8
    const-string v8, "now"

    .line 516
    .line 517
    invoke-virtual {v8, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 518
    .line 519
    .line 520
    move-result v4

    .line 521
    if-nez v4, :cond_1a

    .line 522
    .line 523
    if-ne v6, v5, :cond_19

    .line 524
    .line 525
    goto :goto_9

    .line 526
    :cond_19
    new-instance v4, Lcom/yelp/android/model/search/network/n;

    .line 527
    .line 528
    invoke-direct {v4, v6}, Lcom/yelp/android/model/search/network/n;-><init>(I)V

    .line 529
    .line 530
    .line 531
    invoke-virtual {v2, v4}, Lcom/yelp/android/model/search/network/j;->e(Lcom/yelp/android/model/search/network/GenericSearchFilter;)V

    .line 532
    .line 533
    .line 534
    goto :goto_a

    .line 535
    :cond_1a
    :goto_9
    new-instance v4, Lcom/yelp/android/model/search/network/n;

    .line 536
    .line 537
    invoke-direct {v4}, Lcom/yelp/android/model/search/network/n;-><init>()V

    .line 538
    .line 539
    .line 540
    invoke-virtual {v2, v4}, Lcom/yelp/android/model/search/network/j;->e(Lcom/yelp/android/model/search/network/GenericSearchFilter;)V

    .line 541
    .line 542
    .line 543
    :cond_1b
    :goto_a
    invoke-virtual {v1, v2}, Lcom/yelp/android/network/search/a;->j(Lcom/yelp/android/model/search/network/j;)V

    .line 544
    .line 545
    .line 546
    :goto_b
    iget-object v1, p2, Lcom/yelp/android/jp1/d;->B:Ljava/lang/String;

    .line 547
    .line 548
    iget-object v2, p0, Lcom/yelp/android/jp1/c;->d:Ljava/lang/Object;

    .line 549
    .line 550
    const-string v4, "search_suggest"

    .line 551
    .line 552
    if-eqz v1, :cond_24

    .line 553
    .line 554
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 555
    .line 556
    .line 557
    move-result v5

    .line 558
    if-nez v5, :cond_1c

    .line 559
    .line 560
    goto :goto_e

    .line 561
    :cond_1c
    const-string v5, "retargeting_deep_link_email"

    .line 562
    .line 563
    invoke-virtual {v1, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 564
    .line 565
    .line 566
    move-result v6

    .line 567
    const-string v8, "retargeting_deep_link_push"

    .line 568
    .line 569
    if-nez v6, :cond_1d

    .line 570
    .line 571
    invoke-virtual {v1, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 572
    .line 573
    .line 574
    move-result v6

    .line 575
    if-nez v6, :cond_1d

    .line 576
    .line 577
    invoke-virtual {v1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 578
    .line 579
    .line 580
    move-result v6

    .line 581
    if-eqz v6, :cond_24

    .line 582
    .line 583
    :cond_1d
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 584
    .line 585
    .line 586
    move-result v6

    .line 587
    const v9, -0x65d2ac13

    .line 588
    .line 589
    .line 590
    if-eq v6, v9, :cond_21

    .line 591
    .line 592
    const v9, -0x15ab3217

    .line 593
    .line 594
    .line 595
    if-eq v6, v9, :cond_1f

    .line 596
    .line 597
    const v5, -0xadd0d3

    .line 598
    .line 599
    .line 600
    if-eq v6, v5, :cond_1e

    .line 601
    .line 602
    goto :goto_c

    .line 603
    :cond_1e
    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 604
    .line 605
    .line 606
    move-result v1

    .line 607
    if-eqz v1, :cond_22

    .line 608
    .line 609
    sget-object v1, Lcom/yelp/android/model/messaging/enums/MessageTheBusinessSource;->RETARGETING_PUSH:Lcom/yelp/android/model/messaging/enums/MessageTheBusinessSource;

    .line 610
    .line 611
    goto :goto_d

    .line 612
    :cond_1f
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 613
    .line 614
    .line 615
    move-result v1

    .line 616
    if-nez v1, :cond_20

    .line 617
    .line 618
    goto :goto_c

    .line 619
    :cond_20
    sget-object v1, Lcom/yelp/android/model/messaging/enums/MessageTheBusinessSource;->RETARGETING_EMAIL:Lcom/yelp/android/model/messaging/enums/MessageTheBusinessSource;

    .line 620
    .line 621
    goto :goto_d

    .line 622
    :cond_21
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 623
    .line 624
    .line 625
    move-result v1

    .line 626
    if-nez v1, :cond_23

    .line 627
    .line 628
    :cond_22
    :goto_c
    sget-object v1, Lcom/yelp/android/model/messaging/enums/MessageTheBusinessSource;->SEARCH_SUGGEST:Lcom/yelp/android/model/messaging/enums/MessageTheBusinessSource;

    .line 629
    .line 630
    goto :goto_d

    .line 631
    :cond_23
    sget-object v1, Lcom/yelp/android/model/messaging/enums/MessageTheBusinessSource;->SEARCH_SUGGEST:Lcom/yelp/android/model/messaging/enums/MessageTheBusinessSource;

    .line 632
    .line 633
    :goto_d
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 634
    .line 635
    .line 636
    move-result-object v2

    .line 637
    check-cast v2, Lcom/yelp/android/ip1/b;

    .line 638
    .line 639
    invoke-interface {v2, p1, v3, v0, v1}, Lcom/yelp/android/ip1/b;->b(Lcom/yelp/android/consumer/featurelib/deeplink/YelpConsumerDeeplinkActivity;Lcom/yelp/android/network/search/SearchRequest;Landroid/net/Uri;Lcom/yelp/android/model/messaging/enums/MessageTheBusinessSource;)Landroid/content/Intent;

    .line 640
    .line 641
    .line 642
    move-result-object p1

    .line 643
    goto :goto_f

    .line 644
    :cond_24
    :goto_e
    iget-object v0, p2, Lcom/yelp/android/jp1/d;->w:Ljava/lang/Boolean;

    .line 645
    .line 646
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 647
    .line 648
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 649
    .line 650
    .line 651
    move-result v0

    .line 652
    if-eqz v0, :cond_25

    .line 653
    .line 654
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 655
    .line 656
    .line 657
    move-result-object v0

    .line 658
    check-cast v0, Lcom/yelp/android/ip1/b;

    .line 659
    .line 660
    invoke-interface {v0, p1, v3}, Lcom/yelp/android/ip1/b;->a(Lcom/yelp/android/consumer/featurelib/deeplink/YelpConsumerDeeplinkActivity;Lcom/yelp/android/network/search/SearchRequest;)Landroid/content/Intent;

    .line 661
    .line 662
    .line 663
    move-result-object p1

    .line 664
    goto :goto_f

    .line 665
    :cond_25
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 666
    .line 667
    .line 668
    move-result-object v0

    .line 669
    check-cast v0, Lcom/yelp/android/ip1/b;

    .line 670
    .line 671
    invoke-interface {v0, p1, v3}, Lcom/yelp/android/ip1/b;->c(Lcom/yelp/android/consumer/featurelib/deeplink/YelpConsumerDeeplinkActivity;Lcom/yelp/android/network/search/SearchRequest;)Landroid/content/Intent;

    .line 672
    .line 673
    .line 674
    move-result-object p1

    .line 675
    :goto_f
    iget-object v0, p2, Lcom/yelp/android/jp1/d;->K:Ljava/lang/String;

    .line 676
    .line 677
    if-eqz v0, :cond_26

    .line 678
    .line 679
    const-string v1, "extra.utm_campaign"

    .line 680
    .line 681
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 682
    .line 683
    .line 684
    :cond_26
    iget-object v0, p2, Lcom/yelp/android/jp1/d;->I:Ljava/lang/String;

    .line 685
    .line 686
    if-eqz v0, :cond_27

    .line 687
    .line 688
    const-string v1, "extra.utm_content"

    .line 689
    .line 690
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 691
    .line 692
    .line 693
    :cond_27
    iget-object v0, p2, Lcom/yelp/android/jp1/d;->L:Ljava/lang/String;

    .line 694
    .line 695
    if-eqz v0, :cond_28

    .line 696
    .line 697
    const-string v1, "extra.utm_medium"

    .line 698
    .line 699
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 700
    .line 701
    .line 702
    :cond_28
    iget-object p2, p2, Lcom/yelp/android/jp1/d;->J:Ljava/lang/String;

    .line 703
    .line 704
    if-eqz p2, :cond_29

    .line 705
    .line 706
    const-string v0, "extra.utm_term"

    .line 707
    .line 708
    invoke-virtual {p1, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 709
    .line 710
    .line 711
    :cond_29
    const/high16 p2, 0x4000000

    .line 712
    .line 713
    invoke-virtual {p1, p2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 714
    .line 715
    .line 716
    const/high16 p2, 0x10000000

    .line 717
    .line 718
    invoke-virtual {p1, p2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 719
    .line 720
    .line 721
    iget-object p2, p0, Lcom/yelp/android/jp1/c;->b:Ljava/lang/Object;

    .line 722
    .line 723
    invoke-interface {p2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 724
    .line 725
    .line 726
    move-result-object p2

    .line 727
    check-cast p2, Lcom/yelp/android/k50/e;

    .line 728
    .line 729
    sget-object v0, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 730
    .line 731
    const-class v1, Ljava/lang/String;

    .line 732
    .line 733
    invoke-virtual {v0, v1}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 734
    .line 735
    .line 736
    move-result-object v2

    .line 737
    invoke-static {v2}, Lcom/yelp/android/j80/j;->a(Lcom/yelp/android/q72/d;)Z

    .line 738
    .line 739
    .line 740
    move-result v3

    .line 741
    if-eqz v3, :cond_2c

    .line 742
    .line 743
    new-instance v2, Lcom/yelp/android/d80/b;

    .line 744
    .line 745
    sget-object v3, Lcom/yelp/android/s70/j1;->b:Lcom/yelp/android/s70/a;

    .line 746
    .line 747
    iget-object v5, v3, Lcom/yelp/android/s70/a;->a:Ljava/lang/String;

    .line 748
    .line 749
    iget-object v3, v3, Lcom/yelp/android/s70/a;->b:Ljava/lang/String;

    .line 750
    .line 751
    invoke-virtual {v0, v1}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 752
    .line 753
    .line 754
    move-result-object v0

    .line 755
    invoke-direct {v2, v0, v5, v3}, Lcom/yelp/android/d80/b;-><init>(Lcom/yelp/android/q72/d;Ljava/lang/String;Ljava/lang/String;)V

    .line 756
    .line 757
    .line 758
    iget-object p2, p2, Lcom/yelp/android/k50/e;->a:Lcom/yelp/android/bunsensdk/experimentation/Experimentation;

    .line 759
    .line 760
    invoke-interface {p2, v2}, Lcom/yelp/android/bunsensdk/experimentation/Experimentation;->a(Lcom/yelp/android/d80/b;)Lcom/yelp/android/p80/b;

    .line 761
    .line 762
    .line 763
    move-result-object p2

    .line 764
    invoke-virtual {p2, v7}, Lcom/yelp/android/p80/b;->a(Z)Ljava/lang/Object;

    .line 765
    .line 766
    .line 767
    move-result-object p2

    .line 768
    check-cast p2, Ljava/lang/String;

    .line 769
    .line 770
    const-string v0, "status_quo"

    .line 771
    .line 772
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 773
    .line 774
    .line 775
    move-result v0

    .line 776
    if-nez v0, :cond_2b

    .line 777
    .line 778
    invoke-static {p2, v4}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 779
    .line 780
    .line 781
    move-result v0

    .line 782
    if-eqz v0, :cond_2a

    .line 783
    .line 784
    iget-object p2, p0, Lcom/yelp/android/jp1/c;->e:Ljava/lang/Object;

    .line 785
    .line 786
    invoke-interface {p2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 787
    .line 788
    .line 789
    move-result-object p2

    .line 790
    check-cast p2, Lcom/yelp/android/dl1/c;

    .line 791
    .line 792
    invoke-interface {p2, p1}, Lcom/yelp/android/dl1/c;->e(Landroid/content/Intent;)Landroid/content/Intent;

    .line 793
    .line 794
    .line 795
    goto :goto_10

    .line 796
    :cond_2a
    const-string v0, "home_screen"

    .line 797
    .line 798
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 799
    .line 800
    .line 801
    move-result p2

    .line 802
    if-eqz p2, :cond_2b

    .line 803
    .line 804
    const-string p2, "ANDROIDX_NAVIGATION_BACKSTACK_ROUTE"

    .line 805
    .line 806
    sget-object v0, Lcom/yelp/deeplinks/autogen/consumer/home/HomeRoute;->INSTANCE:Lcom/yelp/deeplinks/autogen/consumer/home/HomeRoute;

    .line 807
    .line 808
    invoke-virtual {p1, p2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 809
    .line 810
    .line 811
    :cond_2b
    :goto_10
    filled-new-array {p1}, [Landroid/content/Intent;

    .line 812
    .line 813
    .line 814
    move-result-object p1

    .line 815
    return-object p1

    .line 816
    :cond_2c
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 817
    .line 818
    const-string p2, "Type "

    .line 819
    .line 820
    const-string v0, " is not supported"

    .line 821
    .line 822
    invoke-static {v2, p2, v0}, Lcom/yelp/android/xw/p;->a(Lcom/yelp/android/q72/d;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 823
    .line 824
    .line 825
    move-result-object p2

    .line 826
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 827
    .line 828
    .line 829
    throw p1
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
