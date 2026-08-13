.class public final Lcom/yelp/android/m21/f;
.super Ljava/lang/Object;
.source "GraphQLInterceptor.kt"

# interfaces
.implements Lcom/yelp/android/ib2/r;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/m21/f$a;,
        Lcom/yelp/android/m21/f$b;
    }
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/m21/u;

.field public final b:Lcom/yelp/android/graphqlclient/GraphQLSystemData;

.field public c:Z

.field public final d:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yelp/android/m21/f$a;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yelp/android/m21/f$b;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Lcom/yelp/android/m21/d;


# direct methods
.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Lcom/yelp/android/m21/u;Lcom/yelp/android/graphqlclient/GraphQLSystemData;Ljava/util/Set;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yelp/android/m21/f;->a:Lcom/yelp/android/m21/u;

    .line 3
    iput-object p2, p0, Lcom/yelp/android/m21/f;->b:Lcom/yelp/android/graphqlclient/GraphQLSystemData;

    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, Lcom/yelp/android/m21/f;->c:Z

    .line 5
    iput-object p3, p0, Lcom/yelp/android/m21/f;->d:Ljava/util/Set;

    .line 6
    iput-object p4, p0, Lcom/yelp/android/m21/f;->e:Ljava/util/List;

    .line 7
    sget-object p1, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    iput-object p1, p0, Lcom/yelp/android/m21/f;->f:Ljava/util/List;

    .line 8
    new-instance p1, Lcom/yelp/android/m21/d;

    .line 9
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object p1, p0, Lcom/yelp/android/m21/f;->g:Lcom/yelp/android/m21/d;

    return-void
.end method


# virtual methods
.method public final intercept(Lcom/yelp/android/ib2/r$a;)Lcom/yelp/android/ib2/a0;
    .locals 14

    .line 1
    check-cast p1, Lcom/yelp/android/nb2/g;

    .line 2
    .line 3
    iget-object v0, p1, Lcom/yelp/android/nb2/g;->e:Lcom/yelp/android/ib2/v;

    .line 4
    .line 5
    iget-object v1, v0, Lcom/yelp/android/ib2/v;->a:Lcom/yelp/android/ib2/q;

    .line 6
    .line 7
    invoke-static {v1}, Lcom/yelp/android/m21/t;->a(Lcom/yelp/android/ib2/q;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Lcom/yelp/android/nb2/g;->a(Lcom/yelp/android/ib2/v;)Lcom/yelp/android/ib2/a0;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1

    .line 18
    :cond_0
    iget-object v1, p0, Lcom/yelp/android/m21/f;->b:Lcom/yelp/android/graphqlclient/GraphQLSystemData;

    .line 19
    .line 20
    invoke-static {v0, v1}, Lcom/yelp/android/o21/c;->a(Lcom/yelp/android/ib2/v;Lcom/yelp/android/graphqlclient/GraphQLSystemData;)Lcom/yelp/android/o21/a;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-boolean v2, p0, Lcom/yelp/android/m21/f;->c:Z

    .line 25
    .line 26
    invoke-virtual {v0, v2}, Lcom/yelp/android/o21/a;->a(Z)Lcom/yelp/android/o21/a;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v1}, Lcom/yelp/android/graphqlclient/GraphQLSystemData;->d()Ljava/util/Locale;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {v1}, Lcom/yelp/android/graphqlclient/GraphQLSystemData;->c()Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-static {}, Lcom/yelp/android/ay/a;->a()Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    const-string v5, "headerData"

    .line 43
    .line 44
    iget-object v6, p0, Lcom/yelp/android/m21/f;->a:Lcom/yelp/android/m21/u;

    .line 45
    .line 46
    invoke-static {v6, v5}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget-object v5, v6, Lcom/yelp/android/m21/u;->b:Ljava/lang/String;

    .line 50
    .line 51
    sget-object v7, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 52
    .line 53
    const-string v8, "v1/YelpApp/26.33.0-28263302 Model/"

    .line 54
    .line 55
    const-string v9, " Android/"

    .line 56
    .line 57
    invoke-static {v8, v5, v9, v7}, Lcom/yelp/android/b0/m0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    new-instance v7, Lcom/yelp/android/v62/k;

    .line 62
    .line 63
    const-string v8, "User-Agent"

    .line 64
    .line 65
    invoke-direct {v7, v8, v5}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    iget-object v5, v6, Lcom/yelp/android/m21/u;->a:Ljava/lang/String;

    .line 69
    .line 70
    new-instance v8, Lcom/yelp/android/v62/k;

    .line 71
    .line 72
    const-string v9, "X-Device-ID"

    .line 73
    .line 74
    invoke-direct {v8, v9, v5}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    new-instance v9, Lcom/yelp/android/v62/k;

    .line 82
    .line 83
    const-string v10, "X-Device-Lang"

    .line 84
    .line 85
    invoke-direct {v9, v10, v5}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    new-instance v10, Lcom/yelp/android/v62/k;

    .line 93
    .line 94
    const-string v5, "X-Device-Region-Format"

    .line 95
    .line 96
    invoke-direct {v10, v5, v2}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    invoke-static {v4}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    new-instance v11, Lcom/yelp/android/v62/k;

    .line 104
    .line 105
    const-string v4, "X-Foregrounded"

    .line 106
    .line 107
    invoke-direct {v11, v4, v2}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    iget-object v2, v6, Lcom/yelp/android/m21/u;->c:Ljava/lang/String;

    .line 111
    .line 112
    new-instance v12, Lcom/yelp/android/v62/k;

    .line 113
    .line 114
    const-string v4, "X-Screen-Scale"

    .line 115
    .line 116
    invoke-direct {v12, v4, v2}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    new-instance v13, Lcom/yelp/android/v62/k;

    .line 120
    .line 121
    const-string v2, "content-type"

    .line 122
    .line 123
    const-string v4, "application/json"

    .line 124
    .line 125
    invoke-direct {v13, v2, v4}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    filled-new-array/range {v7 .. v13}, [Lcom/yelp/android/v62/k;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    invoke-static {v2}, Lcom/yelp/android/w62/p;->k([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    check-cast v3, Ljava/util/Collection;

    .line 137
    .line 138
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 139
    .line 140
    .line 141
    iget-object v3, v0, Lcom/yelp/android/o21/a;->a:Lcom/yelp/android/ib2/v;

    .line 142
    .line 143
    invoke-virtual {v3}, Lcom/yelp/android/ib2/v;->b()Lcom/yelp/android/ib2/v$a;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 152
    .line 153
    .line 154
    move-result v4

    .line 155
    if-eqz v4, :cond_1

    .line 156
    .line 157
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v4

    .line 161
    check-cast v4, Lcom/yelp/android/v62/k;

    .line 162
    .line 163
    iget-object v5, v4, Lcom/yelp/android/v62/k;->a:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast v5, Ljava/lang/String;

    .line 166
    .line 167
    iget-object v4, v4, Lcom/yelp/android/v62/k;->b:Ljava/lang/Object;

    .line 168
    .line 169
    check-cast v4, Ljava/lang/String;

    .line 170
    .line 171
    invoke-virtual {v3, v5, v4}, Lcom/yelp/android/ib2/v$a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    goto :goto_0

    .line 175
    :cond_1
    invoke-virtual {v3}, Lcom/yelp/android/ib2/v$a;->b()Lcom/yelp/android/ib2/v;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    iput-object v2, v0, Lcom/yelp/android/o21/a;->a:Lcom/yelp/android/ib2/v;

    .line 180
    .line 181
    iget-object v2, p0, Lcom/yelp/android/m21/f;->e:Ljava/util/List;

    .line 182
    .line 183
    check-cast v2, Ljava/lang/Iterable;

    .line 184
    .line 185
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 190
    .line 191
    .line 192
    move-result v3

    .line 193
    if-eqz v3, :cond_2

    .line 194
    .line 195
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v3

    .line 199
    check-cast v3, Lcom/yelp/android/m21/f$a;

    .line 200
    .line 201
    invoke-interface {v3, v0, v1}, Lcom/yelp/android/m21/f$a;->a(Lcom/yelp/android/o21/a;Lcom/yelp/android/graphqlclient/GraphQLSystemData;)Lcom/yelp/android/ib2/v;

    .line 202
    .line 203
    .line 204
    move-result-object v3

    .line 205
    const-string v4, "<set-?>"

    .line 206
    .line 207
    invoke-static {v3, v4}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    iput-object v3, v0, Lcom/yelp/android/o21/a;->a:Lcom/yelp/android/ib2/v;

    .line 211
    .line 212
    goto :goto_1

    .line 213
    :cond_2
    iget-object v1, v0, Lcom/yelp/android/o21/a;->a:Lcom/yelp/android/ib2/v;

    .line 214
    .line 215
    invoke-virtual {p1, v1}, Lcom/yelp/android/nb2/g;->a(Lcom/yelp/android/ib2/v;)Lcom/yelp/android/ib2/a0;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    iget-object v1, p0, Lcom/yelp/android/m21/f;->g:Lcom/yelp/android/m21/d;

    .line 220
    .line 221
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 222
    .line 223
    .line 224
    const-string v1, "headers"

    .line 225
    .line 226
    iget-object v2, p0, Lcom/yelp/android/m21/f;->d:Ljava/util/Set;

    .line 227
    .line 228
    invoke-static {v2, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    new-instance v1, Lcom/yelp/android/ib2/a0$a;

    .line 232
    .line 233
    invoke-direct {v1}, Lcom/yelp/android/ib2/a0$a;-><init>()V

    .line 234
    .line 235
    .line 236
    iget v3, p1, Lcom/yelp/android/ib2/a0;->d:I

    .line 237
    .line 238
    iput v3, v1, Lcom/yelp/android/ib2/a0$a;->c:I

    .line 239
    .line 240
    iget-object v3, p1, Lcom/yelp/android/ib2/a0;->a:Lcom/yelp/android/ib2/v;

    .line 241
    .line 242
    const-string v4, "request"

    .line 243
    .line 244
    invoke-static {v3, v4}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    iput-object v3, v1, Lcom/yelp/android/ib2/a0$a;->a:Lcom/yelp/android/ib2/v;

    .line 248
    .line 249
    iget-object v4, p1, Lcom/yelp/android/ib2/a0;->c:Ljava/lang/String;

    .line 250
    .line 251
    const-string v5, "message"

    .line 252
    .line 253
    invoke-static {v4, v5}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    iput-object v4, v1, Lcom/yelp/android/ib2/a0$a;->d:Ljava/lang/String;

    .line 257
    .line 258
    iget-object v4, p1, Lcom/yelp/android/ib2/a0;->b:Lokhttp3/Protocol;

    .line 259
    .line 260
    const-string v5, "protocol"

    .line 261
    .line 262
    invoke-static {v4, v5}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    iput-object v4, v1, Lcom/yelp/android/ib2/a0$a;->b:Lokhttp3/Protocol;

    .line 266
    .line 267
    iget-object v4, p1, Lcom/yelp/android/ib2/a0;->f:Lcom/yelp/android/ib2/p;

    .line 268
    .line 269
    invoke-virtual {v4}, Lcom/yelp/android/ib2/p;->e()Lcom/yelp/android/ib2/p$a;

    .line 270
    .line 271
    .line 272
    move-result-object v5

    .line 273
    iput-object v5, v1, Lcom/yelp/android/ib2/a0$a;->f:Lcom/yelp/android/ib2/p$a;

    .line 274
    .line 275
    iget-object v5, p1, Lcom/yelp/android/ib2/a0;->h:Lcom/yelp/android/ib2/a0;

    .line 276
    .line 277
    const-string v6, "networkResponse"

    .line 278
    .line 279
    invoke-static {v6, v5}, Lcom/yelp/android/ib2/a0$a;->b(Ljava/lang/String;Lcom/yelp/android/ib2/a0;)V

    .line 280
    .line 281
    .line 282
    iput-object v5, v1, Lcom/yelp/android/ib2/a0$a;->h:Lcom/yelp/android/ib2/a0;

    .line 283
    .line 284
    iget-object v5, p1, Lcom/yelp/android/ib2/a0;->j:Lcom/yelp/android/ib2/a0;

    .line 285
    .line 286
    if-eqz v5, :cond_4

    .line 287
    .line 288
    iget-object v6, v5, Lcom/yelp/android/ib2/a0;->g:Lcom/yelp/android/ib2/b0;

    .line 289
    .line 290
    if-nez v6, :cond_3

    .line 291
    .line 292
    goto :goto_2

    .line 293
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 294
    .line 295
    const-string v0, "priorResponse.body != null"

    .line 296
    .line 297
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    throw p1

    .line 301
    :cond_4
    :goto_2
    iput-object v5, v1, Lcom/yelp/android/ib2/a0$a;->j:Lcom/yelp/android/ib2/a0;

    .line 302
    .line 303
    iget-object v5, p1, Lcom/yelp/android/ib2/a0;->i:Lcom/yelp/android/ib2/a0;

    .line 304
    .line 305
    const-string v6, "cacheResponse"

    .line 306
    .line 307
    invoke-static {v6, v5}, Lcom/yelp/android/ib2/a0$a;->b(Ljava/lang/String;Lcom/yelp/android/ib2/a0;)V

    .line 308
    .line 309
    .line 310
    iput-object v5, v1, Lcom/yelp/android/ib2/a0$a;->i:Lcom/yelp/android/ib2/a0;

    .line 311
    .line 312
    iget-object v5, p1, Lcom/yelp/android/ib2/a0;->e:Lokhttp3/c;

    .line 313
    .line 314
    iput-object v5, v1, Lcom/yelp/android/ib2/a0$a;->e:Lokhttp3/c;

    .line 315
    .line 316
    iget-wide v5, p1, Lcom/yelp/android/ib2/a0;->l:J

    .line 317
    .line 318
    iput-wide v5, v1, Lcom/yelp/android/ib2/a0$a;->l:J

    .line 319
    .line 320
    iget-wide v5, p1, Lcom/yelp/android/ib2/a0;->k:J

    .line 321
    .line 322
    iput-wide v5, v1, Lcom/yelp/android/ib2/a0$a;->k:J

    .line 323
    .line 324
    iget-object p1, p1, Lcom/yelp/android/ib2/a0;->g:Lcom/yelp/android/ib2/b0;

    .line 325
    .line 326
    const/4 v5, 0x0

    .line 327
    if-eqz p1, :cond_6

    .line 328
    .line 329
    invoke-virtual {p1}, Lcom/yelp/android/ib2/b0;->a()J

    .line 330
    .line 331
    .line 332
    move-result-wide v6

    .line 333
    const-wide/16 v8, 0x0

    .line 334
    .line 335
    cmp-long v8, v6, v8

    .line 336
    .line 337
    if-ltz v8, :cond_5

    .line 338
    .line 339
    invoke-virtual {p1}, Lcom/yelp/android/ib2/b0;->e()Lcom/yelp/android/yb2/j;

    .line 340
    .line 341
    .line 342
    move-result-object v8

    .line 343
    invoke-interface {v8, v6, v7}, Lcom/yelp/android/yb2/j;->request(J)Z

    .line 344
    .line 345
    .line 346
    invoke-virtual {p1}, Lcom/yelp/android/ib2/b0;->e()Lcom/yelp/android/yb2/j;

    .line 347
    .line 348
    .line 349
    move-result-object v6

    .line 350
    invoke-interface {v6}, Lcom/yelp/android/yb2/j;->f()Lcom/yelp/android/yb2/g;

    .line 351
    .line 352
    .line 353
    move-result-object v6

    .line 354
    invoke-virtual {v6}, Lcom/yelp/android/yb2/g;->c()Lcom/yelp/android/yb2/g;

    .line 355
    .line 356
    .line 357
    move-result-object v6

    .line 358
    iget-wide v7, v6, Lcom/yelp/android/yb2/g;->b:J

    .line 359
    .line 360
    invoke-virtual {v6, v7, v8}, Lcom/yelp/android/yb2/g;->y(J)[B

    .line 361
    .line 362
    .line 363
    move-result-object v6

    .line 364
    invoke-virtual {p1}, Lcom/yelp/android/ib2/b0;->c()Lcom/yelp/android/ib2/s;

    .line 365
    .line 366
    .line 367
    move-result-object p1

    .line 368
    new-instance v7, Lcom/yelp/android/yb2/g;

    .line 369
    .line 370
    invoke-direct {v7}, Lcom/yelp/android/yb2/g;-><init>()V

    .line 371
    .line 372
    .line 373
    invoke-virtual {v7, v6}, Lcom/yelp/android/yb2/g;->write([B)V

    .line 374
    .line 375
    .line 376
    array-length v6, v6

    .line 377
    int-to-long v8, v6

    .line 378
    new-instance v6, Lcom/yelp/android/ib2/c0;

    .line 379
    .line 380
    invoke-direct {v6, p1, v8, v9, v7}, Lcom/yelp/android/ib2/c0;-><init>(Lcom/yelp/android/ib2/s;JLcom/yelp/android/yb2/g;)V

    .line 381
    .line 382
    .line 383
    goto :goto_3

    .line 384
    :cond_5
    invoke-virtual {p1}, Lcom/yelp/android/ib2/b0;->e()Lcom/yelp/android/yb2/j;

    .line 385
    .line 386
    .line 387
    move-result-object v6

    .line 388
    invoke-interface {v6}, Lcom/yelp/android/yb2/j;->peek()Lcom/yelp/android/yb2/y;

    .line 389
    .line 390
    .line 391
    move-result-object v6

    .line 392
    iget-object v7, v6, Lcom/yelp/android/yb2/y;->b:Lcom/yelp/android/yb2/g;

    .line 393
    .line 394
    iget-object v6, v6, Lcom/yelp/android/yb2/y;->a:Lcom/yelp/android/yb2/e0;

    .line 395
    .line 396
    invoke-virtual {v7, v6}, Lcom/yelp/android/yb2/g;->e2(Lcom/yelp/android/yb2/e0;)J

    .line 397
    .line 398
    .line 399
    iget-wide v8, v7, Lcom/yelp/android/yb2/g;->b:J

    .line 400
    .line 401
    invoke-virtual {v7, v8, v9}, Lcom/yelp/android/yb2/g;->y(J)[B

    .line 402
    .line 403
    .line 404
    move-result-object v6

    .line 405
    invoke-virtual {p1}, Lcom/yelp/android/ib2/b0;->c()Lcom/yelp/android/ib2/s;

    .line 406
    .line 407
    .line 408
    move-result-object p1

    .line 409
    new-instance v7, Lcom/yelp/android/yb2/g;

    .line 410
    .line 411
    invoke-direct {v7}, Lcom/yelp/android/yb2/g;-><init>()V

    .line 412
    .line 413
    .line 414
    invoke-virtual {v7, v6}, Lcom/yelp/android/yb2/g;->write([B)V

    .line 415
    .line 416
    .line 417
    array-length v6, v6

    .line 418
    int-to-long v8, v6

    .line 419
    new-instance v6, Lcom/yelp/android/ib2/c0;

    .line 420
    .line 421
    invoke-direct {v6, p1, v8, v9, v7}, Lcom/yelp/android/ib2/c0;-><init>(Lcom/yelp/android/ib2/s;JLcom/yelp/android/yb2/g;)V

    .line 422
    .line 423
    .line 424
    goto :goto_3

    .line 425
    :cond_6
    move-object v6, v5

    .line 426
    :goto_3
    invoke-static {v3}, Lcom/yelp/android/o21/c;->b(Lcom/yelp/android/ib2/v;)Z

    .line 427
    .line 428
    .line 429
    move-result p1

    .line 430
    const/4 v3, 0x0

    .line 431
    const-string v7, "extensions"

    .line 432
    .line 433
    if-eqz p1, :cond_a

    .line 434
    .line 435
    if-eqz v6, :cond_7

    .line 436
    .line 437
    invoke-virtual {v6}, Lcom/yelp/android/ib2/b0;->g()Ljava/lang/String;

    .line 438
    .line 439
    .line 440
    move-result-object p1

    .line 441
    goto :goto_4

    .line 442
    :cond_7
    move-object p1, v5

    .line 443
    :goto_4
    if-eqz p1, :cond_8

    .line 444
    .line 445
    :try_start_0
    new-instance v8, Lorg/json/JSONArray;

    .line 446
    .line 447
    invoke-direct {v8, p1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 448
    .line 449
    .line 450
    goto :goto_5

    .line 451
    :catch_0
    :cond_8
    move-object v8, v5

    .line 452
    :goto_5
    if-eqz v8, :cond_e

    .line 453
    .line 454
    invoke-virtual {v8}, Lorg/json/JSONArray;->length()I

    .line 455
    .line 456
    .line 457
    move-result p1

    .line 458
    move v9, v3

    .line 459
    :goto_6
    if-ge v9, p1, :cond_e

    .line 460
    .line 461
    invoke-virtual {v8, v9}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 462
    .line 463
    .line 464
    move-result-object v10

    .line 465
    if-eqz v10, :cond_9

    .line 466
    .line 467
    invoke-static {v4, v2}, Lcom/yelp/android/m21/d;->b(Lcom/yelp/android/ib2/p;Ljava/util/Set;)Lorg/json/JSONObject;

    .line 468
    .line 469
    .line 470
    move-result-object v11

    .line 471
    invoke-static {v10, v11}, Lcom/yelp/android/m21/d;->a(Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    .line 472
    .line 473
    .line 474
    invoke-virtual {v10, v7, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 475
    .line 476
    .line 477
    :cond_9
    add-int/lit8 v9, v9, 0x1

    .line 478
    .line 479
    goto :goto_6

    .line 480
    :cond_a
    if-eqz v6, :cond_b

    .line 481
    .line 482
    invoke-virtual {v6}, Lcom/yelp/android/ib2/b0;->g()Ljava/lang/String;

    .line 483
    .line 484
    .line 485
    move-result-object p1

    .line 486
    goto :goto_7

    .line 487
    :cond_b
    move-object p1, v5

    .line 488
    :goto_7
    if-eqz p1, :cond_c

    .line 489
    .line 490
    :try_start_1
    new-instance v8, Lorg/json/JSONObject;

    .line 491
    .line 492
    invoke-direct {v8, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    .line 493
    .line 494
    .line 495
    goto :goto_8

    .line 496
    :catch_1
    :cond_c
    move-object v8, v5

    .line 497
    :goto_8
    if-nez v8, :cond_d

    .line 498
    .line 499
    move-object v8, v5

    .line 500
    goto :goto_9

    .line 501
    :cond_d
    invoke-static {v4, v2}, Lcom/yelp/android/m21/d;->b(Lcom/yelp/android/ib2/p;Ljava/util/Set;)Lorg/json/JSONObject;

    .line 502
    .line 503
    .line 504
    move-result-object p1

    .line 505
    invoke-static {v8, p1}, Lcom/yelp/android/m21/d;->a(Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    .line 506
    .line 507
    .line 508
    invoke-virtual {v8, v7, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 509
    .line 510
    .line 511
    :cond_e
    :goto_9
    if-eqz v8, :cond_14

    .line 512
    .line 513
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 514
    .line 515
    .line 516
    move-result-object p1

    .line 517
    if-eqz p1, :cond_14

    .line 518
    .line 519
    sget-object v2, Lcom/yelp/android/m21/e;->a:Lcom/yelp/android/ib2/s;

    .line 520
    .line 521
    sget-object v4, Lcom/yelp/android/ba2/c;->b:Ljava/nio/charset/Charset;

    .line 522
    .line 523
    if-eqz v2, :cond_10

    .line 524
    .line 525
    invoke-virtual {v2, v5}, Lcom/yelp/android/ib2/s;->a(Ljava/nio/charset/Charset;)Ljava/nio/charset/Charset;

    .line 526
    .line 527
    .line 528
    move-result-object v5

    .line 529
    if-nez v5, :cond_f

    .line 530
    .line 531
    sget-object v5, Lcom/yelp/android/ib2/s;->e:Ljava/util/regex/Pattern;

    .line 532
    .line 533
    new-instance v5, Ljava/lang/StringBuilder;

    .line 534
    .line 535
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 536
    .line 537
    .line 538
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 539
    .line 540
    .line 541
    const-string v2, "; charset=utf-8"

    .line 542
    .line 543
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 544
    .line 545
    .line 546
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 547
    .line 548
    .line 549
    move-result-object v2

    .line 550
    invoke-static {v2}, Lcom/yelp/android/ib2/s$a;->b(Ljava/lang/String;)Lcom/yelp/android/ib2/s;

    .line 551
    .line 552
    .line 553
    move-result-object v2

    .line 554
    goto :goto_a

    .line 555
    :cond_f
    move-object v4, v5

    .line 556
    :cond_10
    :goto_a
    new-instance v5, Lcom/yelp/android/yb2/g;

    .line 557
    .line 558
    invoke-direct {v5}, Lcom/yelp/android/yb2/g;-><init>()V

    .line 559
    .line 560
    .line 561
    const-string v6, "charset"

    .line 562
    .line 563
    invoke-static {v4, v6}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 564
    .line 565
    .line 566
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 567
    .line 568
    .line 569
    move-result v6

    .line 570
    const-string v7, "string"

    .line 571
    .line 572
    invoke-static {p1, v7}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 573
    .line 574
    .line 575
    if-ltz v6, :cond_13

    .line 576
    .line 577
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 578
    .line 579
    .line 580
    move-result v7

    .line 581
    if-gt v6, v7, :cond_12

    .line 582
    .line 583
    sget-object v7, Lcom/yelp/android/ba2/c;->b:Ljava/nio/charset/Charset;

    .line 584
    .line 585
    invoke-virtual {v4, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 586
    .line 587
    .line 588
    move-result v7

    .line 589
    if-eqz v7, :cond_11

    .line 590
    .line 591
    invoke-virtual {v5, v3, v6, p1}, Lcom/yelp/android/yb2/g;->Z(IILjava/lang/String;)V

    .line 592
    .line 593
    .line 594
    goto :goto_b

    .line 595
    :cond_11
    invoke-virtual {p1, v3, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 596
    .line 597
    .line 598
    move-result-object p1

    .line 599
    const-string v6, "substring(...)"

    .line 600
    .line 601
    invoke-static {p1, v6}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 602
    .line 603
    .line 604
    invoke-virtual {p1, v4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 605
    .line 606
    .line 607
    move-result-object p1

    .line 608
    const-string v4, "getBytes(...)"

    .line 609
    .line 610
    invoke-static {p1, v4}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 611
    .line 612
    .line 613
    array-length v4, p1

    .line 614
    invoke-virtual {v5, p1, v3, v4}, Lcom/yelp/android/yb2/g;->write([BII)V

    .line 615
    .line 616
    .line 617
    :goto_b
    iget-wide v3, v5, Lcom/yelp/android/yb2/g;->b:J

    .line 618
    .line 619
    new-instance v6, Lcom/yelp/android/ib2/c0;

    .line 620
    .line 621
    invoke-direct {v6, v2, v3, v4, v5}, Lcom/yelp/android/ib2/c0;-><init>(Lcom/yelp/android/ib2/s;JLcom/yelp/android/yb2/g;)V

    .line 622
    .line 623
    .line 624
    goto :goto_c

    .line 625
    :cond_12
    const-string v0, "endIndex > string.length: "

    .line 626
    .line 627
    const-string v1, " > "

    .line 628
    .line 629
    invoke-static {v6, v0, v1}, Lcom/yelp/android/a0/o;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 630
    .line 631
    .line 632
    move-result-object v0

    .line 633
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 634
    .line 635
    .line 636
    move-result p1

    .line 637
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 638
    .line 639
    .line 640
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 641
    .line 642
    .line 643
    move-result-object p1

    .line 644
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 645
    .line 646
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 647
    .line 648
    .line 649
    move-result-object p1

    .line 650
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 651
    .line 652
    .line 653
    throw v0

    .line 654
    :cond_13
    const-string p1, "endIndex < beginIndex: "

    .line 655
    .line 656
    const-string v0, " < "

    .line 657
    .line 658
    invoke-static {p1, v6, v3, v0}, Lcom/yelp/android/s3/c;->a(Ljava/lang/String;IILjava/lang/String;)Ljava/lang/String;

    .line 659
    .line 660
    .line 661
    move-result-object p1

    .line 662
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 663
    .line 664
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 665
    .line 666
    .line 667
    move-result-object p1

    .line 668
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 669
    .line 670
    .line 671
    throw v0

    .line 672
    :cond_14
    :goto_c
    iput-object v6, v1, Lcom/yelp/android/ib2/a0$a;->g:Lcom/yelp/android/ib2/b0;

    .line 673
    .line 674
    invoke-virtual {v1}, Lcom/yelp/android/ib2/a0$a;->a()Lcom/yelp/android/ib2/a0;

    .line 675
    .line 676
    .line 677
    move-result-object p1

    .line 678
    iget-object v1, p0, Lcom/yelp/android/m21/f;->f:Ljava/util/List;

    .line 679
    .line 680
    check-cast v1, Ljava/lang/Iterable;

    .line 681
    .line 682
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 683
    .line 684
    .line 685
    move-result-object v1

    .line 686
    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 687
    .line 688
    .line 689
    move-result v2

    .line 690
    if-eqz v2, :cond_15

    .line 691
    .line 692
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 693
    .line 694
    .line 695
    move-result-object v2

    .line 696
    check-cast v2, Lcom/yelp/android/m21/f$b;

    .line 697
    .line 698
    invoke-static {v2, v0, p1}, Lcom/yelp/android/m21/f$b;->b(Lcom/yelp/android/m21/f$b;Lcom/yelp/android/o21/a;Lcom/yelp/android/ib2/a0;)Lcom/yelp/android/ib2/a0;

    .line 699
    .line 700
    .line 701
    move-result-object p1

    .line 702
    goto :goto_d

    .line 703
    :cond_15
    return-object p1
.end method
