.class public final Lcom/yelp/android/pj1/r;
.super Lcom/yelp/android/mz/a;
.source "ProjectBidderListPresenter.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/mz/a<",
        "Ljava/lang/Object;",
        "Ljava/lang/Object;",
        ">;",
        "Lcom/yelp/android/jd2/a;"
    }
.end annotation


# instance fields
.field public final A:Ljava/lang/Object;

.field public final B:Ljava/lang/Object;

.field public final C:Ljava/lang/Object;

.field public final D:Ljava/lang/Object;

.field public final E:Ljava/lang/Object;

.field public final F:Lcom/yelp/android/qk1/m;

.field public G:Z

.field public H:Z

.field public final I:Ljava/util/LinkedHashSet;

.field private final chaosActionsPresenter:Lcom/yelp/android/ry0/f;

.field private final findingMatchesBannerSubPresenter:Lcom/yelp/android/uj1/d;

.field public final g:Ljava/lang/String;

.field public final h:Landroidx/core/app/NotificationManagerCompat;

.field public final i:Ljava/util/Locale;

.field public final j:Ljava/time/Clock;

.field public final k:Lcom/yelp/android/bz/a;

.field public final l:Ljava/lang/Object;

.field public final m:Ljava/lang/Object;

.field public final n:Ljava/lang/Object;

.field public final o:Ljava/lang/Object;

.field public final p:Ljava/lang/Object;

.field private final projectBidderCredentialsPresenter:Lcom/yelp/android/ek1/j;

.field public final q:Ljava/lang/Object;

.field public final r:Ljava/lang/Object;

.field private final requestMoreQuotesPresenter:Lcom/yelp/android/yj1/g;

.field public final s:Lcom/yelp/android/lq1/c;

.field public final t:Ljava/lang/Object;

.field public final u:Ljava/lang/Object;

.field public final v:Ljava/lang/Object;

.field public final w:Ljava/lang/Object;

.field public final x:Ljava/lang/Object;

.field public final y:Lcom/yelp/android/pq1/i;

.field public final z:Lcom/yelp/android/v62/p;


# direct methods
.method public constructor <init>(Lcom/yelp/android/iz/g;Ljava/lang/String;Landroidx/core/app/NotificationManagerCompat;Ljava/util/Locale;)V
    .locals 7

    .line 1
    invoke-static {}, Ljava/time/Clock;->systemDefaultZone()Ljava/time/Clock;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "systemDefaultZone(...)"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v1, "eventBus"

    .line 11
    .line 12
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string v1, "projectId"

    .line 16
    .line 17
    invoke-static {p2, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    sget-object v1, Lcom/yelp/android/oz/b;->a:Lcom/yelp/android/oz/b;

    .line 21
    .line 22
    invoke-direct {p0, p1, v1}, Lcom/yelp/android/mz/a;-><init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/nz/e;)V

    .line 23
    .line 24
    .line 25
    iput-object p2, p0, Lcom/yelp/android/pj1/r;->g:Ljava/lang/String;

    .line 26
    .line 27
    iput-object p3, p0, Lcom/yelp/android/pj1/r;->h:Landroidx/core/app/NotificationManagerCompat;

    .line 28
    .line 29
    iput-object p4, p0, Lcom/yelp/android/pj1/r;->i:Ljava/util/Locale;

    .line 30
    .line 31
    iput-object v0, p0, Lcom/yelp/android/pj1/r;->j:Ljava/time/Clock;

    .line 32
    .line 33
    sget-object p3, Lcom/yelp/android/bz/a$a;->a:Lcom/yelp/android/bz/a$a;

    .line 34
    .line 35
    iput-object p3, p0, Lcom/yelp/android/pj1/r;->k:Lcom/yelp/android/bz/a;

    .line 36
    .line 37
    sget-object p3, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 38
    .line 39
    new-instance p4, Lcom/yelp/android/pj1/a0;

    .line 40
    .line 41
    const/4 v0, 0x0

    .line 42
    invoke-direct {p4, p0, v0}, Lcom/yelp/android/pj1/a0;-><init>(Lcom/yelp/android/mz/a;I)V

    .line 43
    .line 44
    .line 45
    invoke-static {p3, p4}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 46
    .line 47
    .line 48
    move-result-object p4

    .line 49
    iput-object p4, p0, Lcom/yelp/android/pj1/r;->l:Ljava/lang/Object;

    .line 50
    .line 51
    new-instance p4, Lcom/yelp/android/bk1/x;

    .line 52
    .line 53
    const/4 v0, 0x2

    .line 54
    invoke-direct {p4, p0, v0}, Lcom/yelp/android/bk1/x;-><init>(Lcom/yelp/android/jd2/a;I)V

    .line 55
    .line 56
    .line 57
    invoke-static {p3, p4}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 58
    .line 59
    .line 60
    move-result-object p4

    .line 61
    iput-object p4, p0, Lcom/yelp/android/pj1/r;->m:Ljava/lang/Object;

    .line 62
    .line 63
    new-instance p4, Lcom/yelp/android/bk1/y;

    .line 64
    .line 65
    invoke-direct {p4, p0, v0}, Lcom/yelp/android/bk1/y;-><init>(Lcom/yelp/android/jd2/a;I)V

    .line 66
    .line 67
    .line 68
    invoke-static {p3, p4}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 69
    .line 70
    .line 71
    move-result-object p4

    .line 72
    iput-object p4, p0, Lcom/yelp/android/pj1/r;->n:Ljava/lang/Object;

    .line 73
    .line 74
    new-instance p4, Lcom/yelp/android/bk1/z;

    .line 75
    .line 76
    const/4 v0, 0x3

    .line 77
    invoke-direct {p4, p0, v0}, Lcom/yelp/android/bk1/z;-><init>(Lcom/yelp/android/jd2/a;I)V

    .line 78
    .line 79
    .line 80
    invoke-static {p3, p4}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 81
    .line 82
    .line 83
    move-result-object p4

    .line 84
    iput-object p4, p0, Lcom/yelp/android/pj1/r;->o:Ljava/lang/Object;

    .line 85
    .line 86
    new-instance p4, Lcom/yelp/android/bk1/a0;

    .line 87
    .line 88
    invoke-direct {p4, p0, v0}, Lcom/yelp/android/bk1/a0;-><init>(Lcom/yelp/android/jd2/a;I)V

    .line 89
    .line 90
    .line 91
    invoke-static {p3, p4}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 92
    .line 93
    .line 94
    move-result-object p4

    .line 95
    iput-object p4, p0, Lcom/yelp/android/pj1/r;->p:Ljava/lang/Object;

    .line 96
    .line 97
    new-instance p4, Lcom/yelp/android/bk1/b0;

    .line 98
    .line 99
    const/4 v0, 0x2

    .line 100
    invoke-direct {p4, p0, v0}, Lcom/yelp/android/bk1/b0;-><init>(Lcom/yelp/android/mz/a;I)V

    .line 101
    .line 102
    .line 103
    invoke-static {p3, p4}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 104
    .line 105
    .line 106
    move-result-object p4

    .line 107
    iput-object p4, p0, Lcom/yelp/android/pj1/r;->q:Ljava/lang/Object;

    .line 108
    .line 109
    new-instance p4, Lcom/yelp/android/bk1/c0;

    .line 110
    .line 111
    const/4 v0, 0x1

    .line 112
    invoke-direct {p4, p0, v0}, Lcom/yelp/android/bk1/c0;-><init>(Lcom/yelp/android/mz/a;I)V

    .line 113
    .line 114
    .line 115
    invoke-static {p3, p4}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 116
    .line 117
    .line 118
    move-result-object p4

    .line 119
    iput-object p4, p0, Lcom/yelp/android/pj1/r;->r:Ljava/lang/Object;

    .line 120
    .line 121
    instance-of p4, p0, Lcom/yelp/android/jd2/b;

    .line 122
    .line 123
    const-class v0, Lcom/yelp/android/lq1/e;

    .line 124
    .line 125
    const/4 v1, 0x0

    .line 126
    if-eqz p4, :cond_0

    .line 127
    .line 128
    move-object v2, p0

    .line 129
    check-cast v2, Lcom/yelp/android/jd2/b;

    .line 130
    .line 131
    invoke-interface {v2}, Lcom/yelp/android/jd2/b;->p()Lcom/yelp/android/sd2/a;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    :goto_0
    sget-object v3, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 136
    .line 137
    invoke-virtual {v3, v0}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-virtual {v2, v1, v0, v1}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    goto :goto_1

    .line 146
    :cond_0
    invoke-static {}, Lcom/yelp/android/jd2/a$a;->a()Lcom/yelp/android/id2/a;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    iget-object v2, v2, Lcom/yelp/android/id2/a;->a:Lcom/yelp/android/rd2/b;

    .line 151
    .line 152
    iget-object v2, v2, Lcom/yelp/android/rd2/b;->d:Lcom/yelp/android/sd2/a;

    .line 153
    .line 154
    goto :goto_0

    .line 155
    :goto_1
    move-object v1, v0

    .line 156
    check-cast v1, Lcom/yelp/android/lq1/e;

    .line 157
    .line 158
    invoke-static {}, Lcom/yelp/android/yx/m;->c()Lcom/yelp/android/h22/l;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    invoke-static {}, Lcom/yelp/android/lq1/b;->c()Lcom/yelp/android/e22/b;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    const-class v0, Lcom/yelp/android/pj1/r;

    .line 167
    .line 168
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v4

    .line 172
    new-instance v5, Lcom/yelp/android/fg/h3;

    .line 173
    .line 174
    const/4 v0, 0x2

    .line 175
    invoke-direct {v5, p0, v0}, Lcom/yelp/android/fg/h3;-><init>(Ljava/lang/Object;I)V

    .line 176
    .line 177
    .line 178
    const/16 v6, 0x8

    .line 179
    .line 180
    invoke-static/range {v1 .. v6}, Lcom/yelp/android/lq1/e;->a(Lcom/yelp/android/lq1/e;Lcom/yelp/android/h22/l;Lcom/yelp/android/e22/b;Ljava/lang/String;Lcom/yelp/android/i72/a;I)Lcom/yelp/android/lq1/c;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    iput-object v0, p0, Lcom/yelp/android/pj1/r;->s:Lcom/yelp/android/lq1/c;

    .line 185
    .line 186
    new-instance v0, Lcom/yelp/android/bk1/d0;

    .line 187
    .line 188
    const/4 v1, 0x1

    .line 189
    invoke-direct {v0, p0, v1}, Lcom/yelp/android/bk1/d0;-><init>(Lcom/yelp/android/mz/a;I)V

    .line 190
    .line 191
    .line 192
    invoke-static {p3, v0}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    iput-object v0, p0, Lcom/yelp/android/pj1/r;->t:Ljava/lang/Object;

    .line 197
    .line 198
    sget-object v0, Lcom/yelp/android/featurelib/chaos/data/properties/ChaosPropertyScope;->VIEW:Lcom/yelp/android/featurelib/chaos/data/properties/ChaosPropertyScope;

    .line 199
    .line 200
    invoke-static {v0}, Lcom/yelp/android/qd2/b;->a(Ljava/lang/Enum;)Lcom/yelp/android/qd2/c;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    new-instance v1, Lcom/yelp/android/lg1/a;

    .line 205
    .line 206
    const/4 v2, 0x1

    .line 207
    invoke-direct {v1, p0, v2}, Lcom/yelp/android/lg1/a;-><init>(Ljava/lang/Object;I)V

    .line 208
    .line 209
    .line 210
    new-instance v2, Lcom/yelp/android/pj1/b0;

    .line 211
    .line 212
    invoke-direct {v2, p0, v0, v1}, Lcom/yelp/android/pj1/b0;-><init>(Lcom/yelp/android/pj1/r;Lcom/yelp/android/qd2/c;Lcom/yelp/android/lg1/a;)V

    .line 213
    .line 214
    .line 215
    invoke-static {p3, v2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    iput-object v0, p0, Lcom/yelp/android/pj1/r;->u:Ljava/lang/Object;

    .line 220
    .line 221
    new-instance v1, Lcom/yelp/android/jb0/e;

    .line 222
    .line 223
    const/4 v2, 0x1

    .line 224
    invoke-direct {v1, p0, v2}, Lcom/yelp/android/jb0/e;-><init>(Lcom/yelp/android/jd2/a;I)V

    .line 225
    .line 226
    .line 227
    invoke-static {p3, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    iput-object v1, p0, Lcom/yelp/android/pj1/r;->v:Ljava/lang/Object;

    .line 232
    .line 233
    new-instance v1, Lcom/yelp/android/jb0/f;

    .line 234
    .line 235
    invoke-direct {v1, p0, v2}, Lcom/yelp/android/jb0/f;-><init>(Lcom/yelp/android/jd2/a;I)V

    .line 236
    .line 237
    .line 238
    invoke-static {p3, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    iput-object v1, p0, Lcom/yelp/android/pj1/r;->w:Ljava/lang/Object;

    .line 243
    .line 244
    new-instance v1, Lcom/yelp/android/pj1/u;

    .line 245
    .line 246
    invoke-direct {v1, p0}, Lcom/yelp/android/pj1/u;-><init>(Lcom/yelp/android/pj1/r;)V

    .line 247
    .line 248
    .line 249
    invoke-static {p3, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    iput-object v1, p0, Lcom/yelp/android/pj1/r;->x:Ljava/lang/Object;

    .line 254
    .line 255
    const-string v1, "in_app_notifications"

    .line 256
    .line 257
    invoke-static {v1}, Lcom/yelp/android/qd2/b;->b(Ljava/lang/String;)Lcom/yelp/android/qd2/c;

    .line 258
    .line 259
    .line 260
    move-result-object v1

    .line 261
    new-instance v2, Lcom/yelp/android/e40/w;

    .line 262
    .line 263
    const/4 v3, 0x3

    .line 264
    invoke-direct {v2, p1, v3}, Lcom/yelp/android/e40/w;-><init>(Ljava/lang/Object;I)V

    .line 265
    .line 266
    .line 267
    const-class v3, Lcom/yelp/android/pq1/i;

    .line 268
    .line 269
    if-eqz p4, :cond_1

    .line 270
    .line 271
    move-object p4, p0

    .line 272
    check-cast p4, Lcom/yelp/android/jd2/b;

    .line 273
    .line 274
    invoke-interface {p4}, Lcom/yelp/android/jd2/b;->p()Lcom/yelp/android/sd2/a;

    .line 275
    .line 276
    .line 277
    move-result-object p4

    .line 278
    :goto_2
    sget-object v4, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 279
    .line 280
    invoke-virtual {v4, v3}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 281
    .line 282
    .line 283
    move-result-object v3

    .line 284
    invoke-virtual {p4, v2, v3, v1}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object p4

    .line 288
    goto :goto_3

    .line 289
    :cond_1
    invoke-static {}, Lcom/yelp/android/jd2/a$a;->a()Lcom/yelp/android/id2/a;

    .line 290
    .line 291
    .line 292
    move-result-object p4

    .line 293
    iget-object p4, p4, Lcom/yelp/android/id2/a;->a:Lcom/yelp/android/rd2/b;

    .line 294
    .line 295
    iget-object p4, p4, Lcom/yelp/android/rd2/b;->d:Lcom/yelp/android/sd2/a;

    .line 296
    .line 297
    goto :goto_2

    .line 298
    :goto_3
    check-cast p4, Lcom/yelp/android/pq1/i;

    .line 299
    .line 300
    iput-object p4, p0, Lcom/yelp/android/pj1/r;->y:Lcom/yelp/android/pq1/i;

    .line 301
    .line 302
    new-instance v1, Lcom/yelp/android/ih/e;

    .line 303
    .line 304
    const/4 v2, 0x1

    .line 305
    invoke-direct {v1, p0, v2}, Lcom/yelp/android/ih/e;-><init>(Ljava/lang/Object;I)V

    .line 306
    .line 307
    .line 308
    invoke-static {v1}, Lcom/yelp/android/v62/i;->b(Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/p;

    .line 309
    .line 310
    .line 311
    move-result-object v1

    .line 312
    iput-object v1, p0, Lcom/yelp/android/pj1/r;->z:Lcom/yelp/android/v62/p;

    .line 313
    .line 314
    new-instance v1, Lcom/yelp/android/fg/x2;

    .line 315
    .line 316
    const/4 v2, 0x2

    .line 317
    invoke-direct {v1, p1, v2}, Lcom/yelp/android/fg/x2;-><init>(Ljava/lang/Object;I)V

    .line 318
    .line 319
    .line 320
    new-instance v2, Lcom/yelp/android/pj1/v;

    .line 321
    .line 322
    invoke-direct {v2, p0, v1}, Lcom/yelp/android/pj1/v;-><init>(Lcom/yelp/android/pj1/r;Lcom/yelp/android/fg/x2;)V

    .line 323
    .line 324
    .line 325
    invoke-static {p3, v2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 326
    .line 327
    .line 328
    move-result-object v1

    .line 329
    iput-object v1, p0, Lcom/yelp/android/pj1/r;->A:Ljava/lang/Object;

    .line 330
    .line 331
    new-instance v1, Lcom/yelp/android/ek1/j;

    .line 332
    .line 333
    new-instance v2, Lcom/yelp/android/pj1/s;

    .line 334
    .line 335
    invoke-direct {v2, p4}, Lcom/yelp/android/pj1/s;-><init>(Lcom/yelp/android/pq1/i;)V

    .line 336
    .line 337
    .line 338
    invoke-direct {v1, p1, p2, v2}, Lcom/yelp/android/ek1/j;-><init>(Lcom/yelp/android/iz/g;Ljava/lang/String;Lcom/yelp/android/pj1/s;)V

    .line 339
    .line 340
    .line 341
    iput-object v1, p0, Lcom/yelp/android/pj1/r;->projectBidderCredentialsPresenter:Lcom/yelp/android/ek1/j;

    .line 342
    .line 343
    new-instance p4, Lcom/yelp/android/ry0/f;

    .line 344
    .line 345
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    check-cast v0, Lcom/yelp/android/qy0/q;

    .line 350
    .line 351
    new-instance v1, Lcom/yelp/android/pj1/h;

    .line 352
    .line 353
    invoke-direct {v1, p0}, Lcom/yelp/android/pj1/h;-><init>(Lcom/yelp/android/pj1/r;)V

    .line 354
    .line 355
    .line 356
    new-instance v2, Lcom/yelp/android/pj1/i;

    .line 357
    .line 358
    invoke-direct {v2, p0}, Lcom/yelp/android/pj1/i;-><init>(Lcom/yelp/android/pj1/r;)V

    .line 359
    .line 360
    .line 361
    const/16 v3, 0x77e

    .line 362
    .line 363
    invoke-static {v1, v2, v3}, Lcom/yelp/android/ry0/e;->a(Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/l;I)Lcom/yelp/android/ry0/d;

    .line 364
    .line 365
    .line 366
    move-result-object v1

    .line 367
    invoke-direct {p4, p1, v0, v1}, Lcom/yelp/android/ry0/f;-><init>(Lcom/yelp/android/iz/g;Lcom/yelp/android/qy0/q;Lcom/yelp/android/ry0/c;)V

    .line 368
    .line 369
    .line 370
    iput-object p4, p0, Lcom/yelp/android/pj1/r;->chaosActionsPresenter:Lcom/yelp/android/ry0/f;

    .line 371
    .line 372
    const-string p4, "PROJECT_DETAILS_RECOMMENDATIONS_CONTAINER"

    .line 373
    .line 374
    invoke-static {p4}, Lcom/yelp/android/qd2/b;->b(Ljava/lang/String;)Lcom/yelp/android/qd2/c;

    .line 375
    .line 376
    .line 377
    move-result-object p4

    .line 378
    new-instance v0, Lcom/yelp/android/pj1/w;

    .line 379
    .line 380
    invoke-direct {v0, p0, p4}, Lcom/yelp/android/pj1/w;-><init>(Lcom/yelp/android/pj1/r;Lcom/yelp/android/qd2/c;)V

    .line 381
    .line 382
    .line 383
    invoke-static {p3, v0}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 384
    .line 385
    .line 386
    move-result-object p4

    .line 387
    iput-object p4, p0, Lcom/yelp/android/pj1/r;->B:Ljava/lang/Object;

    .line 388
    .line 389
    const-string p4, "FINDING_MATCHES_BANNER_CONTAINER"

    .line 390
    .line 391
    invoke-static {p4}, Lcom/yelp/android/qd2/b;->b(Ljava/lang/String;)Lcom/yelp/android/qd2/c;

    .line 392
    .line 393
    .line 394
    move-result-object p4

    .line 395
    new-instance v0, Lcom/yelp/android/pj1/x;

    .line 396
    .line 397
    invoke-direct {v0, p0, p4}, Lcom/yelp/android/pj1/x;-><init>(Lcom/yelp/android/pj1/r;Lcom/yelp/android/qd2/c;)V

    .line 398
    .line 399
    .line 400
    invoke-static {p3, v0}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 401
    .line 402
    .line 403
    move-result-object p4

    .line 404
    iput-object p4, p0, Lcom/yelp/android/pj1/r;->C:Ljava/lang/Object;

    .line 405
    .line 406
    new-instance v0, Lcom/yelp/android/yj1/g;

    .line 407
    .line 408
    invoke-interface {p4}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object v1

    .line 412
    check-cast v1, Lcom/yelp/android/e10/k;

    .line 413
    .line 414
    invoke-direct {v0, p1, p2, v1}, Lcom/yelp/android/yj1/g;-><init>(Lcom/yelp/android/iz/g;Ljava/lang/String;Lcom/yelp/android/e10/k;)V

    .line 415
    .line 416
    .line 417
    iput-object v0, p0, Lcom/yelp/android/pj1/r;->requestMoreQuotesPresenter:Lcom/yelp/android/yj1/g;

    .line 418
    .line 419
    new-instance v0, Lcom/yelp/android/uj1/d;

    .line 420
    .line 421
    invoke-interface {p4}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object p4

    .line 425
    check-cast p4, Lcom/yelp/android/e10/k;

    .line 426
    .line 427
    invoke-direct {v0, p1, p2, p4}, Lcom/yelp/android/uj1/d;-><init>(Lcom/yelp/android/iz/g;Ljava/lang/String;Lcom/yelp/android/e10/k;)V

    .line 428
    .line 429
    .line 430
    iput-object v0, p0, Lcom/yelp/android/pj1/r;->findingMatchesBannerSubPresenter:Lcom/yelp/android/uj1/d;

    .line 431
    .line 432
    new-instance p2, Lcom/yelp/android/pj1/y;

    .line 433
    .line 434
    const/4 p4, 0x0

    .line 435
    invoke-direct {p2, p0, p4}, Lcom/yelp/android/pj1/y;-><init>(Lcom/yelp/android/mz/a;I)V

    .line 436
    .line 437
    .line 438
    invoke-static {p3, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 439
    .line 440
    .line 441
    move-result-object p2

    .line 442
    iput-object p2, p0, Lcom/yelp/android/pj1/r;->D:Ljava/lang/Object;

    .line 443
    .line 444
    new-instance p2, Lcom/yelp/android/fg/a3;

    .line 445
    .line 446
    const/4 p4, 0x2

    .line 447
    invoke-direct {p2, p1, p4}, Lcom/yelp/android/fg/a3;-><init>(Ljava/lang/Object;I)V

    .line 448
    .line 449
    .line 450
    new-instance p4, Lcom/yelp/android/pj1/z;

    .line 451
    .line 452
    invoke-direct {p4, p0, p2}, Lcom/yelp/android/pj1/z;-><init>(Lcom/yelp/android/pj1/r;Lcom/yelp/android/fg/a3;)V

    .line 453
    .line 454
    .line 455
    invoke-static {p3, p4}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 456
    .line 457
    .line 458
    move-result-object p2

    .line 459
    iput-object p2, p0, Lcom/yelp/android/pj1/r;->E:Ljava/lang/Object;

    .line 460
    .line 461
    new-instance p2, Lcom/yelp/android/qk1/m;

    .line 462
    .line 463
    invoke-direct {p2}, Lcom/yelp/android/qk1/m;-><init>()V

    .line 464
    .line 465
    .line 466
    iput-object p2, p0, Lcom/yelp/android/pj1/r;->F:Lcom/yelp/android/qk1/m;

    .line 467
    .line 468
    new-instance p2, Ljava/util/LinkedHashSet;

    .line 469
    .line 470
    invoke-direct {p2}, Ljava/util/LinkedHashSet;-><init>()V

    .line 471
    .line 472
    .line 473
    iput-object p2, p0, Lcom/yelp/android/pj1/r;->I:Ljava/util/LinkedHashSet;

    .line 474
    .line 475
    new-instance p2, Lcom/yelp/android/pj1/n;

    .line 476
    .line 477
    invoke-direct {p2, p0}, Lcom/yelp/android/pj1/n;-><init>(Lcom/yelp/android/pj1/r;)V

    .line 478
    .line 479
    .line 480
    invoke-virtual {p1, p2}, Lcom/yelp/android/iz/g;->K(Lcom/yelp/android/i72/l;)Lcom/yelp/android/p52/c;

    .line 481
    .line 482
    .line 483
    return-void
.end method

.method public static I(Lcom/yelp/android/pj1/r;Ljava/util/ArrayList;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/pj1/r;->G:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lcom/yelp/android/pj1/r;->G:Z

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/yelp/android/pj1/r;->L()Lcom/yelp/android/d32/a;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Lcom/yelp/android/pj1/r;->g:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/yelp/android/pj1/r;->M()Lcom/yelp/android/pj1/b;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v2}, Lcom/yelp/android/yy/c;->getCount()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    invoke-static {v2, v1}, Lcom/yelp/android/mj1/a;->k(ILjava/lang/String;)Lcom/yelp/android/s60/e;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v0, v1}, Lcom/yelp/android/d32/a;->h(Lcom/yelp/android/d32/d;)V

    .line 28
    .line 29
    .line 30
    :goto_0
    iget-object v0, p0, Lcom/yelp/android/pj1/r;->projectBidderCredentialsPresenter:Lcom/yelp/android/ek1/j;

    .line 31
    .line 32
    invoke-virtual {v0, p1}, Lcom/yelp/android/ek1/j;->I(Ljava/util/ArrayList;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/yelp/android/pj1/r;->M()Lcom/yelp/android/pj1/b;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-virtual {p0}, Lcom/yelp/android/e10/i;->v1()V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public static final K(Lcom/yelp/android/pj1/r;Lcom/yelp/android/zq1/n;)V
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual/range {p1 .. p1}, Lcom/yelp/android/zq1/n;->c()Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual/range {p1 .. p1}, Lcom/yelp/android/zq1/n;->b()Lcom/yelp/android/serviceslib/projects/model/CommunicationPreference;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    iget-object v3, v0, Lcom/yelp/android/pj1/r;->D:Ljava/lang/Object;

    .line 15
    .line 16
    invoke-interface {v3}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    check-cast v4, Lcom/yelp/android/yq1/a;

    .line 21
    .line 22
    invoke-interface {v4}, Lcom/yelp/android/as1/b;->isEnabled()Z

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    const-string v5, "getString(...)"

    .line 27
    .line 28
    if-eqz v4, :cond_0

    .line 29
    .line 30
    goto/16 :goto_3

    .line 31
    .line 32
    :cond_0
    move-object v4, v1

    .line 33
    check-cast v4, Ljava/util/Collection;

    .line 34
    .line 35
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-nez v4, :cond_5

    .line 40
    .line 41
    move-object v4, v1

    .line 42
    check-cast v4, Ljava/lang/Iterable;

    .line 43
    .line 44
    instance-of v6, v4, Ljava/util/Collection;

    .line 45
    .line 46
    if-eqz v6, :cond_1

    .line 47
    .line 48
    move-object v6, v4

    .line 49
    check-cast v6, Ljava/util/Collection;

    .line 50
    .line 51
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    if-eqz v6, :cond_1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    :cond_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 63
    .line 64
    .line 65
    move-result v6

    .line 66
    if-eqz v6, :cond_3

    .line 67
    .line 68
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    check-cast v6, Lcom/yelp/android/zq1/p;

    .line 73
    .line 74
    invoke-virtual {v6}, Lcom/yelp/android/zq1/p;->e()Lcom/yelp/android/zq1/r;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    instance-of v6, v6, Lcom/yelp/android/zq1/m;

    .line 79
    .line 80
    if-nez v6, :cond_2

    .line 81
    .line 82
    goto/16 :goto_2

    .line 83
    .line 84
    :cond_3
    :goto_0
    sget-object v4, Lcom/yelp/android/serviceslib/projects/model/CommunicationPreference;->CALL:Lcom/yelp/android/serviceslib/projects/model/CommunicationPreference;

    .line 85
    .line 86
    if-ne v2, v4, :cond_4

    .line 87
    .line 88
    const v2, 0x7f08038c

    .line 89
    .line 90
    .line 91
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    const v4, 0x7f13040a

    .line 96
    .line 97
    .line 98
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    new-instance v6, Lcom/yelp/android/v62/k;

    .line 103
    .line 104
    invoke-direct {v6, v2, v4}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_4
    const v2, 0x7f0808e9

    .line 109
    .line 110
    .line 111
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    const v4, 0x7f130fcd

    .line 116
    .line 117
    .line 118
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    new-instance v6, Lcom/yelp/android/v62/k;

    .line 123
    .line 124
    invoke-direct {v6, v2, v4}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    :goto_1
    iget-object v2, v6, Lcom/yelp/android/v62/k;->a:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast v2, Ljava/lang/Number;

    .line 130
    .line 131
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 132
    .line 133
    .line 134
    move-result v8

    .line 135
    iget-object v2, v6, Lcom/yelp/android/v62/k;->b:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast v2, Ljava/lang/Number;

    .line 138
    .line 139
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 140
    .line 141
    .line 142
    move-result v2

    .line 143
    invoke-virtual {v0}, Lcom/yelp/android/pj1/r;->N()Lcom/yelp/android/util/a;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 148
    .line 149
    .line 150
    move-result v6

    .line 151
    invoke-static {v1}, Lcom/yelp/android/w62/x;->R(Ljava/util/List;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    check-cast v1, Lcom/yelp/android/zq1/p;

    .line 156
    .line 157
    invoke-virtual {v1}, Lcom/yelp/android/zq1/p;->a()Lcom/yelp/android/zq1/b;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    invoke-virtual {v1}, Lcom/yelp/android/zq1/b;->b()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    const v7, 0x7f110008

    .line 170
    .line 171
    .line 172
    invoke-interface {v4, v1, v7, v6}, Lcom/yelp/android/util/a;->g([Ljava/lang/Object;II)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v11

    .line 176
    new-instance v7, Lcom/yelp/android/pq1/h;

    .line 177
    .line 178
    invoke-virtual {v0}, Lcom/yelp/android/pj1/r;->N()Lcom/yelp/android/util/a;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    invoke-interface {v1, v2}, Lcom/yelp/android/util/a;->getString(I)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v10

    .line 186
    invoke-static {v10, v5}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    invoke-static {v11}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v0}, Lcom/yelp/android/pj1/r;->N()Lcom/yelp/android/util/a;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    const v2, 0x7f130928

    .line 197
    .line 198
    .line 199
    invoke-interface {v1, v2}, Lcom/yelp/android/util/a;->getString(I)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v12

    .line 203
    invoke-static {v12, v5}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    sget-object v13, Lcom/yelp/android/pq1/b;->a:Lcom/yelp/android/pq1/b;

    .line 207
    .line 208
    sget-object v14, Lcom/yelp/android/projectsworkspace/bidderlist/BidderListNotificationType;->QUOTES_ARE_ON_THE_WAY:Lcom/yelp/android/projectsworkspace/bidderlist/BidderListNotificationType;

    .line 209
    .line 210
    const/16 v15, 0x200

    .line 211
    .line 212
    const/high16 v9, 0x3f000000    # 0.5f

    .line 213
    .line 214
    invoke-direct/range {v7 .. v15}, Lcom/yelp/android/pq1/h;-><init>(IFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/jz/a;Lcom/yelp/android/projectsworkspace/bidderlist/BidderListNotificationType;I)V

    .line 215
    .line 216
    .line 217
    new-instance v1, Lcom/yelp/android/pj1/m;

    .line 218
    .line 219
    invoke-direct {v1, v0, v7}, Lcom/yelp/android/pj1/m;-><init>(Lcom/yelp/android/pj1/r;Lcom/yelp/android/pq1/h;)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v0, v1}, Lcom/yelp/android/pj1/r;->P(Lcom/yelp/android/i72/a;)V

    .line 223
    .line 224
    .line 225
    goto :goto_3

    .line 226
    :cond_5
    :goto_2
    sget-object v1, Lcom/yelp/android/projectsworkspace/bidderlist/BidderListNotificationType;->QUOTES_ARE_ON_THE_WAY:Lcom/yelp/android/projectsworkspace/bidderlist/BidderListNotificationType;

    .line 227
    .line 228
    new-instance v2, Lcom/yelp/android/pj1/j;

    .line 229
    .line 230
    const/4 v4, 0x0

    .line 231
    invoke-direct {v2, v4, v0, v1}, Lcom/yelp/android/pj1/j;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v0, v2}, Lcom/yelp/android/pj1/r;->P(Lcom/yelp/android/i72/a;)V

    .line 235
    .line 236
    .line 237
    :goto_3
    invoke-virtual/range {p1 .. p1}, Lcom/yelp/android/zq1/n;->c()Ljava/util/List;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    check-cast v1, Ljava/lang/Iterable;

    .line 242
    .line 243
    new-instance v2, Ljava/util/ArrayList;

    .line 244
    .line 245
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 246
    .line 247
    .line 248
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    :cond_6
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 253
    .line 254
    .line 255
    move-result v4

    .line 256
    if-eqz v4, :cond_7

    .line 257
    .line 258
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v4

    .line 262
    move-object v6, v4

    .line 263
    check-cast v6, Lcom/yelp/android/zq1/p;

    .line 264
    .line 265
    invoke-virtual {v6}, Lcom/yelp/android/zq1/p;->b()Lcom/yelp/android/zq1/h;

    .line 266
    .line 267
    .line 268
    move-result-object v6

    .line 269
    if-eqz v6, :cond_6

    .line 270
    .line 271
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 272
    .line 273
    .line 274
    goto :goto_4

    .line 275
    :cond_7
    new-instance v1, Lcom/yelp/android/pj1/a;

    .line 276
    .line 277
    invoke-direct {v1}, Lcom/yelp/android/pj1/a;-><init>()V

    .line 278
    .line 279
    .line 280
    invoke-static {v1, v2}, Lcom/yelp/android/w62/x;->u0(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    .line 281
    .line 282
    .line 283
    move-result-object v1

    .line 284
    check-cast v1, Ljava/lang/Iterable;

    .line 285
    .line 286
    iget-object v2, v0, Lcom/yelp/android/pj1/r;->r:Ljava/lang/Object;

    .line 287
    .line 288
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v2

    .line 292
    check-cast v2, Lcom/yelp/android/qj1/b;

    .line 293
    .line 294
    new-instance v4, Ljava/util/ArrayList;

    .line 295
    .line 296
    const/16 v6, 0xa

    .line 297
    .line 298
    invoke-static {v1, v6}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 299
    .line 300
    .line 301
    move-result v6

    .line 302
    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 303
    .line 304
    .line 305
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 306
    .line 307
    .line 308
    move-result-object v1

    .line 309
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 310
    .line 311
    .line 312
    move-result v6

    .line 313
    if-eqz v6, :cond_32

    .line 314
    .line 315
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v6

    .line 319
    check-cast v6, Lcom/yelp/android/zq1/p;

    .line 320
    .line 321
    iget-object v9, v2, Lcom/yelp/android/qj1/b;->a:Lcom/yelp/android/util/a;

    .line 322
    .line 323
    const-string v10, "model"

    .line 324
    .line 325
    invoke-static {v6, v10}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {v6}, Lcom/yelp/android/zq1/p;->e()Lcom/yelp/android/zq1/r;

    .line 329
    .line 330
    .line 331
    move-result-object v10

    .line 332
    if-eqz v10, :cond_8

    .line 333
    .line 334
    invoke-static {v10, v9}, Lcom/yelp/android/at/e;->c(Lcom/yelp/android/zq1/r;Lcom/yelp/android/util/a;)Lcom/yelp/android/qj1/c;

    .line 335
    .line 336
    .line 337
    move-result-object v10

    .line 338
    goto :goto_6

    .line 339
    :cond_8
    const/4 v10, 0x0

    .line 340
    :goto_6
    invoke-virtual {v6}, Lcom/yelp/android/zq1/p;->c()Lcom/yelp/android/zq1/k;

    .line 341
    .line 342
    .line 343
    move-result-object v11

    .line 344
    const-string v12, ""

    .line 345
    .line 346
    if-eqz v11, :cond_a

    .line 347
    .line 348
    invoke-virtual {v11}, Lcom/yelp/android/zq1/k;->b()Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v13

    .line 352
    invoke-virtual {v11}, Lcom/yelp/android/zq1/k;->a()Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v11

    .line 356
    filled-new-array {v13, v11}, [Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v11

    .line 360
    new-instance v13, Ljava/util/ArrayList;

    .line 361
    .line 362
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 363
    .line 364
    .line 365
    invoke-static {v11, v13}, Lcom/yelp/android/w62/o;->A([Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    .line 366
    .line 367
    .line 368
    const/16 v17, 0x0

    .line 369
    .line 370
    const/16 v18, 0x3e

    .line 371
    .line 372
    const-string v14, ""

    .line 373
    .line 374
    const/4 v15, 0x0

    .line 375
    const/16 v16, 0x0

    .line 376
    .line 377
    invoke-static/range {v13 .. v18}, Lcom/yelp/android/w62/x;->Y(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/l;I)Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v11

    .line 381
    if-nez v11, :cond_9

    .line 382
    .line 383
    goto :goto_8

    .line 384
    :cond_9
    :goto_7
    move-object/from16 v24, v11

    .line 385
    .line 386
    goto/16 :goto_10

    .line 387
    .line 388
    :cond_a
    :goto_8
    invoke-virtual {v6}, Lcom/yelp/android/zq1/p;->b()Lcom/yelp/android/zq1/h;

    .line 389
    .line 390
    .line 391
    move-result-object v11

    .line 392
    if-eqz v11, :cond_16

    .line 393
    .line 394
    invoke-virtual {v11}, Lcom/yelp/android/zq1/h;->d()I

    .line 395
    .line 396
    .line 397
    move-result v13

    .line 398
    if-gtz v13, :cond_10

    .line 399
    .line 400
    invoke-virtual {v11}, Lcom/yelp/android/zq1/h;->g()I

    .line 401
    .line 402
    .line 403
    move-result v13

    .line 404
    if-lez v13, :cond_b

    .line 405
    .line 406
    goto :goto_c

    .line 407
    :cond_b
    invoke-virtual {v11}, Lcom/yelp/android/zq1/h;->f()Ljava/lang/String;

    .line 408
    .line 409
    .line 410
    move-result-object v13

    .line 411
    if-eqz v13, :cond_d

    .line 412
    .line 413
    invoke-static {v13}, Lcom/yelp/android/ba2/a0;->J(Ljava/lang/CharSequence;)Z

    .line 414
    .line 415
    .line 416
    move-result v14

    .line 417
    if-nez v14, :cond_c

    .line 418
    .line 419
    goto :goto_9

    .line 420
    :cond_c
    const/4 v13, 0x0

    .line 421
    :goto_9
    if-eqz v13, :cond_d

    .line 422
    .line 423
    invoke-static {v13}, Lcom/yelp/android/ba2/a0;->g0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 424
    .line 425
    .line 426
    move-result-object v13

    .line 427
    invoke-virtual {v13}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 428
    .line 429
    .line 430
    move-result-object v13

    .line 431
    if-eqz v13, :cond_d

    .line 432
    .line 433
    const-string v14, "\n"

    .line 434
    .line 435
    invoke-static {v13, v14, v12}, Lcom/yelp/android/ba2/w;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 436
    .line 437
    .line 438
    move-result-object v13

    .line 439
    goto :goto_a

    .line 440
    :cond_d
    const/4 v13, 0x0

    .line 441
    :goto_a
    if-nez v13, :cond_e

    .line 442
    .line 443
    const/4 v11, 0x0

    .line 444
    goto :goto_7

    .line 445
    :cond_e
    invoke-virtual {v11}, Lcom/yelp/android/zq1/h;->c()Z

    .line 446
    .line 447
    .line 448
    move-result v14

    .line 449
    if-eqz v14, :cond_f

    .line 450
    .line 451
    invoke-virtual {v11}, Lcom/yelp/android/zq1/h;->e()Ljava/lang/String;

    .line 452
    .line 453
    .line 454
    move-result-object v11

    .line 455
    filled-new-array {v11}, [Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    move-result-object v11

    .line 459
    const v14, 0x7f1312bf

    .line 460
    .line 461
    .line 462
    invoke-interface {v9, v14, v11}, Lcom/yelp/android/util/a;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 463
    .line 464
    .line 465
    move-result-object v11

    .line 466
    goto :goto_b

    .line 467
    :cond_f
    const v11, 0x7f131681

    .line 468
    .line 469
    .line 470
    invoke-interface {v9, v11}, Lcom/yelp/android/util/a;->getString(I)Ljava/lang/String;

    .line 471
    .line 472
    .line 473
    move-result-object v11

    .line 474
    :goto_b
    const-string v14, " \""

    .line 475
    .line 476
    const-string v15, "\""

    .line 477
    .line 478
    invoke-static {v11, v14, v13, v15}, Lcom/yelp/android/wc/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 479
    .line 480
    .line 481
    move-result-object v11

    .line 482
    goto :goto_7

    .line 483
    :cond_10
    :goto_c
    invoke-virtual {v11}, Lcom/yelp/android/zq1/h;->c()Z

    .line 484
    .line 485
    .line 486
    move-result v13

    .line 487
    invoke-virtual {v11}, Lcom/yelp/android/zq1/h;->d()I

    .line 488
    .line 489
    .line 490
    move-result v14

    .line 491
    invoke-virtual {v11}, Lcom/yelp/android/zq1/h;->g()I

    .line 492
    .line 493
    .line 494
    move-result v15

    .line 495
    invoke-virtual {v11}, Lcom/yelp/android/zq1/h;->e()Ljava/lang/String;

    .line 496
    .line 497
    .line 498
    move-result-object v11

    .line 499
    if-lez v14, :cond_12

    .line 500
    .line 501
    if-nez v15, :cond_12

    .line 502
    .line 503
    if-eqz v13, :cond_11

    .line 504
    .line 505
    const v13, 0x7f110087

    .line 506
    .line 507
    .line 508
    goto :goto_d

    .line 509
    :cond_11
    const v13, 0x7f1100c0

    .line 510
    .line 511
    .line 512
    :goto_d
    filled-new-array {v11}, [Ljava/lang/Object;

    .line 513
    .line 514
    .line 515
    move-result-object v11

    .line 516
    invoke-interface {v9, v11, v13, v14}, Lcom/yelp/android/util/a;->g([Ljava/lang/Object;II)Ljava/lang/String;

    .line 517
    .line 518
    .line 519
    move-result-object v11

    .line 520
    invoke-static {v11}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 521
    .line 522
    .line 523
    goto/16 :goto_7

    .line 524
    .line 525
    :cond_12
    if-nez v14, :cond_14

    .line 526
    .line 527
    if-lez v15, :cond_14

    .line 528
    .line 529
    if-eqz v13, :cond_13

    .line 530
    .line 531
    const v13, 0x7f110088

    .line 532
    .line 533
    .line 534
    goto :goto_e

    .line 535
    :cond_13
    const v13, 0x7f1100c1

    .line 536
    .line 537
    .line 538
    :goto_e
    filled-new-array {v11}, [Ljava/lang/Object;

    .line 539
    .line 540
    .line 541
    move-result-object v11

    .line 542
    invoke-interface {v9, v11, v13, v15}, Lcom/yelp/android/util/a;->g([Ljava/lang/Object;II)Ljava/lang/String;

    .line 543
    .line 544
    .line 545
    move-result-object v11

    .line 546
    invoke-static {v11}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 547
    .line 548
    .line 549
    goto/16 :goto_7

    .line 550
    .line 551
    :cond_14
    if-eqz v13, :cond_15

    .line 552
    .line 553
    const v13, 0x7f1312c0

    .line 554
    .line 555
    .line 556
    goto :goto_f

    .line 557
    :cond_15
    const v13, 0x7f131683

    .line 558
    .line 559
    .line 560
    :goto_f
    filled-new-array {v11}, [Ljava/lang/Object;

    .line 561
    .line 562
    .line 563
    move-result-object v11

    .line 564
    invoke-interface {v9, v13, v11}, Lcom/yelp/android/util/a;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 565
    .line 566
    .line 567
    move-result-object v11

    .line 568
    invoke-static {v11}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 569
    .line 570
    .line 571
    goto/16 :goto_7

    .line 572
    .line 573
    :cond_16
    const/16 v24, 0x0

    .line 574
    .line 575
    :goto_10
    iget-object v11, v2, Lcom/yelp/android/qj1/b;->b:Lcom/yelp/android/tj1/a;

    .line 576
    .line 577
    iget-object v11, v11, Lcom/yelp/android/tj1/a;->a:Lcom/yelp/android/k50/e;

    .line 578
    .line 579
    sget-object v13, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 580
    .line 581
    const-class v14, Ljava/lang/Boolean;

    .line 582
    .line 583
    invoke-virtual {v13, v14}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 584
    .line 585
    .line 586
    move-result-object v15

    .line 587
    invoke-static {v15}, Lcom/yelp/android/j80/j;->a(Lcom/yelp/android/q72/d;)Z

    .line 588
    .line 589
    .line 590
    move-result v16

    .line 591
    if-eqz v16, :cond_31

    .line 592
    .line 593
    new-instance v15, Lcom/yelp/android/d80/b;

    .line 594
    .line 595
    sget-object v8, Lcom/yelp/android/s70/c1;->a:Lcom/yelp/android/s70/a;

    .line 596
    .line 597
    iget-object v7, v8, Lcom/yelp/android/s70/a;->a:Ljava/lang/String;

    .line 598
    .line 599
    iget-object v8, v8, Lcom/yelp/android/s70/a;->b:Ljava/lang/String;

    .line 600
    .line 601
    invoke-virtual {v13, v14}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 602
    .line 603
    .line 604
    move-result-object v13

    .line 605
    invoke-direct {v15, v13, v7, v8}, Lcom/yelp/android/d80/b;-><init>(Lcom/yelp/android/q72/d;Ljava/lang/String;Ljava/lang/String;)V

    .line 606
    .line 607
    .line 608
    iget-object v7, v11, Lcom/yelp/android/k50/e;->a:Lcom/yelp/android/bunsensdk/experimentation/Experimentation;

    .line 609
    .line 610
    invoke-interface {v7, v15}, Lcom/yelp/android/bunsensdk/experimentation/Experimentation;->a(Lcom/yelp/android/d80/b;)Lcom/yelp/android/p80/b;

    .line 611
    .line 612
    .line 613
    move-result-object v7

    .line 614
    const/4 v8, 0x1

    .line 615
    invoke-virtual {v7, v8}, Lcom/yelp/android/p80/b;->a(Z)Ljava/lang/Object;

    .line 616
    .line 617
    .line 618
    move-result-object v7

    .line 619
    check-cast v7, Ljava/lang/Boolean;

    .line 620
    .line 621
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 622
    .line 623
    .line 624
    move-result v7

    .line 625
    if-eqz v7, :cond_22

    .line 626
    .line 627
    invoke-virtual {v6}, Lcom/yelp/android/zq1/p;->f()Lcom/yelp/android/zq1/a;

    .line 628
    .line 629
    .line 630
    move-result-object v7

    .line 631
    if-eqz v7, :cond_18

    .line 632
    .line 633
    invoke-virtual {v7}, Lcom/yelp/android/zq1/a;->i()Lcom/yelp/android/serviceslib/projects/model/SchedulingStatus;

    .line 634
    .line 635
    .line 636
    move-result-object v11

    .line 637
    if-nez v11, :cond_17

    .line 638
    .line 639
    goto :goto_11

    .line 640
    :cond_17
    sget-object v13, Lcom/yelp/android/qj1/b$a;->a:[I

    .line 641
    .line 642
    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    .line 643
    .line 644
    .line 645
    move-result v11

    .line 646
    aget v11, v13, v11

    .line 647
    .line 648
    if-eq v11, v8, :cond_1f

    .line 649
    .line 650
    const/4 v12, 0x2

    .line 651
    if-eq v11, v12, :cond_1b

    .line 652
    .line 653
    const/4 v12, 0x3

    .line 654
    if-eq v11, v12, :cond_1a

    .line 655
    .line 656
    const/4 v7, 0x4

    .line 657
    if-ne v11, v7, :cond_19

    .line 658
    .line 659
    :cond_18
    :goto_11
    const/16 v25, 0x0

    .line 660
    .line 661
    goto/16 :goto_17

    .line 662
    .line 663
    :cond_19
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 664
    .line 665
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 666
    .line 667
    .line 668
    throw v0

    .line 669
    :cond_1a
    new-instance v25, Lcom/yelp/android/qj1/e;

    .line 670
    .line 671
    const v11, 0x7f13115f

    .line 672
    .line 673
    .line 674
    invoke-interface {v9, v11}, Lcom/yelp/android/util/a;->getString(I)Ljava/lang/String;

    .line 675
    .line 676
    .line 677
    move-result-object v9

    .line 678
    invoke-static {v9, v5}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 679
    .line 680
    .line 681
    invoke-virtual {v7}, Lcom/yelp/android/zq1/a;->f()Ljava/lang/String;

    .line 682
    .line 683
    .line 684
    move-result-object v29

    .line 685
    invoke-virtual {v7}, Lcom/yelp/android/zq1/a;->j()Ljava/lang/String;

    .line 686
    .line 687
    .line 688
    move-result-object v30

    .line 689
    invoke-virtual {v7}, Lcom/yelp/android/zq1/a;->d()Ljava/lang/String;

    .line 690
    .line 691
    .line 692
    move-result-object v31

    .line 693
    const v26, 0x7f14022c

    .line 694
    .line 695
    .line 696
    const/16 v28, 0x0

    .line 697
    .line 698
    const/16 v32, 0x0

    .line 699
    .line 700
    move-object/from16 v27, v9

    .line 701
    .line 702
    invoke-direct/range {v25 .. v32}, Lcom/yelp/android/qj1/e;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 703
    .line 704
    .line 705
    goto/16 :goto_17

    .line 706
    .line 707
    :cond_1b
    invoke-virtual {v7}, Lcom/yelp/android/zq1/a;->e()Ljava/lang/String;

    .line 708
    .line 709
    .line 710
    move-result-object v11

    .line 711
    if-eqz v11, :cond_1d

    .line 712
    .line 713
    invoke-static {v11}, Lcom/yelp/android/ba2/a0;->J(Ljava/lang/CharSequence;)Z

    .line 714
    .line 715
    .line 716
    move-result v11

    .line 717
    if-eqz v11, :cond_1c

    .line 718
    .line 719
    goto :goto_12

    .line 720
    :cond_1c
    const/4 v11, 0x0

    .line 721
    goto :goto_13

    .line 722
    :cond_1d
    :goto_12
    move v11, v8

    .line 723
    :goto_13
    xor-int/lit8 v32, v11, 0x1

    .line 724
    .line 725
    new-instance v25, Lcom/yelp/android/qj1/e;

    .line 726
    .line 727
    const v12, 0x7f131160

    .line 728
    .line 729
    .line 730
    invoke-interface {v9, v12}, Lcom/yelp/android/util/a;->getString(I)Ljava/lang/String;

    .line 731
    .line 732
    .line 733
    move-result-object v9

    .line 734
    invoke-static {v9, v5}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 735
    .line 736
    .line 737
    if-nez v11, :cond_1e

    .line 738
    .line 739
    invoke-virtual {v7}, Lcom/yelp/android/zq1/a;->e()Ljava/lang/String;

    .line 740
    .line 741
    .line 742
    move-result-object v11

    .line 743
    move-object/from16 v28, v11

    .line 744
    .line 745
    goto :goto_14

    .line 746
    :cond_1e
    const/16 v28, 0x0

    .line 747
    .line 748
    :goto_14
    invoke-virtual {v7}, Lcom/yelp/android/zq1/a;->f()Ljava/lang/String;

    .line 749
    .line 750
    .line 751
    move-result-object v29

    .line 752
    invoke-virtual {v7}, Lcom/yelp/android/zq1/a;->j()Ljava/lang/String;

    .line 753
    .line 754
    .line 755
    move-result-object v30

    .line 756
    invoke-virtual {v7}, Lcom/yelp/android/zq1/a;->d()Ljava/lang/String;

    .line 757
    .line 758
    .line 759
    move-result-object v31

    .line 760
    const v26, 0x7f140228

    .line 761
    .line 762
    .line 763
    move-object/from16 v27, v9

    .line 764
    .line 765
    invoke-direct/range {v25 .. v32}, Lcom/yelp/android/qj1/e;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 766
    .line 767
    .line 768
    goto :goto_17

    .line 769
    :cond_1f
    invoke-virtual {v7}, Lcom/yelp/android/zq1/a;->b()Ljava/time/Instant;

    .line 770
    .line 771
    .line 772
    move-result-object v11

    .line 773
    if-eqz v11, :cond_20

    .line 774
    .line 775
    iget-object v13, v2, Lcom/yelp/android/qj1/b;->c:Lcom/yelp/android/v62/p;

    .line 776
    .line 777
    invoke-virtual {v13}, Lcom/yelp/android/v62/p;->getValue()Ljava/lang/Object;

    .line 778
    .line 779
    .line 780
    move-result-object v13

    .line 781
    check-cast v13, Ljava/time/format/DateTimeFormatter;

    .line 782
    .line 783
    const-string v14, "<get-dateTimeFormatter>(...)"

    .line 784
    .line 785
    invoke-static {v13, v14}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786
    .line 787
    .line 788
    invoke-virtual {v13, v11}, Ljava/time/format/DateTimeFormatter;->format(Ljava/time/temporal/TemporalAccessor;)Ljava/lang/String;

    .line 789
    .line 790
    .line 791
    move-result-object v11

    .line 792
    goto :goto_15

    .line 793
    :cond_20
    const/4 v11, 0x0

    .line 794
    :goto_15
    if-nez v11, :cond_21

    .line 795
    .line 796
    goto :goto_16

    .line 797
    :cond_21
    move-object v12, v11

    .line 798
    :goto_16
    filled-new-array {v12}, [Ljava/lang/Object;

    .line 799
    .line 800
    .line 801
    move-result-object v11

    .line 802
    const v12, 0x7f13115e

    .line 803
    .line 804
    .line 805
    invoke-interface {v9, v12, v11}, Lcom/yelp/android/util/a;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 806
    .line 807
    .line 808
    move-result-object v9

    .line 809
    invoke-static {v9, v5}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 810
    .line 811
    .line 812
    invoke-virtual {v7}, Lcom/yelp/android/zq1/a;->f()Ljava/lang/String;

    .line 813
    .line 814
    .line 815
    move-result-object v29

    .line 816
    invoke-virtual {v7}, Lcom/yelp/android/zq1/a;->j()Ljava/lang/String;

    .line 817
    .line 818
    .line 819
    move-result-object v30

    .line 820
    invoke-virtual {v7}, Lcom/yelp/android/zq1/a;->d()Ljava/lang/String;

    .line 821
    .line 822
    .line 823
    move-result-object v31

    .line 824
    new-instance v25, Lcom/yelp/android/qj1/e;

    .line 825
    .line 826
    const v26, 0x7f140235

    .line 827
    .line 828
    .line 829
    const/16 v28, 0x0

    .line 830
    .line 831
    const/16 v32, 0x0

    .line 832
    .line 833
    move-object/from16 v27, v9

    .line 834
    .line 835
    invoke-direct/range {v25 .. v32}, Lcom/yelp/android/qj1/e;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 836
    .line 837
    .line 838
    :goto_17
    move-object/from16 v30, v25

    .line 839
    .line 840
    goto :goto_18

    .line 841
    :cond_22
    const/16 v30, 0x0

    .line 842
    .line 843
    :goto_18
    invoke-virtual {v6}, Lcom/yelp/android/zq1/p;->b()Lcom/yelp/android/zq1/h;

    .line 844
    .line 845
    .line 846
    move-result-object v7

    .line 847
    if-eqz v7, :cond_23

    .line 848
    .line 849
    invoke-virtual {v7}, Lcom/yelp/android/zq1/h;->a()Z

    .line 850
    .line 851
    .line 852
    move-result v7

    .line 853
    if-nez v7, :cond_23

    .line 854
    .line 855
    move/from16 v25, v8

    .line 856
    .line 857
    goto :goto_19

    .line 858
    :cond_23
    const/16 v25, 0x0

    .line 859
    .line 860
    :goto_19
    if-eqz v30, :cond_24

    .line 861
    .line 862
    invoke-virtual/range {v30 .. v30}, Lcom/yelp/android/qj1/e;->c()Z

    .line 863
    .line 864
    .line 865
    move-result v7

    .line 866
    if-ne v7, v8, :cond_24

    .line 867
    .line 868
    move v7, v8

    .line 869
    goto :goto_1a

    .line 870
    :cond_24
    const/4 v7, 0x0

    .line 871
    :goto_1a
    new-instance v13, Lcom/yelp/android/qj1/d;

    .line 872
    .line 873
    invoke-virtual {v6}, Lcom/yelp/android/zq1/p;->a()Lcom/yelp/android/zq1/b;

    .line 874
    .line 875
    .line 876
    move-result-object v9

    .line 877
    invoke-virtual {v9}, Lcom/yelp/android/zq1/b;->a()Ljava/lang/String;

    .line 878
    .line 879
    .line 880
    move-result-object v14

    .line 881
    invoke-virtual {v6}, Lcom/yelp/android/zq1/p;->d()Ljava/lang/String;

    .line 882
    .line 883
    .line 884
    move-result-object v15

    .line 885
    invoke-virtual {v6}, Lcom/yelp/android/zq1/p;->b()Lcom/yelp/android/zq1/h;

    .line 886
    .line 887
    .line 888
    move-result-object v9

    .line 889
    if-eqz v9, :cond_30

    .line 890
    .line 891
    invoke-virtual {v9}, Lcom/yelp/android/zq1/h;->b()Ljava/lang/String;

    .line 892
    .line 893
    .line 894
    move-result-object v9

    .line 895
    invoke-virtual {v6}, Lcom/yelp/android/zq1/p;->a()Lcom/yelp/android/zq1/b;

    .line 896
    .line 897
    .line 898
    move-result-object v11

    .line 899
    invoke-virtual {v11}, Lcom/yelp/android/zq1/b;->c()Ljava/lang/String;

    .line 900
    .line 901
    .line 902
    move-result-object v11

    .line 903
    invoke-virtual {v6}, Lcom/yelp/android/zq1/p;->a()Lcom/yelp/android/zq1/b;

    .line 904
    .line 905
    .line 906
    move-result-object v12

    .line 907
    invoke-virtual {v12}, Lcom/yelp/android/zq1/b;->b()Ljava/lang/String;

    .line 908
    .line 909
    .line 910
    move-result-object v18

    .line 911
    invoke-virtual {v6}, Lcom/yelp/android/zq1/p;->a()Lcom/yelp/android/zq1/b;

    .line 912
    .line 913
    .line 914
    move-result-object v12

    .line 915
    invoke-virtual {v12}, Lcom/yelp/android/zq1/b;->d()Ljava/lang/Float;

    .line 916
    .line 917
    .line 918
    move-result-object v12

    .line 919
    if-eqz v12, :cond_25

    .line 920
    .line 921
    invoke-virtual {v12}, Ljava/lang/Float;->floatValue()F

    .line 922
    .line 923
    .line 924
    move-result v12

    .line 925
    :goto_1b
    move/from16 v19, v12

    .line 926
    .line 927
    goto :goto_1c

    .line 928
    :cond_25
    const/4 v12, 0x0

    .line 929
    goto :goto_1b

    .line 930
    :goto_1c
    invoke-virtual {v6}, Lcom/yelp/android/zq1/p;->a()Lcom/yelp/android/zq1/b;

    .line 931
    .line 932
    .line 933
    move-result-object v12

    .line 934
    invoke-virtual {v12}, Lcom/yelp/android/zq1/b;->e()I

    .line 935
    .line 936
    .line 937
    move-result v20

    .line 938
    if-eqz v10, :cond_26

    .line 939
    .line 940
    move/from16 v21, v8

    .line 941
    .line 942
    goto :goto_1d

    .line 943
    :cond_26
    const/16 v21, 0x0

    .line 944
    .line 945
    :goto_1d
    if-eqz v10, :cond_27

    .line 946
    .line 947
    invoke-virtual {v10}, Lcom/yelp/android/qj1/c;->b()Ljava/lang/String;

    .line 948
    .line 949
    .line 950
    move-result-object v12

    .line 951
    move-object/from16 v22, v12

    .line 952
    .line 953
    goto :goto_1e

    .line 954
    :cond_27
    const/16 v22, 0x0

    .line 955
    .line 956
    :goto_1e
    if-eqz v10, :cond_28

    .line 957
    .line 958
    invoke-virtual {v10}, Lcom/yelp/android/qj1/c;->a()Ljava/lang/String;

    .line 959
    .line 960
    .line 961
    move-result-object v10

    .line 962
    move-object/from16 v23, v10

    .line 963
    .line 964
    goto :goto_1f

    .line 965
    :cond_28
    const/16 v23, 0x0

    .line 966
    .line 967
    :goto_1f
    if-eqz v24, :cond_29

    .line 968
    .line 969
    invoke-virtual {v6}, Lcom/yelp/android/zq1/p;->e()Lcom/yelp/android/zq1/r;

    .line 970
    .line 971
    .line 972
    move-result-object v10

    .line 973
    sget-object v12, Lcom/yelp/android/zq1/m;->a:Lcom/yelp/android/zq1/m;

    .line 974
    .line 975
    invoke-static {v10, v12}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 976
    .line 977
    .line 978
    move-result v10

    .line 979
    if-eqz v10, :cond_2a

    .line 980
    .line 981
    :cond_29
    if-eqz v7, :cond_2b

    .line 982
    .line 983
    :cond_2a
    move/from16 v26, v8

    .line 984
    .line 985
    goto :goto_20

    .line 986
    :cond_2b
    const/16 v26, 0x0

    .line 987
    .line 988
    :goto_20
    if-eqz v25, :cond_2d

    .line 989
    .line 990
    if-eqz v7, :cond_2c

    .line 991
    .line 992
    const v7, 0x7f1310e6

    .line 993
    .line 994
    .line 995
    :goto_21
    move/from16 v27, v7

    .line 996
    .line 997
    goto :goto_22

    .line 998
    :cond_2c
    const v7, 0x7f1310e7

    .line 999
    .line 1000
    .line 1001
    goto :goto_21

    .line 1002
    :cond_2d
    if-eqz v7, :cond_2e

    .line 1003
    .line 1004
    const v7, 0x7f130be2

    .line 1005
    .line 1006
    .line 1007
    goto :goto_21

    .line 1008
    :cond_2e
    const v7, 0x7f1311b8

    .line 1009
    .line 1010
    .line 1011
    goto :goto_21

    .line 1012
    :goto_22
    if-eqz v25, :cond_2f

    .line 1013
    .line 1014
    const v7, 0x7f08072f

    .line 1015
    .line 1016
    .line 1017
    :goto_23
    move/from16 v28, v7

    .line 1018
    .line 1019
    goto :goto_24

    .line 1020
    :cond_2f
    const v7, 0x7f080c02

    .line 1021
    .line 1022
    .line 1023
    goto :goto_23

    .line 1024
    :goto_24
    invoke-static {v6}, Lcom/yelp/android/j6/n;->c(Lcom/yelp/android/zq1/p;)Lcom/yelp/android/vq1/d;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v29

    .line 1028
    move-object/from16 v16, v9

    .line 1029
    .line 1030
    move-object/from16 v17, v11

    .line 1031
    .line 1032
    invoke-direct/range {v13 .. v30}, Lcom/yelp/android/qj1/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FIZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZIILcom/yelp/android/vq1/d;Lcom/yelp/android/qj1/e;)V

    .line 1033
    .line 1034
    .line 1035
    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1036
    .line 1037
    .line 1038
    goto/16 :goto_5

    .line 1039
    .line 1040
    :cond_30
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 1041
    .line 1042
    const-string v1, "Required value was null."

    .line 1043
    .line 1044
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1045
    .line 1046
    .line 1047
    throw v0

    .line 1048
    :cond_31
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 1049
    .line 1050
    const-string v1, "Type "

    .line 1051
    .line 1052
    const-string v2, " is not supported"

    .line 1053
    .line 1054
    invoke-static {v15, v1, v2}, Lcom/yelp/android/xw/p;->a(Lcom/yelp/android/q72/d;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v1

    .line 1058
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1059
    .line 1060
    .line 1061
    throw v0

    .line 1062
    :cond_32
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1063
    .line 1064
    .line 1065
    move-result-object v1

    .line 1066
    :goto_25
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1067
    .line 1068
    .line 1069
    move-result v2

    .line 1070
    if-eqz v2, :cond_35

    .line 1071
    .line 1072
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1073
    .line 1074
    .line 1075
    move-result-object v2

    .line 1076
    check-cast v2, Lcom/yelp/android/qj1/d;

    .line 1077
    .line 1078
    invoke-virtual {v2}, Lcom/yelp/android/qj1/d;->e()Lcom/yelp/android/qj1/e;

    .line 1079
    .line 1080
    .line 1081
    move-result-object v5

    .line 1082
    if-nez v5, :cond_33

    .line 1083
    .line 1084
    goto/16 :goto_26

    .line 1085
    .line 1086
    :cond_33
    invoke-virtual {v5}, Lcom/yelp/android/qj1/e;->c()Z

    .line 1087
    .line 1088
    .line 1089
    move-result v6

    .line 1090
    if-eqz v6, :cond_34

    .line 1091
    .line 1092
    iget-object v6, v0, Lcom/yelp/android/pj1/r;->I:Ljava/util/LinkedHashSet;

    .line 1093
    .line 1094
    invoke-virtual {v5}, Lcom/yelp/android/qj1/e;->b()Ljava/lang/String;

    .line 1095
    .line 1096
    .line 1097
    move-result-object v7

    .line 1098
    invoke-interface {v6, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1099
    .line 1100
    .line 1101
    move-result v6

    .line 1102
    if-eqz v6, :cond_34

    .line 1103
    .line 1104
    invoke-virtual {v0}, Lcom/yelp/android/pj1/r;->L()Lcom/yelp/android/d32/a;

    .line 1105
    .line 1106
    .line 1107
    move-result-object v6

    .line 1108
    invoke-virtual {v5}, Lcom/yelp/android/qj1/e;->b()Ljava/lang/String;

    .line 1109
    .line 1110
    .line 1111
    move-result-object v7

    .line 1112
    invoke-virtual {v5}, Lcom/yelp/android/qj1/e;->a()Ljava/lang/String;

    .line 1113
    .line 1114
    .line 1115
    move-result-object v8

    .line 1116
    invoke-virtual {v2}, Lcom/yelp/android/qj1/d;->a()Ljava/lang/String;

    .line 1117
    .line 1118
    .line 1119
    move-result-object v9

    .line 1120
    iget-object v10, v0, Lcom/yelp/android/pj1/r;->w:Ljava/lang/Object;

    .line 1121
    .line 1122
    invoke-interface {v10}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 1123
    .line 1124
    .line 1125
    move-result-object v10

    .line 1126
    check-cast v10, Lcom/yelp/android/bc1/h;

    .line 1127
    .line 1128
    invoke-interface {v10}, Lcom/yelp/android/bc1/h;->a()Ljava/lang/String;

    .line 1129
    .line 1130
    .line 1131
    move-result-object v10

    .line 1132
    invoke-static {v7, v8, v9, v10}, Lcom/yelp/android/mj1/a;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/yelp/android/e70/b;

    .line 1133
    .line 1134
    .line 1135
    move-result-object v7

    .line 1136
    invoke-virtual {v6, v7}, Lcom/yelp/android/d32/a;->h(Lcom/yelp/android/d32/d;)V

    .line 1137
    .line 1138
    .line 1139
    iget-object v6, v0, Lcom/yelp/android/pj1/r;->x:Ljava/lang/Object;

    .line 1140
    .line 1141
    invoke-interface {v6}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 1142
    .line 1143
    .line 1144
    move-result-object v6

    .line 1145
    check-cast v6, Lcom/yelp/android/bunsen/aura/services/a;

    .line 1146
    .line 1147
    sget-object v7, Lcom/yelp/android/bunsen/aura/services/FunnelName;->APPOINTMENT_SCHEDULING:Lcom/yelp/android/bunsen/aura/services/FunnelName;

    .line 1148
    .line 1149
    new-instance v8, Lcom/yelp/android/i50/g;

    .line 1150
    .line 1151
    new-instance v9, Lcom/yelp/android/f50/b$g;

    .line 1152
    .line 1153
    sget-object v10, Lcom/yelp/android/bunsen/aura/services/TriggerAction;->UI_VIEW:Lcom/yelp/android/bunsen/aura/services/TriggerAction;

    .line 1154
    .line 1155
    invoke-virtual {v10}, Lcom/yelp/android/bunsen/aura/services/TriggerAction;->getValue()Ljava/lang/String;

    .line 1156
    .line 1157
    .line 1158
    move-result-object v10

    .line 1159
    sget-object v11, Lcom/yelp/android/bunsen/aura/services/TriggerObject;->BUTTON:Lcom/yelp/android/bunsen/aura/services/TriggerObject;

    .line 1160
    .line 1161
    invoke-virtual {v11}, Lcom/yelp/android/bunsen/aura/services/TriggerObject;->getValue()Ljava/lang/String;

    .line 1162
    .line 1163
    .line 1164
    move-result-object v11

    .line 1165
    invoke-direct {v9, v10, v11}, Lcom/yelp/android/f50/b$g;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1166
    .line 1167
    .line 1168
    new-instance v10, Lcom/yelp/android/f50/b$h;

    .line 1169
    .line 1170
    const-string v11, "project_bidder_card"

    .line 1171
    .line 1172
    const-string v12, "booking_button"

    .line 1173
    .line 1174
    const-string v13, "project"

    .line 1175
    .line 1176
    const/4 v14, 0x0

    .line 1177
    invoke-direct {v10, v13, v14, v11, v12}, Lcom/yelp/android/f50/b$h;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1178
    .line 1179
    .line 1180
    new-instance v11, Lcom/yelp/android/f50/b$e;

    .line 1181
    .line 1182
    invoke-virtual {v5}, Lcom/yelp/android/qj1/e;->d()Ljava/lang/String;

    .line 1183
    .line 1184
    .line 1185
    move-result-object v5

    .line 1186
    sget-object v12, Lcom/yelp/android/bunsen/aura/services/LinkoutTarget;->WEBVIEW:Lcom/yelp/android/bunsen/aura/services/LinkoutTarget;

    .line 1187
    .line 1188
    invoke-virtual {v12}, Lcom/yelp/android/bunsen/aura/services/LinkoutTarget;->getValue()Ljava/lang/String;

    .line 1189
    .line 1190
    .line 1191
    move-result-object v12

    .line 1192
    const/16 v13, 0x1e

    .line 1193
    .line 1194
    invoke-direct {v11, v13, v5, v14, v12}, Lcom/yelp/android/f50/b$e;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1195
    .line 1196
    .line 1197
    new-instance v5, Lcom/yelp/android/f50/b$a;

    .line 1198
    .line 1199
    invoke-virtual {v2}, Lcom/yelp/android/qj1/d;->a()Ljava/lang/String;

    .line 1200
    .line 1201
    .line 1202
    move-result-object v2

    .line 1203
    invoke-direct {v5, v2}, Lcom/yelp/android/f50/b$a;-><init>(Ljava/lang/String;)V

    .line 1204
    .line 1205
    .line 1206
    invoke-direct {v8, v9, v10, v11, v5}, Lcom/yelp/android/i50/g;-><init>(Lcom/yelp/android/f50/b$g;Lcom/yelp/android/f50/b$h;Lcom/yelp/android/f50/b$e;Lcom/yelp/android/f50/b$a;)V

    .line 1207
    .line 1208
    .line 1209
    invoke-virtual {v6, v7, v8}, Lcom/yelp/android/bunsen/aura/services/a;->c(Lcom/yelp/android/bunsen/aura/services/FunnelName;Lcom/yelp/android/i50/g;)V

    .line 1210
    .line 1211
    .line 1212
    goto/16 :goto_25

    .line 1213
    .line 1214
    :cond_34
    :goto_26
    const/4 v14, 0x0

    .line 1215
    goto/16 :goto_25

    .line 1216
    .line 1217
    :cond_35
    new-instance v1, Lcom/yelp/android/fg/e3;

    .line 1218
    .line 1219
    const/4 v2, 0x1

    .line 1220
    invoke-direct {v1, v2, v0, v4}, Lcom/yelp/android/fg/e3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1221
    .line 1222
    .line 1223
    invoke-virtual {v0, v1}, Lcom/yelp/android/pj1/r;->P(Lcom/yelp/android/i72/a;)V

    .line 1224
    .line 1225
    .line 1226
    invoke-interface {v3}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 1227
    .line 1228
    .line 1229
    move-result-object v1

    .line 1230
    check-cast v1, Lcom/yelp/android/yq1/a;

    .line 1231
    .line 1232
    invoke-interface {v1}, Lcom/yelp/android/as1/b;->isEnabled()Z

    .line 1233
    .line 1234
    .line 1235
    move-result v1

    .line 1236
    if-nez v1, :cond_36

    .line 1237
    .line 1238
    iget-object v1, v0, Lcom/yelp/android/pj1/r;->requestMoreQuotesPresenter:Lcom/yelp/android/yj1/g;

    .line 1239
    .line 1240
    invoke-virtual/range {p1 .. p1}, Lcom/yelp/android/zq1/n;->d()Z

    .line 1241
    .line 1242
    .line 1243
    move-result v2

    .line 1244
    invoke-virtual {v1, v2}, Lcom/yelp/android/yj1/g;->K(Z)V

    .line 1245
    .line 1246
    .line 1247
    :cond_36
    iget-object v0, v0, Lcom/yelp/android/pj1/r;->findingMatchesBannerSubPresenter:Lcom/yelp/android/uj1/d;

    .line 1248
    .line 1249
    invoke-virtual/range {p1 .. p1}, Lcom/yelp/android/zq1/n;->d()Z

    .line 1250
    .line 1251
    .line 1252
    move-result v1

    .line 1253
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1254
    .line 1255
    .line 1256
    move-result-object v1

    .line 1257
    const/4 v2, 0x0

    .line 1258
    invoke-virtual {v0, v1, v2}, Lcom/yelp/android/uj1/d;->L(Ljava/lang/Boolean;Z)V

    .line 1259
    .line 1260
    .line 1261
    return-void
.end method

.method private final onRefreshBidderList()V
    .locals 2
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/rj1/j;
    .end annotation

    .line 1
    new-instance v0, Lcom/yelp/android/g00/c;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-direct {v0, p0, v1}, Lcom/yelp/android/g00/c;-><init>(Ljava/lang/Object;I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lcom/yelp/android/pj1/r;->P(Lcom/yelp/android/i72/a;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final D3(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 7

    .line 1
    invoke-super {p0, p1}, Lcom/yelp/android/mz/c;->D3(Landroidx/lifecycle/LifecycleOwner;)V

    .line 2
    .line 3
    .line 4
    instance-of p1, p0, Lcom/yelp/android/jd2/b;

    .line 5
    .line 6
    const-class v0, Lcom/yelp/android/lq1/e;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    move-object p1, p0

    .line 12
    check-cast p1, Lcom/yelp/android/jd2/b;

    .line 13
    .line 14
    invoke-interface {p1}, Lcom/yelp/android/jd2/b;->p()Lcom/yelp/android/sd2/a;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    :goto_0
    sget-object v2, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 19
    .line 20
    invoke-virtual {v2, v0}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {p1, v1, v0, v1}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    invoke-static {}, Lcom/yelp/android/jd2/a$a;->a()Lcom/yelp/android/id2/a;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iget-object p1, p1, Lcom/yelp/android/id2/a;->a:Lcom/yelp/android/rd2/b;

    .line 34
    .line 35
    iget-object p1, p1, Lcom/yelp/android/rd2/b;->d:Lcom/yelp/android/sd2/a;

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :goto_1
    check-cast p1, Lcom/yelp/android/lq1/e;

    .line 39
    .line 40
    invoke-static {}, Lcom/yelp/android/yx/m;->c()Lcom/yelp/android/h22/l;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {p1, v0}, Lcom/yelp/android/lq1/e;->d(Lcom/yelp/android/h22/l;)V

    .line 45
    .line 46
    .line 47
    new-instance p1, Lcom/yelp/android/rj1/b;

    .line 48
    .line 49
    iget-object v0, p0, Lcom/yelp/android/pj1/r;->z:Lcom/yelp/android/v62/p;

    .line 50
    .line 51
    invoke-virtual {v0}, Lcom/yelp/android/v62/p;->getValue()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Ljava/lang/Number;

    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    invoke-direct {p1, v0}, Lcom/yelp/android/rj1/b;-><init>(I)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 65
    .line 66
    .line 67
    new-instance p1, Lcom/yelp/android/vz/h$a;

    .line 68
    .line 69
    iget-object v0, p0, Lcom/yelp/android/pj1/r;->y:Lcom/yelp/android/pq1/i;

    .line 70
    .line 71
    iget-object v0, v0, Lcom/yelp/android/pq1/i;->c:Lcom/yelp/android/e10/k;

    .line 72
    .line 73
    invoke-virtual {p0}, Lcom/yelp/android/pj1/r;->M()Lcom/yelp/android/pj1/b;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    iget-object v3, p0, Lcom/yelp/android/pj1/r;->C:Ljava/lang/Object;

    .line 78
    .line 79
    invoke-interface {v3}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    check-cast v3, Lcom/yelp/android/e10/k;

    .line 84
    .line 85
    iget-object v4, p0, Lcom/yelp/android/pj1/r;->B:Ljava/lang/Object;

    .line 86
    .line 87
    invoke-interface {v4}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    check-cast v4, Lcom/yelp/android/e10/k;

    .line 92
    .line 93
    const/4 v5, 0x4

    .line 94
    new-array v5, v5, [Lcom/yelp/android/e10/i;

    .line 95
    .line 96
    const/4 v6, 0x0

    .line 97
    aput-object v0, v5, v6

    .line 98
    .line 99
    const/4 v0, 0x1

    .line 100
    aput-object v2, v5, v0

    .line 101
    .line 102
    const/4 v0, 0x2

    .line 103
    aput-object v3, v5, v0

    .line 104
    .line 105
    const/4 v0, 0x3

    .line 106
    aput-object v4, v5, v0

    .line 107
    .line 108
    invoke-static {v5}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-direct {p1, v0}, Lcom/yelp/android/vz/h$a;-><init>(Ljava/util/List;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0, p1}, Lcom/yelp/android/mz/a;->H(Lcom/yelp/android/lz/b;)V

    .line 116
    .line 117
    .line 118
    iget-object p1, p0, Lcom/yelp/android/pj1/r;->k:Lcom/yelp/android/bz/a;

    .line 119
    .line 120
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    sget-object p1, Lkotlinx/coroutines/Dispatchers;->b:Lkotlinx/coroutines/Unconfined;

    .line 124
    .line 125
    new-instance v0, Lcom/yelp/android/pj1/o;

    .line 126
    .line 127
    invoke-direct {v0, p0, v1}, Lcom/yelp/android/pj1/o;-><init>(Lcom/yelp/android/pj1/r;Lkotlin/coroutines/Continuation;)V

    .line 128
    .line 129
    .line 130
    invoke-static {p1, v0}, Lkotlinx/coroutines/rx3/RxCompletableKt;->a(Lkotlinx/coroutines/CoroutineDispatcher;Lcom/yelp/android/i72/p;)Lcom/yelp/android/h52/d;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    new-instance v0, Lcom/yelp/android/s40/a;

    .line 135
    .line 136
    invoke-direct {v0}, Lcom/yelp/android/s40/a;-><init>()V

    .line 137
    .line 138
    .line 139
    new-instance v1, Lcom/yelp/android/pj1/c0$a;

    .line 140
    .line 141
    iget-object v2, p0, Lcom/yelp/android/pj1/r;->s:Lcom/yelp/android/lq1/c;

    .line 142
    .line 143
    invoke-direct {v1, v2}, Lcom/yelp/android/pj1/c0$a;-><init>(Lcom/yelp/android/lq1/c;)V

    .line 144
    .line 145
    .line 146
    new-instance v2, Lcom/yelp/android/g52/g;

    .line 147
    .line 148
    invoke-direct {v2, v1, v0}, Lcom/yelp/android/g52/g;-><init>(Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/a;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {p1, v2}, Lcom/yelp/android/y42/a;->a(Lcom/yelp/android/y42/b;)V

    .line 152
    .line 153
    .line 154
    invoke-static {p0, v2}, Lcom/yelp/android/gz/a$a;->a(Lcom/yelp/android/gz/a;Lcom/yelp/android/z42/b;)Z

    .line 155
    .line 156
    .line 157
    invoke-virtual {p0, v6}, Lcom/yelp/android/pj1/r;->O(Z)V

    .line 158
    .line 159
    .line 160
    return-void
.end method

.method public final J(Landroidx/lifecycle/Lifecycle;)V
    .locals 1

    .line 1
    const-string v0, "lifecycle"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Lcom/yelp/android/mz/c;->J(Landroidx/lifecycle/Lifecycle;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/yelp/android/pj1/r;->requestMoreQuotesPresenter:Lcom/yelp/android/yj1/g;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lcom/yelp/android/mz/c;->J(Landroidx/lifecycle/Lifecycle;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/yelp/android/pj1/r;->projectBidderCredentialsPresenter:Lcom/yelp/android/ek1/j;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Lcom/yelp/android/mz/c;->J(Landroidx/lifecycle/Lifecycle;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/yelp/android/pj1/r;->chaosActionsPresenter:Lcom/yelp/android/ry0/f;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lcom/yelp/android/mz/c;->J(Landroidx/lifecycle/Lifecycle;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/yelp/android/pj1/r;->findingMatchesBannerSubPresenter:Lcom/yelp/android/uj1/d;

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Lcom/yelp/android/mz/c;->J(Landroidx/lifecycle/Lifecycle;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final L()Lcom/yelp/android/d32/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/pj1/r;->v:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/d32/a;

    .line 8
    .line 9
    return-object v0
.end method

.method public final M()Lcom/yelp/android/pj1/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/pj1/r;->A:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/pj1/b;

    .line 8
    .line 9
    return-object v0
.end method

.method public final N()Lcom/yelp/android/util/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/pj1/r;->t:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/util/a;

    .line 8
    .line 9
    return-object v0
.end method

.method public final O(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/pj1/r;->l:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/sj1/a;

    .line 8
    .line 9
    iget-object v0, v0, Lcom/yelp/android/sj1/a;->a:Lcom/yelp/android/v62/p;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/yelp/android/v62/p;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/yelp/android/p80/b;

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    invoke-virtual {v0, v1}, Lcom/yelp/android/p80/b;->a(Z)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Ljava/lang/Boolean;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/pj1/r;->k:Lcom/yelp/android/bz/a;

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    sget-object v0, Lkotlinx/coroutines/Dispatchers;->b:Lkotlinx/coroutines/Unconfined;

    .line 37
    .line 38
    new-instance v1, Lcom/yelp/android/pj1/q;

    .line 39
    .line 40
    const/4 v2, 0x0

    .line 41
    invoke-direct {v1, p0, p1, v2}, Lcom/yelp/android/pj1/q;-><init>(Lcom/yelp/android/pj1/r;ZLkotlin/coroutines/Continuation;)V

    .line 42
    .line 43
    .line 44
    invoke-static {v0, v1}, Lkotlinx/coroutines/rx3/RxCompletableKt;->a(Lkotlinx/coroutines/CoroutineDispatcher;Lcom/yelp/android/i72/p;)Lcom/yelp/android/h52/d;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    new-instance v0, Lcom/yelp/android/s40/a;

    .line 49
    .line 50
    invoke-direct {v0}, Lcom/yelp/android/s40/a;-><init>()V

    .line 51
    .line 52
    .line 53
    new-instance v1, Lcom/yelp/android/ii0/i;

    .line 54
    .line 55
    invoke-direct {v1, p0}, Lcom/yelp/android/ii0/i;-><init>(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    new-instance v2, Lcom/yelp/android/g52/g;

    .line 59
    .line 60
    invoke-direct {v2, v1, v0}, Lcom/yelp/android/g52/g;-><init>(Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/a;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, v2}, Lcom/yelp/android/y42/a;->a(Lcom/yelp/android/y42/b;)V

    .line 64
    .line 65
    .line 66
    invoke-static {p0, v2}, Lcom/yelp/android/gz/a$a;->a(Lcom/yelp/android/gz/a;Lcom/yelp/android/z42/b;)Z

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public final P(Lcom/yelp/android/i72/a;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/i72/a<",
            "Lcom/yelp/android/v62/b0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/pj1/r;->k:Lcom/yelp/android/bz/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/yelp/android/bz/a;->a()Lkotlinx/coroutines/MainCoroutineDispatcher;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v1, Lcom/yelp/android/pj1/r$b;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-direct {v1, p1, v2}, Lcom/yelp/android/pj1/r$b;-><init>(Lcom/yelp/android/i72/a;Lkotlin/coroutines/Continuation;)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1}, Lkotlinx/coroutines/rx3/RxCompletableKt;->a(Lkotlinx/coroutines/CoroutineDispatcher;Lcom/yelp/android/i72/p;)Lcom/yelp/android/h52/d;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    new-instance v0, Lcom/yelp/android/s40/a;

    .line 21
    .line 22
    invoke-direct {v0}, Lcom/yelp/android/s40/a;-><init>()V

    .line 23
    .line 24
    .line 25
    new-instance v1, Lcom/yelp/android/pj1/c0$a;

    .line 26
    .line 27
    iget-object v2, p0, Lcom/yelp/android/pj1/r;->s:Lcom/yelp/android/lq1/c;

    .line 28
    .line 29
    invoke-direct {v1, v2}, Lcom/yelp/android/pj1/c0$a;-><init>(Lcom/yelp/android/lq1/c;)V

    .line 30
    .line 31
    .line 32
    new-instance v2, Lcom/yelp/android/g52/g;

    .line 33
    .line 34
    invoke-direct {v2, v1, v0}, Lcom/yelp/android/g52/g;-><init>(Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/a;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v2}, Lcom/yelp/android/y42/a;->a(Lcom/yelp/android/y42/b;)V

    .line 38
    .line 39
    .line 40
    invoke-static {p0, v2}, Lcom/yelp/android/gz/a$a;->a(Lcom/yelp/android/gz/a;Lcom/yelp/android/z42/b;)Z

    .line 41
    .line 42
    .line 43
    return-void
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

.method public final onBidderClicked(Lcom/yelp/android/jz/b;)V
    .locals 6
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/jz/b;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/jz/b<",
            "Lcom/yelp/android/qj1/d;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/yelp/android/pj1/r;->L()Lcom/yelp/android/d32/a;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {p1}, Lcom/yelp/android/jz/b;->a()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Lcom/yelp/android/qj1/d;

    .line 15
    .line 16
    invoke-virtual {v1}, Lcom/yelp/android/qj1/d;->a()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {p1}, Lcom/yelp/android/jz/b;->a()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Lcom/yelp/android/qj1/d;

    .line 25
    .line 26
    invoke-virtual {v2}, Lcom/yelp/android/qj1/d;->b()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {p1}, Lcom/yelp/android/jz/b;->a()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    check-cast v3, Lcom/yelp/android/qj1/d;

    .line 35
    .line 36
    invoke-virtual {v3}, Lcom/yelp/android/qj1/d;->c()Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    iget-object v4, p0, Lcom/yelp/android/pj1/r;->g:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {v4, v1, v2, v3}, Lcom/yelp/android/mj1/a;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lcom/yelp/android/s60/e;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v0, v1}, Lcom/yelp/android/d32/a;->h(Lcom/yelp/android/d32/d;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1}, Lcom/yelp/android/jz/b;->a()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Lcom/yelp/android/qj1/d;

    .line 54
    .line 55
    invoke-virtual {v0}, Lcom/yelp/android/qj1/d;->b()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {p1}, Lcom/yelp/android/jz/b;->a()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    check-cast p1, Lcom/yelp/android/qj1/d;

    .line 64
    .line 65
    invoke-virtual {p1}, Lcom/yelp/android/qj1/d;->d()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    iget-object v1, p0, Lcom/yelp/android/pj1/r;->k:Lcom/yelp/android/bz/a;

    .line 70
    .line 71
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    sget-object v1, Lkotlinx/coroutines/Dispatchers;->b:Lkotlinx/coroutines/Unconfined;

    .line 75
    .line 76
    new-instance v2, Lcom/yelp/android/pj1/t;

    .line 77
    .line 78
    const/4 v3, 0x0

    .line 79
    invoke-direct {v2, p0, v0, v3}, Lcom/yelp/android/pj1/t;-><init>(Lcom/yelp/android/pj1/r;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 80
    .line 81
    .line 82
    invoke-static {v1, v2}, Lkotlinx/coroutines/rx3/RxCompletableKt;->a(Lkotlinx/coroutines/CoroutineDispatcher;Lcom/yelp/android/i72/p;)Lcom/yelp/android/h52/d;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    new-instance v2, Lcom/yelp/android/s40/a;

    .line 87
    .line 88
    invoke-direct {v2}, Lcom/yelp/android/s40/a;-><init>()V

    .line 89
    .line 90
    .line 91
    new-instance v3, Lcom/yelp/android/pj1/c0$a;

    .line 92
    .line 93
    iget-object v5, p0, Lcom/yelp/android/pj1/r;->s:Lcom/yelp/android/lq1/c;

    .line 94
    .line 95
    invoke-direct {v3, v5}, Lcom/yelp/android/pj1/c0$a;-><init>(Lcom/yelp/android/lq1/c;)V

    .line 96
    .line 97
    .line 98
    new-instance v5, Lcom/yelp/android/g52/g;

    .line 99
    .line 100
    invoke-direct {v5, v3, v2}, Lcom/yelp/android/g52/g;-><init>(Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/a;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1, v5}, Lcom/yelp/android/y42/a;->a(Lcom/yelp/android/y42/b;)V

    .line 104
    .line 105
    .line 106
    invoke-static {p0, v5}, Lcom/yelp/android/gz/a$a;->a(Lcom/yelp/android/gz/a;Lcom/yelp/android/z42/b;)Z

    .line 107
    .line 108
    .line 109
    new-instance v1, Lcom/yelp/android/rj1/d;

    .line 110
    .line 111
    invoke-direct {v1, v4, p1, v0}, Lcom/yelp/android/rj1/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0, v1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 115
    .line 116
    .line 117
    return-void
.end method

.method public final onBookNowClicked(Lcom/yelp/android/rj1/c;)V
    .locals 10
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/rj1/c;
    .end annotation

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lcom/yelp/android/pj1/r;->H:Z

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/yelp/android/pj1/r;->L()Lcom/yelp/android/d32/a;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p1}, Lcom/yelp/android/rj1/c;->d()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {p1}, Lcom/yelp/android/rj1/c;->c()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {p1}, Lcom/yelp/android/rj1/c;->b()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    iget-object v4, p0, Lcom/yelp/android/pj1/r;->w:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-interface {v4}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    check-cast v4, Lcom/yelp/android/bc1/h;

    .line 32
    .line 33
    invoke-interface {v4}, Lcom/yelp/android/bc1/h;->a()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    invoke-static {v1, v2, v3, v4}, Lcom/yelp/android/mj1/a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/yelp/android/e70/b;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v0, v1}, Lcom/yelp/android/d32/a;->h(Lcom/yelp/android/d32/d;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/yelp/android/pj1/r;->x:Ljava/lang/Object;

    .line 45
    .line 46
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Lcom/yelp/android/bunsen/aura/services/a;

    .line 51
    .line 52
    sget-object v1, Lcom/yelp/android/bunsen/aura/services/FunnelName;->APPOINTMENT_SCHEDULING:Lcom/yelp/android/bunsen/aura/services/FunnelName;

    .line 53
    .line 54
    new-instance v2, Lcom/yelp/android/i50/g;

    .line 55
    .line 56
    new-instance v3, Lcom/yelp/android/f50/b$g;

    .line 57
    .line 58
    sget-object v4, Lcom/yelp/android/bunsen/aura/services/TriggerAction;->UI_CLICK:Lcom/yelp/android/bunsen/aura/services/TriggerAction;

    .line 59
    .line 60
    invoke-virtual {v4}, Lcom/yelp/android/bunsen/aura/services/TriggerAction;->getValue()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    sget-object v5, Lcom/yelp/android/bunsen/aura/services/TriggerObject;->BUTTON:Lcom/yelp/android/bunsen/aura/services/TriggerObject;

    .line 65
    .line 66
    invoke-virtual {v5}, Lcom/yelp/android/bunsen/aura/services/TriggerObject;->getValue()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    invoke-direct {v3, v4, v5}, Lcom/yelp/android/f50/b$g;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    new-instance v4, Lcom/yelp/android/f50/b$h;

    .line 74
    .line 75
    const-string v5, "project_bidder_card"

    .line 76
    .line 77
    const-string v6, "booking_button"

    .line 78
    .line 79
    const-string v7, "project"

    .line 80
    .line 81
    const/4 v8, 0x0

    .line 82
    invoke-direct {v4, v7, v8, v5, v6}, Lcom/yelp/android/f50/b$h;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    new-instance v5, Lcom/yelp/android/f50/b$e;

    .line 86
    .line 87
    invoke-virtual {p1}, Lcom/yelp/android/rj1/c;->e()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    sget-object v7, Lcom/yelp/android/bunsen/aura/services/LinkoutTarget;->WEBVIEW:Lcom/yelp/android/bunsen/aura/services/LinkoutTarget;

    .line 92
    .line 93
    invoke-virtual {v7}, Lcom/yelp/android/bunsen/aura/services/LinkoutTarget;->getValue()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v7

    .line 97
    const/16 v9, 0x1e

    .line 98
    .line 99
    invoke-direct {v5, v9, v6, v8, v7}, Lcom/yelp/android/f50/b$e;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    new-instance v6, Lcom/yelp/android/f50/b$a;

    .line 103
    .line 104
    invoke-virtual {p1}, Lcom/yelp/android/rj1/c;->b()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v7

    .line 108
    invoke-direct {v6, v7}, Lcom/yelp/android/f50/b$a;-><init>(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-direct {v2, v3, v4, v5, v6}, Lcom/yelp/android/i50/g;-><init>(Lcom/yelp/android/f50/b$g;Lcom/yelp/android/f50/b$h;Lcom/yelp/android/f50/b$e;Lcom/yelp/android/f50/b$a;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, v1, v2}, Lcom/yelp/android/bunsen/aura/services/a;->a(Lcom/yelp/android/bunsen/aura/services/FunnelName;Lcom/yelp/android/i50/g;)V

    .line 115
    .line 116
    .line 117
    new-instance v0, Lcom/yelp/android/rj1/h;

    .line 118
    .line 119
    new-instance v1, Lcom/yelp/android/sy0/a0;

    .line 120
    .line 121
    invoke-virtual {p1}, Lcom/yelp/android/rj1/c;->a()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    const/4 v2, 0x0

    .line 126
    invoke-direct {v1, p1, v2}, Lcom/yelp/android/sy0/a0;-><init>(Ljava/lang/String;Z)V

    .line 127
    .line 128
    .line 129
    invoke-direct {v0, v1}, Lcom/yelp/android/rj1/h;-><init>(Lcom/yelp/android/sy0/a0;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 133
    .line 134
    .line 135
    return-void
.end method

.method public final onConversationRemoved(Lcom/yelp/android/rj1/e;)V
    .locals 3
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/rj1/e;
    .end annotation

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/pj1/r;->k:Lcom/yelp/android/bz/a;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    sget-object v0, Lkotlinx/coroutines/Dispatchers;->b:Lkotlinx/coroutines/Unconfined;

    .line 12
    .line 13
    new-instance v1, Lcom/yelp/android/pj1/r$a;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-direct {v1, p0, p1, v2}, Lcom/yelp/android/pj1/r$a;-><init>(Lcom/yelp/android/pj1/r;Lcom/yelp/android/rj1/e;Lkotlin/coroutines/Continuation;)V

    .line 17
    .line 18
    .line 19
    invoke-static {v0, v1}, Lkotlinx/coroutines/rx3/RxCompletableKt;->a(Lkotlinx/coroutines/CoroutineDispatcher;Lcom/yelp/android/i72/p;)Lcom/yelp/android/h52/d;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    new-instance v0, Lcom/yelp/android/s40/a;

    .line 24
    .line 25
    invoke-direct {v0}, Lcom/yelp/android/s40/a;-><init>()V

    .line 26
    .line 27
    .line 28
    new-instance v1, Lcom/yelp/android/pj1/c0$a;

    .line 29
    .line 30
    iget-object v2, p0, Lcom/yelp/android/pj1/r;->s:Lcom/yelp/android/lq1/c;

    .line 31
    .line 32
    invoke-direct {v1, v2}, Lcom/yelp/android/pj1/c0$a;-><init>(Lcom/yelp/android/lq1/c;)V

    .line 33
    .line 34
    .line 35
    new-instance v2, Lcom/yelp/android/g52/g;

    .line 36
    .line 37
    invoke-direct {v2, v1, v0}, Lcom/yelp/android/g52/g;-><init>(Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/a;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v2}, Lcom/yelp/android/y42/a;->a(Lcom/yelp/android/y42/b;)V

    .line 41
    .line 42
    .line 43
    invoke-static {p0, v2}, Lcom/yelp/android/gz/a$a;->a(Lcom/yelp/android/gz/a;Lcom/yelp/android/z42/b;)Z

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final onLoadProjectIdeasAgain()V
    .locals 3
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/rj1/f;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/pj1/r;->B:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lcom/yelp/android/e10/k;

    .line 8
    .line 9
    iget-object v1, v1, Lcom/yelp/android/e10/k;->f:Lcom/yelp/android/f10/a;

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/yelp/android/f10/a;->size()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x0

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lcom/yelp/android/e10/k;

    .line 23
    .line 24
    invoke-virtual {v0, v2}, Lcom/yelp/android/e10/k;->N5(I)Lcom/yelp/android/e10/i;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    instance-of v0, v0, Lcom/yelp/android/projectsworkspace/projects/bento/ProjectsPageLoadErrorComponent;

    .line 29
    .line 30
    if-nez v0, :cond_0

    .line 31
    .line 32
    const/4 v2, 0x1

    .line 33
    :cond_0
    invoke-virtual {p0, v2}, Lcom/yelp/android/pj1/r;->O(Z)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final onOpenPushNotificationSettings()V
    .locals 2
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/rj1/g;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/pj1/r;->h:Landroidx/core/app/NotificationManagerCompat;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/core/app/NotificationManagerCompat;->areNotificationsEnabled()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Lcom/yelp/android/rj1/i;

    .line 10
    .line 11
    sget-object v1, Lcom/yelp/android/serviceslib/pushnotifications/ServicesPushNotificationChannels;->PROJECT:Lcom/yelp/android/serviceslib/pushnotifications/ServicesPushNotificationChannels;

    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/yelp/android/serviceslib/pushnotifications/ServicesPushNotificationChannels;->getChannelId()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-direct {v0, v1}, Lcom/yelp/android/rj1/i;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    sget-object v0, Lcom/yelp/android/rj1/a;->a:Lcom/yelp/android/rj1/a;

    .line 25
    .line 26
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final onResume(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 6

    .line 1
    iget-object p1, p0, Lcom/yelp/android/pj1/r;->D:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/yelp/android/yq1/a;

    .line 8
    .line 9
    invoke-interface {p1}, Lcom/yelp/android/as1/b;->isEnabled()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    const/4 v0, 0x1

    .line 14
    const/4 v1, 0x0

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_0
    iget-object p1, p0, Lcom/yelp/android/pj1/r;->h:Landroidx/core/app/NotificationManagerCompat;

    .line 19
    .line 20
    invoke-virtual {p1}, Landroidx/core/app/NotificationManagerCompat;->areNotificationsEnabled()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_2

    .line 25
    .line 26
    sget-object v2, Lcom/yelp/android/serviceslib/pushnotifications/ServicesPushNotificationChannels;->PROJECT:Lcom/yelp/android/serviceslib/pushnotifications/ServicesPushNotificationChannels;

    .line 27
    .line 28
    invoke-virtual {v2}, Lcom/yelp/android/serviceslib/pushnotifications/ServicesPushNotificationChannels;->getChannelId()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {p1, v2}, Landroidx/core/app/NotificationManagerCompat;->getNotificationChannelCompat(Ljava/lang/String;)Lcom/yelp/android/d7/h;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    if-eqz p1, :cond_1

    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/yelp/android/d7/h;->a()I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-nez p1, :cond_1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    sget-object p1, Lcom/yelp/android/projectsworkspace/bidderlist/BidderListNotificationType;->ENABLE_PUSH_NOTIFICATIONS:Lcom/yelp/android/projectsworkspace/bidderlist/BidderListNotificationType;

    .line 46
    .line 47
    new-instance v2, Lcom/yelp/android/pj1/j;

    .line 48
    .line 49
    invoke-direct {v2, v1, p0, p1}, Lcom/yelp/android/pj1/j;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, v2}, Lcom/yelp/android/pj1/r;->P(Lcom/yelp/android/i72/a;)V

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/yelp/android/pj1/r;->j:Ljava/time/Clock;

    .line 57
    .line 58
    invoke-static {p1}, Ljava/time/Instant;->now(Ljava/time/Clock;)Ljava/time/Instant;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    const-string v2, "now(...)"

    .line 63
    .line 64
    invoke-static {p1, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    iget-object v2, p0, Lcom/yelp/android/pj1/r;->q:Ljava/lang/Object;

    .line 68
    .line 69
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    check-cast v2, Lcom/yelp/android/wj1/e;

    .line 74
    .line 75
    invoke-interface {v2}, Lcom/yelp/android/wj1/e;->a()Ljava/time/Instant;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-static {}, Lcom/yelp/android/pj1/c0;->a()J

    .line 80
    .line 81
    .line 82
    move-result-wide v3

    .line 83
    sget-object v5, Lcom/yelp/android/ca2/c;->b:Lcom/yelp/android/ca2/c$a;

    .line 84
    .line 85
    sget-object v5, Lkotlin/time/DurationUnit;->SECONDS:Lkotlin/time/DurationUnit;

    .line 86
    .line 87
    invoke-static {v3, v4, v5}, Lcom/yelp/android/ca2/c;->i(JLkotlin/time/DurationUnit;)J

    .line 88
    .line 89
    .line 90
    move-result-wide v3

    .line 91
    sget-object v5, Ljava/time/temporal/ChronoUnit;->SECONDS:Ljava/time/temporal/ChronoUnit;

    .line 92
    .line 93
    invoke-virtual {v2, v3, v4, v5}, Ljava/time/Instant;->plus(JLjava/time/temporal/TemporalUnit;)Ljava/time/Instant;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    const-string v3, "plus(...)"

    .line 98
    .line 99
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1, v2}, Ljava/time/Instant;->compareTo(Ljava/time/Instant;)I

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    if-lez p1, :cond_3

    .line 107
    .line 108
    new-instance p1, Lcom/yelp/android/fg/b3;

    .line 109
    .line 110
    invoke-direct {p1, p0, v0}, Lcom/yelp/android/fg/b3;-><init>(Ljava/lang/Object;I)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0, p1}, Lcom/yelp/android/pj1/r;->P(Lcom/yelp/android/i72/a;)V

    .line 114
    .line 115
    .line 116
    :cond_3
    :goto_1
    iget-boolean p1, p0, Lcom/yelp/android/pj1/r;->G:Z

    .line 117
    .line 118
    if-eqz p1, :cond_4

    .line 119
    .line 120
    iget-object p1, p0, Lcom/yelp/android/pj1/r;->findingMatchesBannerSubPresenter:Lcom/yelp/android/uj1/d;

    .line 121
    .line 122
    const/4 v2, 0x0

    .line 123
    invoke-virtual {p1, v2, v0}, Lcom/yelp/android/uj1/d;->L(Ljava/lang/Boolean;Z)V

    .line 124
    .line 125
    .line 126
    :cond_4
    iget-boolean p1, p0, Lcom/yelp/android/pj1/r;->H:Z

    .line 127
    .line 128
    if-eqz p1, :cond_5

    .line 129
    .line 130
    iput-boolean v1, p0, Lcom/yelp/android/pj1/r;->H:Z

    .line 131
    .line 132
    sget-object p1, Lcom/yelp/android/rj1/m;->a:Lcom/yelp/android/rj1/m;

    .line 133
    .line 134
    invoke-virtual {p0, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 135
    .line 136
    .line 137
    :cond_5
    return-void
.end method

.method public final onScreenViewed()V
    .locals 3
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/rj1/k;
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/pj1/r;->G:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/yelp/android/pj1/r;->L()Lcom/yelp/android/d32/a;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0}, Lcom/yelp/android/pj1/r;->M()Lcom/yelp/android/pj1/b;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Lcom/yelp/android/yy/c;->getCount()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    iget-object v2, p0, Lcom/yelp/android/pj1/r;->g:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v1, v2}, Lcom/yelp/android/mj1/a;->k(ILjava/lang/String;)Lcom/yelp/android/s60/e;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v0, v1}, Lcom/yelp/android/d32/a;->h(Lcom/yelp/android/d32/d;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method
