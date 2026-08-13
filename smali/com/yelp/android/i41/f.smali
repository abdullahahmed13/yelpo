.class public final Lcom/yelp/android/i41/f;
.super Lcom/yelp/android/mz/a;
.source "HomePresenter.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/mz/a<",
        "Lcom/yelp/android/q41/a;",
        "Lcom/yelp/android/q41/b;",
        ">;",
        "Lcom/yelp/android/jd2/a;"
    }
.end annotation


# static fields
.field public static final D:J


# instance fields
.field public final A:Z

.field public B:Z

.field public C:J

.field public final g:Lcom/yelp/android/dy/c;

.field public final h:Lcom/yelp/android/x31/q1;

.field private final homeBodyFeedPresenter:Lcom/yelp/android/j41/b;

.field private final homeBodyPresenter:Lcom/yelp/android/j41/h;

.field private final homeChaosPresenter:Lcom/yelp/android/j41/j0;

.field private final homeNotificationsPresenter:Lcom/yelp/android/l41/e;

.field private final homeShortenedHeaderPresenter:Lcom/yelp/android/k41/b;

.field private final homeWeeklyRecoAnalyticsPresenter:Lcom/yelp/android/j41/k0;

.field public final i:Lcom/yelp/android/w31/d;

.field public final j:Ljava/lang/Object;

.field public final k:Ljava/lang/Object;

.field public final l:Ljava/lang/Object;

.field public final m:Ljava/lang/Object;

.field public final n:Ljava/lang/Object;

.field public final o:Ljava/lang/Object;

.field public final p:Ljava/lang/Object;

.field public final q:Ljava/lang/Object;

.field public final r:Ljava/lang/Object;

.field public final s:Ljava/lang/Object;

.field public final t:Ljava/lang/Object;

.field public final u:Ljava/lang/Object;

.field public final v:Ljava/lang/Object;

.field public final w:Ljava/lang/Object;

.field public final x:Ljava/lang/Object;

.field public final y:Ljava/lang/Object;

.field public final z:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    .line 2
    .line 3
    const-wide/16 v1, 0xf

    .line 4
    .line 5
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    sput-wide v0, Lcom/yelp/android/i41/f;->D:J

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Lcom/yelp/android/iz/g;Lcom/yelp/android/w31/c;Lcom/yelp/android/cz/e;Lcom/yelp/android/util/a;Lcom/yelp/android/home/ui/compose/HomeComposeFragment;Lcom/yelp/android/nz/e;Lcom/yelp/android/jn0/o;Lcom/yelp/android/dy/c;Lcom/yelp/android/x31/q1;Lcom/yelp/android/w31/d;)V
    .locals 11

    .line 1
    move-object/from16 v8, p7

    .line 2
    .line 3
    move-object/from16 v0, p8

    .line 4
    .line 5
    move-object/from16 v1, p9

    .line 6
    .line 7
    move-object/from16 v2, p10

    .line 8
    .line 9
    const-string v3, "homeComponentFactory"

    .line 10
    .line 11
    invoke-static {p2, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v3, "subscriptionManager"

    .line 15
    .line 16
    invoke-static {p3, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v3, "saveToCollectionManager"

    .line 20
    .line 21
    invoke-static {v8, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string v3, "pageCreationTimer"

    .line 25
    .line 26
    invoke-static {v0, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string v3, "screenMetrics"

    .line 30
    .line 31
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    move-object/from16 v3, p6

    .line 35
    .line 36
    invoke-direct {p0, p1, v3}, Lcom/yelp/android/mz/a;-><init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/nz/e;)V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Lcom/yelp/android/i41/f;->g:Lcom/yelp/android/dy/c;

    .line 40
    .line 41
    iput-object v1, p0, Lcom/yelp/android/i41/f;->h:Lcom/yelp/android/x31/q1;

    .line 42
    .line 43
    iput-object v2, p0, Lcom/yelp/android/i41/f;->i:Lcom/yelp/android/w31/d;

    .line 44
    .line 45
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 46
    .line 47
    new-instance v1, Lcom/yelp/android/i41/r;

    .line 48
    .line 49
    invoke-direct {v1, p0}, Lcom/yelp/android/i41/r;-><init>(Lcom/yelp/android/i41/f;)V

    .line 50
    .line 51
    .line 52
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    iput-object v1, p0, Lcom/yelp/android/i41/f;->j:Ljava/lang/Object;

    .line 57
    .line 58
    new-instance v1, Lcom/yelp/android/i41/s;

    .line 59
    .line 60
    invoke-direct {v1, p0}, Lcom/yelp/android/i41/s;-><init>(Lcom/yelp/android/i41/f;)V

    .line 61
    .line 62
    .line 63
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    iput-object v1, p0, Lcom/yelp/android/i41/f;->k:Ljava/lang/Object;

    .line 68
    .line 69
    new-instance v1, Lcom/yelp/android/i41/t;

    .line 70
    .line 71
    invoke-direct {v1, p0}, Lcom/yelp/android/i41/t;-><init>(Lcom/yelp/android/i41/f;)V

    .line 72
    .line 73
    .line 74
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    iput-object v1, p0, Lcom/yelp/android/i41/f;->l:Ljava/lang/Object;

    .line 79
    .line 80
    new-instance v1, Lcom/yelp/android/i41/u;

    .line 81
    .line 82
    invoke-direct {v1, p0}, Lcom/yelp/android/i41/u;-><init>(Lcom/yelp/android/i41/f;)V

    .line 83
    .line 84
    .line 85
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    iput-object v1, p0, Lcom/yelp/android/i41/f;->m:Ljava/lang/Object;

    .line 90
    .line 91
    new-instance v1, Lcom/yelp/android/i41/v;

    .line 92
    .line 93
    invoke-direct {v1, p0}, Lcom/yelp/android/i41/v;-><init>(Lcom/yelp/android/i41/f;)V

    .line 94
    .line 95
    .line 96
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    iput-object v1, p0, Lcom/yelp/android/i41/f;->n:Ljava/lang/Object;

    .line 101
    .line 102
    new-instance v1, Lcom/yelp/android/i41/w;

    .line 103
    .line 104
    invoke-direct {v1, p0}, Lcom/yelp/android/i41/w;-><init>(Lcom/yelp/android/i41/f;)V

    .line 105
    .line 106
    .line 107
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    iput-object v1, p0, Lcom/yelp/android/i41/f;->o:Ljava/lang/Object;

    .line 112
    .line 113
    new-instance v1, Lcom/yelp/android/i41/x;

    .line 114
    .line 115
    invoke-direct {v1, p0}, Lcom/yelp/android/i41/x;-><init>(Lcom/yelp/android/i41/f;)V

    .line 116
    .line 117
    .line 118
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    iput-object v1, p0, Lcom/yelp/android/i41/f;->p:Ljava/lang/Object;

    .line 123
    .line 124
    new-instance v1, Lcom/yelp/android/i41/y;

    .line 125
    .line 126
    invoke-direct {v1, p0}, Lcom/yelp/android/i41/y;-><init>(Lcom/yelp/android/i41/f;)V

    .line 127
    .line 128
    .line 129
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 130
    .line 131
    .line 132
    move-result-object v9

    .line 133
    iput-object v9, p0, Lcom/yelp/android/i41/f;->q:Ljava/lang/Object;

    .line 134
    .line 135
    new-instance v1, Lcom/yelp/android/i41/z;

    .line 136
    .line 137
    invoke-direct {v1, p0}, Lcom/yelp/android/i41/z;-><init>(Lcom/yelp/android/i41/f;)V

    .line 138
    .line 139
    .line 140
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    iput-object v1, p0, Lcom/yelp/android/i41/f;->r:Ljava/lang/Object;

    .line 145
    .line 146
    new-instance v1, Lcom/yelp/android/i41/j;

    .line 147
    .line 148
    invoke-direct {v1, p0}, Lcom/yelp/android/i41/j;-><init>(Lcom/yelp/android/i41/f;)V

    .line 149
    .line 150
    .line 151
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    iput-object v1, p0, Lcom/yelp/android/i41/f;->s:Ljava/lang/Object;

    .line 156
    .line 157
    new-instance v1, Lcom/yelp/android/i41/k;

    .line 158
    .line 159
    invoke-direct {v1, p0}, Lcom/yelp/android/i41/k;-><init>(Lcom/yelp/android/i41/f;)V

    .line 160
    .line 161
    .line 162
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    iput-object v1, p0, Lcom/yelp/android/i41/f;->t:Ljava/lang/Object;

    .line 167
    .line 168
    new-instance v1, Lcom/yelp/android/i41/l;

    .line 169
    .line 170
    const/4 v3, 0x0

    .line 171
    invoke-direct {v1, p0, v3}, Lcom/yelp/android/i41/l;-><init>(Lcom/yelp/android/jd2/a;I)V

    .line 172
    .line 173
    .line 174
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    iput-object v1, p0, Lcom/yelp/android/i41/f;->u:Ljava/lang/Object;

    .line 179
    .line 180
    new-instance v1, Lcom/yelp/android/i41/m;

    .line 181
    .line 182
    invoke-direct {v1, p0}, Lcom/yelp/android/i41/m;-><init>(Lcom/yelp/android/i41/f;)V

    .line 183
    .line 184
    .line 185
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    iput-object v1, p0, Lcom/yelp/android/i41/f;->v:Ljava/lang/Object;

    .line 190
    .line 191
    new-instance v1, Lcom/yelp/android/i41/n;

    .line 192
    .line 193
    invoke-direct {v1, p0}, Lcom/yelp/android/i41/n;-><init>(Lcom/yelp/android/i41/f;)V

    .line 194
    .line 195
    .line 196
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    iput-object v1, p0, Lcom/yelp/android/i41/f;->w:Ljava/lang/Object;

    .line 201
    .line 202
    new-instance v1, Lcom/yelp/android/i41/o;

    .line 203
    .line 204
    invoke-direct {v1, p0}, Lcom/yelp/android/i41/o;-><init>(Lcom/yelp/android/i41/f;)V

    .line 205
    .line 206
    .line 207
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    iput-object v1, p0, Lcom/yelp/android/i41/f;->x:Ljava/lang/Object;

    .line 212
    .line 213
    new-instance v1, Lcom/yelp/android/i41/p;

    .line 214
    .line 215
    invoke-direct {v1, p0}, Lcom/yelp/android/i41/p;-><init>(Lcom/yelp/android/i41/f;)V

    .line 216
    .line 217
    .line 218
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    iput-object v1, p0, Lcom/yelp/android/i41/f;->y:Ljava/lang/Object;

    .line 223
    .line 224
    new-instance v1, Lcom/yelp/android/i41/q;

    .line 225
    .line 226
    invoke-direct {v1, p0}, Lcom/yelp/android/i41/q;-><init>(Lcom/yelp/android/i41/f;)V

    .line 227
    .line 228
    .line 229
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    iput-object v0, p0, Lcom/yelp/android/i41/f;->z:Ljava/lang/Object;

    .line 234
    .line 235
    const/4 v0, 0x1

    .line 236
    iput-boolean v0, p0, Lcom/yelp/android/i41/f;->A:Z

    .line 237
    .line 238
    invoke-virtual {p0}, Lcom/yelp/android/i41/f;->O()Lcom/yelp/android/q41/c;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    new-instance v1, Lcom/yelp/android/o00/b;

    .line 243
    .line 244
    invoke-virtual {p0}, Lcom/yelp/android/i41/f;->Q()Lcom/yelp/android/kc1/o;

    .line 245
    .line 246
    .line 247
    move-result-object v3

    .line 248
    invoke-direct {v1, v3}, Lcom/yelp/android/o00/b;-><init>(Lcom/yelp/android/kc1/o;)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 252
    .line 253
    .line 254
    new-instance v0, Lcom/yelp/android/k41/b;

    .line 255
    .line 256
    move-object v3, p4

    .line 257
    invoke-direct {v0, p1, p0, p4, v1}, Lcom/yelp/android/k41/b;-><init>(Lcom/yelp/android/iz/g;Lcom/yelp/android/i41/f;Lcom/yelp/android/util/a;Lcom/yelp/android/o00/b;)V

    .line 258
    .line 259
    .line 260
    iput-object v0, p0, Lcom/yelp/android/i41/f;->homeShortenedHeaderPresenter:Lcom/yelp/android/k41/b;

    .line 261
    .line 262
    invoke-virtual {p0}, Lcom/yelp/android/i41/f;->O()Lcom/yelp/android/q41/c;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    iget-boolean v6, v2, Lcom/yelp/android/w31/d;->d:Z

    .line 267
    .line 268
    instance-of v1, p0, Lcom/yelp/android/jd2/b;

    .line 269
    .line 270
    const-class v2, Lcom/yelp/android/nz/e;

    .line 271
    .line 272
    const/4 v10, 0x0

    .line 273
    if-eqz v1, :cond_0

    .line 274
    .line 275
    move-object v1, p0

    .line 276
    check-cast v1, Lcom/yelp/android/jd2/b;

    .line 277
    .line 278
    invoke-interface {v1}, Lcom/yelp/android/jd2/b;->p()Lcom/yelp/android/sd2/a;

    .line 279
    .line 280
    .line 281
    move-result-object v1

    .line 282
    :goto_0
    sget-object v4, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 283
    .line 284
    invoke-virtual {v4, v2}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 285
    .line 286
    .line 287
    move-result-object v2

    .line 288
    invoke-virtual {v1, v10, v2, v10}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v1

    .line 292
    goto :goto_1

    .line 293
    :cond_0
    invoke-static {}, Lcom/yelp/android/jd2/a$a;->a()Lcom/yelp/android/id2/a;

    .line 294
    .line 295
    .line 296
    move-result-object v1

    .line 297
    iget-object v1, v1, Lcom/yelp/android/id2/a;->a:Lcom/yelp/android/rd2/b;

    .line 298
    .line 299
    iget-object v1, v1, Lcom/yelp/android/rd2/b;->d:Lcom/yelp/android/sd2/a;

    .line 300
    .line 301
    goto :goto_0

    .line 302
    :goto_1
    move-object v7, v1

    .line 303
    check-cast v7, Lcom/yelp/android/nz/e;

    .line 304
    .line 305
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 306
    .line 307
    .line 308
    new-instance v0, Lcom/yelp/android/j41/h;

    .line 309
    .line 310
    move-object v5, p0

    .line 311
    move-object v1, p1

    .line 312
    move-object v2, p2

    .line 313
    move-object/from16 v4, p5

    .line 314
    .line 315
    invoke-direct/range {v0 .. v8}, Lcom/yelp/android/j41/h;-><init>(Lcom/yelp/android/iz/g;Lcom/yelp/android/w31/c;Lcom/yelp/android/util/a;Lcom/yelp/android/home/ui/compose/HomeComposeFragment;Lcom/yelp/android/i41/f;ZLcom/yelp/android/nz/e;Lcom/yelp/android/jn0/o;)V

    .line 316
    .line 317
    .line 318
    iput-object v0, p0, Lcom/yelp/android/i41/f;->homeBodyPresenter:Lcom/yelp/android/j41/h;

    .line 319
    .line 320
    invoke-virtual {p0}, Lcom/yelp/android/i41/f;->O()Lcom/yelp/android/q41/c;

    .line 321
    .line 322
    .line 323
    move-result-object p2

    .line 324
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 325
    .line 326
    .line 327
    new-instance p2, Lcom/yelp/android/j41/b;

    .line 328
    .line 329
    invoke-direct {p2, p1, v4, v8}, Lcom/yelp/android/j41/b;-><init>(Lcom/yelp/android/iz/g;Lcom/yelp/android/home/ui/compose/HomeComposeFragment;Lcom/yelp/android/jn0/o;)V

    .line 330
    .line 331
    .line 332
    iput-object p2, p0, Lcom/yelp/android/i41/f;->homeBodyFeedPresenter:Lcom/yelp/android/j41/b;

    .line 333
    .line 334
    invoke-virtual {p0}, Lcom/yelp/android/i41/f;->O()Lcom/yelp/android/q41/c;

    .line 335
    .line 336
    .line 337
    move-result-object p2

    .line 338
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 339
    .line 340
    .line 341
    new-instance p2, Lcom/yelp/android/j41/k0;

    .line 342
    .line 343
    invoke-direct {p2, p1}, Lcom/yelp/android/j41/k0;-><init>(Lcom/yelp/android/iz/g;)V

    .line 344
    .line 345
    .line 346
    iput-object p2, p0, Lcom/yelp/android/i41/f;->homeWeeklyRecoAnalyticsPresenter:Lcom/yelp/android/j41/k0;

    .line 347
    .line 348
    invoke-virtual {p0}, Lcom/yelp/android/i41/f;->O()Lcom/yelp/android/q41/c;

    .line 349
    .line 350
    .line 351
    move-result-object p2

    .line 352
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 353
    .line 354
    .line 355
    new-instance p2, Lcom/yelp/android/l41/e;

    .line 356
    .line 357
    invoke-direct {p2, p3, p1, v4}, Lcom/yelp/android/l41/e;-><init>(Lcom/yelp/android/cz/e;Lcom/yelp/android/iz/g;Lcom/yelp/android/home/ui/compose/HomeComposeFragment;)V

    .line 358
    .line 359
    .line 360
    iput-object p2, p0, Lcom/yelp/android/i41/f;->homeNotificationsPresenter:Lcom/yelp/android/l41/e;

    .line 361
    .line 362
    invoke-virtual {p0}, Lcom/yelp/android/i41/f;->O()Lcom/yelp/android/q41/c;

    .line 363
    .line 364
    .line 365
    move-result-object p1

    .line 366
    invoke-virtual {p0}, Lcom/yelp/android/mz/c;->D()Lcom/yelp/android/iz/k;

    .line 367
    .line 368
    .line 369
    move-result-object p2

    .line 370
    check-cast p2, Lcom/yelp/android/iz/g;

    .line 371
    .line 372
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 373
    .line 374
    .line 375
    new-instance p1, Lcom/yelp/android/j41/j0;

    .line 376
    .line 377
    invoke-direct {p1, p2, v4}, Lcom/yelp/android/j41/j0;-><init>(Lcom/yelp/android/iz/g;Lcom/yelp/android/home/ui/compose/HomeComposeFragment;)V

    .line 378
    .line 379
    .line 380
    iput-object p1, p0, Lcom/yelp/android/i41/f;->homeChaosPresenter:Lcom/yelp/android/j41/j0;

    .line 381
    .line 382
    invoke-interface {v9}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object p1

    .line 386
    check-cast p1, Lcom/google/android/gms/common/util/Clock;

    .line 387
    .line 388
    invoke-interface {p1}, Lcom/google/android/gms/common/util/Clock;->elapsedRealtime()J

    .line 389
    .line 390
    .line 391
    move-result-wide p1

    .line 392
    iput-wide p1, p0, Lcom/yelp/android/i41/f;->C:J

    .line 393
    .line 394
    sput-object v10, Lcom/yelp/android/w41/c;->a:Ljava/lang/String;

    .line 395
    .line 396
    return-void
.end method

.method public static final synthetic I(Lcom/yelp/android/i41/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/i41/f;->refresh()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final K(Lcom/yelp/android/i41/f;Ljava/lang/Throwable;Lcom/yelp/android/e22/b;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/yelp/android/q41/b$j;->a:Lcom/yelp/android/q41/b$j;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/i41/f;->homeBodyPresenter:Lcom/yelp/android/j41/h;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    const-string v1, "error"

    .line 12
    .line 13
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance v1, Lcom/yelp/android/r41/y$a;

    .line 17
    .line 18
    invoke-static {p1}, Lcom/yelp/android/b41/a$a;->a(Ljava/lang/Throwable;)Lcom/yelp/android/b41/a;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    const/16 v3, 0x17

    .line 23
    .line 24
    const/4 v4, 0x0

    .line 25
    invoke-direct {v1, v4, v2, v4, v3}, Lcom/yelp/android/r41/y$a;-><init>(Lcom/yelp/android/x31/c;Lcom/yelp/android/b41/a;Lcom/yelp/android/r41/z;I)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 29
    .line 30
    .line 31
    iget-object p0, p0, Lcom/yelp/android/i41/f;->r:Ljava/lang/Object;

    .line 32
    .line 33
    invoke-interface {p0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    move-object v0, p0

    .line 38
    check-cast v0, Lcom/yelp/android/h31/b;

    .line 39
    .line 40
    sget-object v1, Lcom/yelp/android/w41/c;->a:Ljava/lang/String;

    .line 41
    .line 42
    sget-object v5, Lcom/yelp/android/util/errorlogger/parameters/ErrorImpact;->TOTAL_DEGRADATION:Lcom/yelp/android/util/errorlogger/parameters/ErrorImpact;

    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    const-string p0, "errorId"

    .line 48
    .line 49
    invoke-static {p2, p0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const-string p0, "impact"

    .line 53
    .line 54
    invoke-static {v5, p0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const/4 v3, 0x0

    .line 58
    move-object v2, p1

    .line 59
    move-object v4, p2

    .line 60
    invoke-virtual/range {v0 .. v5}, Lcom/yelp/android/h31/b;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Lcom/yelp/android/e22/b;Lcom/yelp/android/util/errorlogger/parameters/ErrorImpact;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method private final acquireFreshLocation()V
    .locals 5
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/q41/a$a;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/i41/f;->z:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/w41/d;

    .line 8
    .line 9
    new-instance v1, Lcom/yelp/android/i41/f$a;

    .line 10
    .line 11
    invoke-direct {v1, p0}, Lcom/yelp/android/i41/f$a;-><init>(Lcom/yelp/android/i41/f;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    sget-object v2, Lcom/yelp/android/consumer/core/locationmodels/Accuracies;->Companion:Lcom/yelp/android/consumer/core/locationmodels/Accuracies$a;

    .line 18
    .line 19
    iget-object v3, v0, Lcom/yelp/android/w41/d;->a:Ljava/lang/Object;

    .line 20
    .line 21
    invoke-interface {v3}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    check-cast v3, Lcom/yelp/android/ys0/f;

    .line 26
    .line 27
    invoke-virtual {v3}, Lcom/yelp/android/ys0/f;->a()Lcom/yelp/android/consumer/core/locationmodels/Accuracies;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    invoke-static {v3}, Lcom/yelp/android/consumer/core/locationmodels/Accuracies$a;->a(Ljava/lang/String;)Lcom/yelp/android/consumer/core/locationmodels/Accuracies;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    iget-object v0, v0, Lcom/yelp/android/w41/d;->b:Ljava/lang/Object;

    .line 43
    .line 44
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Lcom/yelp/android/bq1/g;

    .line 49
    .line 50
    sget-object v3, Lcom/yelp/android/consumer/core/locationmodels/Recentness;->MINUTE_15:Lcom/yelp/android/consumer/core/locationmodels/Recentness;

    .line 51
    .line 52
    new-instance v4, Lcom/yelp/android/v51/a0;

    .line 53
    .line 54
    invoke-direct {v4, v1}, Lcom/yelp/android/v51/a0;-><init>(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v2, v3, v4}, Lcom/yelp/android/bq1/g;->d(Lcom/yelp/android/consumer/core/locationmodels/Accuracies;Lcom/yelp/android/consumer/core/locationmodels/Recentness;Lcom/yelp/android/bq1/f;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method private final handleRequestPermissionsResult(Lcom/yelp/android/q41/a$c;)V
    .locals 2
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/q41/a$c;
    .end annotation

    .line 1
    const/16 v0, 0xfa

    .line 2
    .line 3
    iget v1, p1, Lcom/yelp/android/q41/a$c;->a:I

    .line 4
    .line 5
    if-eq v0, v1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, p1, Lcom/yelp/android/q41/a$c;->b:[Ljava/lang/String;

    .line 9
    .line 10
    iget-object p1, p1, Lcom/yelp/android/q41/a$c;->c:[I

    .line 11
    .line 12
    invoke-static {v0, p1}, Lcom/yelp/android/ay/r;->g([Ljava/lang/String;[I)Lcom/yelp/android/u1/a;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    sget-object v0, Lcom/yelp/android/appdata/PermissionGroup;->LOCATION:Lcom/yelp/android/appdata/PermissionGroup;

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Lcom/yelp/android/u1/u0;->containsKey(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_2

    .line 23
    .line 24
    invoke-virtual {p1, v0}, Lcom/yelp/android/u1/u0;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 29
    .line 30
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_1

    .line 35
    .line 36
    invoke-direct {p0}, Lcom/yelp/android/i41/f;->refresh()V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    sget-object p1, Lcom/yelp/android/q41/b$b;->a:Lcom/yelp/android/q41/b$b;

    .line 41
    .line 42
    invoke-virtual {p0, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 43
    .line 44
    .line 45
    :cond_2
    :goto_0
    return-void
.end method

.method private final onDeferredDeeplinkDwellToastDismissed(Lcom/yelp/android/q41/a$d;)V
    .locals 9
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/q41/a$d;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/i41/f;->i:Lcom/yelp/android/w31/d;

    .line 2
    .line 3
    iget-boolean v1, v0, Lcom/yelp/android/w31/d;->c:Z

    .line 4
    .line 5
    if-nez v1, :cond_1

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    iput-boolean v1, v0, Lcom/yelp/android/w31/d;->c:Z

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/yelp/android/i41/f;->Q()Lcom/yelp/android/kc1/o;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    sget-object v3, Lcom/yelp/android/analytics/iris/EventIri;->DeeplinkToastDismiss:Lcom/yelp/android/analytics/iris/EventIri;

    .line 15
    .line 16
    iget-object v4, v0, Lcom/yelp/android/w31/d;->a:Ljava/lang/String;

    .line 17
    .line 18
    new-instance v5, Lcom/yelp/android/v62/k;

    .line 19
    .line 20
    const-string v6, "id"

    .line 21
    .line 22
    invoke-direct {v5, v6, v4}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    new-instance v4, Lcom/yelp/android/v62/k;

    .line 26
    .line 27
    const-string v6, "screen"

    .line 28
    .line 29
    const-string v7, "home"

    .line 30
    .line 31
    invoke-direct {v4, v6, v7}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, v0, Lcom/yelp/android/w31/d;->b:Ljava/lang/String;

    .line 35
    .line 36
    new-instance v6, Lcom/yelp/android/v62/k;

    .line 37
    .line 38
    const-string v7, "url_type"

    .line 39
    .line 40
    invoke-direct {v6, v7, v0}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p1, Lcom/yelp/android/q41/a$d;->a:Lcom/yelp/android/home/analytics/DeferredDeeplinkToastAction;

    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/yelp/android/home/analytics/DeferredDeeplinkToastAction;->getIriAlias()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    new-instance v7, Lcom/yelp/android/v62/k;

    .line 50
    .line 51
    const-string v8, "dismiss_type"

    .line 52
    .line 53
    invoke-direct {v7, v8, v0}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    iget-object p1, p1, Lcom/yelp/android/q41/a$d;->a:Lcom/yelp/android/home/analytics/DeferredDeeplinkToastAction;

    .line 57
    .line 58
    sget-object v0, Lcom/yelp/android/home/analytics/DeferredDeeplinkToastAction;->CLICKED_PRIMARY_BUTTON:Lcom/yelp/android/home/analytics/DeferredDeeplinkToastAction;

    .line 59
    .line 60
    if-ne p1, v0, :cond_0

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    const/4 v1, 0x0

    .line 64
    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    new-instance v0, Lcom/yelp/android/v62/k;

    .line 69
    .line 70
    const-string v1, "cta_tapped"

    .line 71
    .line 72
    invoke-direct {v0, v1, p1}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    filled-new-array {v5, v4, v6, v7, v0}, [Lcom/yelp/android/v62/k;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-static {p1}, Lcom/yelp/android/w62/k0;->i([Lcom/yelp/android/v62/k;)Ljava/util/Map;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-static {p1}, Lcom/yelp/android/j22/q;->a(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    const/4 v0, 0x0

    .line 88
    invoke-virtual {v2, v3, v0, p1}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 89
    .line 90
    .line 91
    :cond_1
    return-void
.end method

.method private final refresh()V
    .locals 4
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/q41/a$e;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/i41/f;->homeBodyPresenter:Lcom/yelp/android/j41/h;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/yelp/android/r41/y$a;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const/16 v3, 0x1e

    .line 10
    .line 11
    invoke-direct {v1, v2, v2, v2, v3}, Lcom/yelp/android/r41/y$a;-><init>(Lcom/yelp/android/x31/c;Lcom/yelp/android/b41/a;Lcom/yelp/android/r41/z;I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/yelp/android/i41/f;->homeNotificationsPresenter:Lcom/yelp/android/l41/e;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/yelp/android/l41/e;->I()V

    .line 20
    .line 21
    .line 22
    new-instance v0, Lcom/yelp/android/i41/b;

    .line 23
    .line 24
    invoke-direct {v0, p0}, Lcom/yelp/android/i41/b;-><init>(Lcom/yelp/android/i41/f;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v0}, Lcom/yelp/android/i41/f;->P(Lcom/yelp/android/i72/p;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method private final refreshFromError()V
    .locals 4
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/q41/a$g;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/i41/f;->homeBodyPresenter:Lcom/yelp/android/j41/h;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/yelp/android/r41/y$a;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const/16 v3, 0x1c

    .line 10
    .line 11
    invoke-direct {v1, v2, v2, v2, v3}, Lcom/yelp/android/r41/y$a;-><init>(Lcom/yelp/android/x31/c;Lcom/yelp/android/b41/a;Lcom/yelp/android/r41/z;I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/yelp/android/i41/f;->homeNotificationsPresenter:Lcom/yelp/android/l41/e;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/yelp/android/l41/e;->I()V

    .line 20
    .line 21
    .line 22
    new-instance v0, Lcom/yelp/android/i41/b;

    .line 23
    .line 24
    invoke-direct {v0, p0}, Lcom/yelp/android/i41/b;-><init>(Lcom/yelp/android/i41/f;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v0}, Lcom/yelp/android/i41/f;->P(Lcom/yelp/android/i72/p;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method private final refreshHeader()V
    .locals 1
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/q41/a$h;
    .end annotation

    .line 1
    new-instance v0, Lcom/yelp/android/i41/c;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/yelp/android/i41/c;-><init>(Lcom/yelp/android/i41/f;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/yelp/android/i41/f;->P(Lcom/yelp/android/i72/p;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private final sendContextualHomeIri(Lcom/yelp/android/q41/a$b;)V
    .locals 5
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/q41/a$b;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/i41/f;->Q()Lcom/yelp/android/kc1/o;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/yelp/android/analytics/iris/ViewIri;->ContextualHome:Lcom/yelp/android/analytics/iris/ViewIri;

    .line 6
    .line 7
    iget-object v2, p1, Lcom/yelp/android/q41/a$b;->b:Ljava/lang/String;

    .line 8
    .line 9
    new-instance v3, Lcom/yelp/android/v62/k;

    .line 10
    .line 11
    const-string v4, "orientation"

    .line 12
    .line 13
    invoke-direct {v3, v4, v2}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p1, Lcom/yelp/android/q41/a$b;->a:Lcom/yelp/android/home/ui/compose/HomeComposeFragment;

    .line 17
    .line 18
    invoke-static {p1}, Lcom/yelp/android/kc1/o;->h(Lcom/yelp/android/zw/b;)Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    new-instance v2, Lcom/yelp/android/v62/k;

    .line 27
    .line 28
    const-string v4, "is_first"

    .line 29
    .line 30
    invoke-direct {v2, v4, p1}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    filled-new-array {v3, v2}, [Lcom/yelp/android/v62/k;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-static {p1}, Lcom/yelp/android/w62/k0;->i([Lcom/yelp/android/v62/k;)Ljava/util/Map;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    const/4 v2, 0x0

    .line 42
    invoke-virtual {v0, v1, v2, p1}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method private final trackMaxScrollDepth(Lcom/yelp/android/q41/a$i;)V
    .locals 5
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/q41/a$i;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/i41/f;->Q()Lcom/yelp/android/kc1/o;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/yelp/android/analytics/iris/EventIri;->HomeMaxScrollDepth:Lcom/yelp/android/analytics/iris/EventIri;

    .line 6
    .line 7
    sget-object v2, Lcom/yelp/android/w41/c;->a:Ljava/lang/String;

    .line 8
    .line 9
    new-instance v3, Lcom/yelp/android/v62/k;

    .line 10
    .line 11
    const-string v4, "request_id"

    .line 12
    .line 13
    invoke-direct {v3, v4, v2}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget p1, p1, Lcom/yelp/android/q41/a$i;->a:I

    .line 17
    .line 18
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    new-instance v2, Lcom/yelp/android/v62/k;

    .line 23
    .line 24
    const-string v4, "max_scroll_depth"

    .line 25
    .line 26
    invoke-direct {v2, v4, p1}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    filled-new-array {v3, v2}, [Lcom/yelp/android/v62/k;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-static {p1}, Lcom/yelp/android/w62/k0;->i([Lcom/yelp/android/v62/k;)Ljava/util/Map;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    const/4 v2, 0x0

    .line 38
    invoke-virtual {v0, v1, v2, p1}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method private final updateNearchIsSearch()V
    .locals 2
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/q41/a$j;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/i41/f;->l:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/xv0/a;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {v0, v1}, Lcom/yelp/android/xv0/a;->a(Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final C()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/i41/f;->A:Z

    .line 2
    .line 3
    return v0
.end method

.method public final D3(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/i41/f;->g:Lcom/yelp/android/dy/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 7
    .line 8
    .line 9
    move-result-wide v1

    .line 10
    iput-wide v1, v0, Lcom/yelp/android/dy/c;->d:J

    .line 11
    .line 12
    invoke-super {p0, p1}, Lcom/yelp/android/mz/c;->D3(Landroidx/lifecycle/LifecycleOwner;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/yelp/android/i41/f;->T()V

    .line 16
    .line 17
    .line 18
    invoke-direct {p0}, Lcom/yelp/android/i41/f;->updateNearchIsSearch()V

    .line 19
    .line 20
    .line 21
    iget-boolean p1, p0, Lcom/yelp/android/mz/c;->f:Z

    .line 22
    .line 23
    if-nez p1, :cond_0

    .line 24
    .line 25
    new-instance p1, Lcom/yelp/android/yf1/a;

    .line 26
    .line 27
    sget-object v1, Lcom/yelp/android/xf1/a$a;->c:Lcom/yelp/android/xf1/a$a;

    .line 28
    .line 29
    const/4 v2, 0x6

    .line 30
    invoke-direct {p1, v1, v2}, Lcom/yelp/android/yf1/a;-><init>(Lcom/yelp/android/xf1/a;I)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, p1}, Lcom/yelp/android/mz/a;->H(Lcom/yelp/android/lz/b;)V

    .line 34
    .line 35
    .line 36
    invoke-direct {p0}, Lcom/yelp/android/i41/f;->refresh()V

    .line 37
    .line 38
    .line 39
    :cond_0
    invoke-virtual {p0}, Lcom/yelp/android/i41/f;->N()Lcom/yelp/android/appdata/ApplicationSettings;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p1}, Lcom/yelp/android/appdata/ApplicationSettings;->T()Landroid/content/SharedPreferences$Editor;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    const-string v1, "home_screen_refresh_request"

    .line 48
    .line 49
    const/4 v2, 0x0

    .line 50
    invoke-interface {p1, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 55
    .line 56
    .line 57
    iget-object p1, p0, Lcom/yelp/android/i41/f;->i:Lcom/yelp/android/w31/d;

    .line 58
    .line 59
    iget-object v1, p1, Lcom/yelp/android/w31/d;->b:Ljava/lang/String;

    .line 60
    .line 61
    if-eqz v1, :cond_2

    .line 62
    .line 63
    iget-object v1, p1, Lcom/yelp/android/w31/d;->a:Ljava/lang/String;

    .line 64
    .line 65
    if-eqz v1, :cond_1

    .line 66
    .line 67
    iget-object v2, p0, Lcom/yelp/android/i41/f;->m:Ljava/lang/Object;

    .line 68
    .line 69
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    check-cast v2, Lcom/yelp/android/e31/f;

    .line 74
    .line 75
    invoke-interface {v2, v1}, Lcom/yelp/android/e31/f;->f(Ljava/lang/String;)Lcom/yelp/android/y42/r;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-virtual {p0}, Lcom/yelp/android/i41/f;->R()Lcom/yelp/android/iz/j;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-interface {v2}, Lcom/yelp/android/iz/j;->a()Lcom/yelp/android/o52/f;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    invoke-virtual {v1, v2}, Lcom/yelp/android/y42/r;->p(Lcom/yelp/android/y42/q;)Lcom/yelp/android/m52/y;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-virtual {p0}, Lcom/yelp/android/i41/f;->R()Lcom/yelp/android/iz/j;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    invoke-interface {v2}, Lcom/yelp/android/iz/j;->a()Lcom/yelp/android/o52/f;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    invoke-virtual {v1, v2}, Lcom/yelp/android/y42/r;->i(Lcom/yelp/android/y42/q;)Lcom/yelp/android/m52/v;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    new-instance v2, Lcom/yelp/android/i41/g;

    .line 104
    .line 105
    invoke-direct {v2, p0}, Lcom/yelp/android/i41/g;-><init>(Lcom/yelp/android/i41/f;)V

    .line 106
    .line 107
    .line 108
    new-instance v3, Lcom/yelp/android/i41/h;

    .line 109
    .line 110
    invoke-direct {v3, p0}, Lcom/yelp/android/i41/h;-><init>(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1, v2, v3}, Lcom/yelp/android/y42/r;->m(Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/f;)Lcom/yelp/android/g52/h;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    invoke-static {p0, v1}, Lcom/yelp/android/gz/a$a;->a(Lcom/yelp/android/gz/a;Lcom/yelp/android/z42/b;)Z

    .line 118
    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_1
    const/4 v1, 0x0

    .line 122
    invoke-virtual {p0, v1}, Lcom/yelp/android/i41/f;->S(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    :cond_2
    :goto_0
    iget-boolean p1, p1, Lcom/yelp/android/w31/d;->e:Z

    .line 126
    .line 127
    if-eqz p1, :cond_3

    .line 128
    .line 129
    sget-object p1, Lcom/yelp/android/q41/b$m;->a:Lcom/yelp/android/q41/b$m;

    .line 130
    .line 131
    invoke-virtual {p0, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 132
    .line 133
    .line 134
    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 135
    .line 136
    .line 137
    move-result-wide v1

    .line 138
    iput-wide v1, v0, Lcom/yelp/android/dy/c;->e:J

    .line 139
    .line 140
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
    iget-object p1, p0, Lcom/yelp/android/i41/f;->homeShortenedHeaderPresenter:Lcom/yelp/android/k41/b;

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/yelp/android/mz/c;->D()Lcom/yelp/android/iz/k;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/yelp/android/iz/g;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/yelp/android/iz/g;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {p1, v0}, Lcom/yelp/android/mz/c;->J(Landroidx/lifecycle/Lifecycle;)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lcom/yelp/android/i41/f;->homeBodyPresenter:Lcom/yelp/android/j41/h;

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/yelp/android/mz/c;->D()Lcom/yelp/android/iz/k;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lcom/yelp/android/iz/g;

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/yelp/android/iz/g;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {p1, v0}, Lcom/yelp/android/j41/h;->J(Landroidx/lifecycle/Lifecycle;)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lcom/yelp/android/i41/f;->homeBodyFeedPresenter:Lcom/yelp/android/j41/b;

    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/yelp/android/mz/c;->D()Lcom/yelp/android/iz/k;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Lcom/yelp/android/iz/g;

    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/yelp/android/iz/g;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {p1, v0}, Lcom/yelp/android/mz/c;->J(Landroidx/lifecycle/Lifecycle;)V

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Lcom/yelp/android/i41/f;->homeWeeklyRecoAnalyticsPresenter:Lcom/yelp/android/j41/k0;

    .line 55
    .line 56
    invoke-virtual {p0}, Lcom/yelp/android/mz/c;->D()Lcom/yelp/android/iz/k;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Lcom/yelp/android/iz/g;

    .line 61
    .line 62
    invoke-virtual {v0}, Lcom/yelp/android/iz/g;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {p1, v0}, Lcom/yelp/android/mz/c;->J(Landroidx/lifecycle/Lifecycle;)V

    .line 67
    .line 68
    .line 69
    iget-object p1, p0, Lcom/yelp/android/i41/f;->homeNotificationsPresenter:Lcom/yelp/android/l41/e;

    .line 70
    .line 71
    invoke-virtual {p0}, Lcom/yelp/android/mz/c;->D()Lcom/yelp/android/iz/k;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    check-cast v0, Lcom/yelp/android/iz/g;

    .line 76
    .line 77
    invoke-virtual {v0}, Lcom/yelp/android/iz/g;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {p1, v0}, Lcom/yelp/android/l41/e;->J(Landroidx/lifecycle/Lifecycle;)V

    .line 82
    .line 83
    .line 84
    iget-object p1, p0, Lcom/yelp/android/i41/f;->homeChaosPresenter:Lcom/yelp/android/j41/j0;

    .line 85
    .line 86
    invoke-virtual {p0}, Lcom/yelp/android/mz/c;->D()Lcom/yelp/android/iz/k;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    check-cast v0, Lcom/yelp/android/iz/g;

    .line 91
    .line 92
    invoke-virtual {v0}, Lcom/yelp/android/iz/g;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-virtual {p1, v0}, Lcom/yelp/android/j41/j0;->J(Landroidx/lifecycle/Lifecycle;)V

    .line 97
    .line 98
    .line 99
    return-void
.end method

.method public final L(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/yelp/android/i41/f;->homeBodyPresenter:Lcom/yelp/android/j41/h;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/i41/f;->i:Lcom/yelp/android/w31/d;

    .line 4
    .line 5
    iget-object v6, v1, Lcom/yelp/android/w31/d;->f:Lcom/yelp/android/w31/a;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const-string v1, "screenMetrics"

    .line 11
    .line 12
    iget-object v3, p0, Lcom/yelp/android/i41/f;->h:Lcom/yelp/android/x31/q1;

    .line 13
    .line 14
    invoke-static {v3, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/yelp/android/j41/h;->N()Lcom/yelp/android/r21/h;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-interface {v1}, Lcom/yelp/android/r21/h;->j()V

    .line 22
    .line 23
    .line 24
    iget-object v1, v0, Lcom/yelp/android/j41/h;->u:Ljava/lang/Object;

    .line 25
    .line 26
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Lcom/yelp/android/i31/a;

    .line 31
    .line 32
    invoke-interface {v2}, Lcom/yelp/android/as1/b;->isEnabled()Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_0

    .line 37
    .line 38
    iput-object p1, v0, Lcom/yelp/android/j41/h;->G:Ljava/lang/String;

    .line 39
    .line 40
    iput-object p2, v0, Lcom/yelp/android/j41/h;->H:Ljava/lang/String;

    .line 41
    .line 42
    iput-object v3, v0, Lcom/yelp/android/j41/h;->I:Lcom/yelp/android/x31/q1;

    .line 43
    .line 44
    :cond_0
    new-instance v2, Lcom/yelp/android/r41/z;

    .line 45
    .line 46
    const/4 v4, 0x0

    .line 47
    invoke-direct {v2, v4}, Lcom/yelp/android/r41/z;-><init>(I)V

    .line 48
    .line 49
    .line 50
    iput-object v2, v0, Lcom/yelp/android/j41/h;->D:Lcom/yelp/android/r41/z;

    .line 51
    .line 52
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    check-cast v1, Lcom/yelp/android/i31/a;

    .line 57
    .line 58
    invoke-interface {v1}, Lcom/yelp/android/as1/b;->isEnabled()Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-eqz v1, :cond_1

    .line 63
    .line 64
    const/4 v1, 0x1

    .line 65
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    :goto_0
    move-object v4, v1

    .line 70
    goto :goto_1

    .line 71
    :cond_1
    const/4 v1, 0x0

    .line 72
    goto :goto_0

    .line 73
    :goto_1
    const/4 v5, 0x0

    .line 74
    move-object v1, p1

    .line 75
    move-object v2, p2

    .line 76
    invoke-virtual/range {v0 .. v6}, Lcom/yelp/android/j41/h;->M(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/x31/q1;Ljava/lang/Integer;Ljava/lang/String;Lcom/yelp/android/w31/a;)Lcom/yelp/android/y42/r;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-virtual {v0}, Lcom/yelp/android/j41/h;->O()Lcom/yelp/android/iz/j;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    invoke-interface {p2}, Lcom/yelp/android/iz/j;->a()Lcom/yelp/android/o52/f;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    invoke-virtual {p1, p2}, Lcom/yelp/android/y42/r;->p(Lcom/yelp/android/y42/q;)Lcom/yelp/android/m52/y;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-virtual {v0}, Lcom/yelp/android/j41/h;->O()Lcom/yelp/android/iz/j;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    invoke-interface {p2}, Lcom/yelp/android/iz/j;->b()Lcom/yelp/android/y42/q;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    invoke-virtual {p1, p2}, Lcom/yelp/android/y42/r;->i(Lcom/yelp/android/y42/q;)Lcom/yelp/android/m52/v;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    new-instance p2, Lcom/yelp/android/j41/j;

    .line 105
    .line 106
    invoke-direct {p2, v0, v6, p3, v1}, Lcom/yelp/android/j41/j;-><init>(Lcom/yelp/android/j41/h;Lcom/yelp/android/w31/a;ZLjava/lang/String;)V

    .line 107
    .line 108
    .line 109
    new-instance p3, Lcom/yelp/android/j41/k;

    .line 110
    .line 111
    invoke-direct {p3, v0}, Lcom/yelp/android/j41/k;-><init>(Lcom/yelp/android/j41/h;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1, p2, p3}, Lcom/yelp/android/y42/r;->m(Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/f;)Lcom/yelp/android/g52/h;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-static {v0, p1}, Lcom/yelp/android/gz/a$a;->a(Lcom/yelp/android/gz/a;Lcom/yelp/android/z42/b;)Z

    .line 119
    .line 120
    .line 121
    return-void
.end method

.method public final M(Ljava/lang/String;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/yelp/android/i41/f;->homeShortenedHeaderPresenter:Lcom/yelp/android/k41/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/k41/b;->I()Lcom/yelp/android/r21/h;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v1}, Lcom/yelp/android/r21/h;->m()V

    .line 8
    .line 9
    .line 10
    iget-object v1, v0, Lcom/yelp/android/k41/b;->j:Ljava/lang/Object;

    .line 11
    .line 12
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lcom/yelp/android/e31/f;

    .line 17
    .line 18
    iget-object v2, v0, Lcom/yelp/android/k41/b;->k:Ljava/lang/Object;

    .line 19
    .line 20
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Lcom/yelp/android/appdata/ApplicationSettings;

    .line 25
    .line 26
    invoke-virtual {v2}, Lcom/yelp/android/appdata/ApplicationSettings;->S()Landroid/content/SharedPreferences;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    const-string v3, "is_nowait_referral"

    .line 31
    .line 32
    const/4 v4, 0x0

    .line 33
    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    new-instance v3, Lcom/yelp/android/k41/a;

    .line 38
    .line 39
    invoke-direct {v3, v0}, Lcom/yelp/android/k41/a;-><init>(Lcom/yelp/android/k41/b;)V

    .line 40
    .line 41
    .line 42
    invoke-interface {v1, p1, v2, v3}, Lcom/yelp/android/e31/f;->l(Ljava/lang/String;ZLcom/yelp/android/i72/l;)Lcom/yelp/android/y42/r;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iget-object v1, v0, Lcom/yelp/android/k41/b;->q:Ljava/lang/Object;

    .line 47
    .line 48
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    check-cast v2, Lcom/yelp/android/iz/j;

    .line 53
    .line 54
    invoke-interface {v2}, Lcom/yelp/android/iz/j;->a()Lcom/yelp/android/o52/f;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-virtual {p1, v2}, Lcom/yelp/android/y42/r;->p(Lcom/yelp/android/y42/q;)Lcom/yelp/android/m52/y;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    check-cast v1, Lcom/yelp/android/iz/j;

    .line 67
    .line 68
    invoke-interface {v1}, Lcom/yelp/android/iz/j;->b()Lcom/yelp/android/y42/q;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-virtual {p1, v1}, Lcom/yelp/android/y42/r;->i(Lcom/yelp/android/y42/q;)Lcom/yelp/android/m52/v;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    new-instance v1, Lcom/yelp/android/k41/c;

    .line 77
    .line 78
    invoke-direct {v1, v0}, Lcom/yelp/android/k41/c;-><init>(Lcom/yelp/android/k41/b;)V

    .line 79
    .line 80
    .line 81
    new-instance v2, Lcom/yelp/android/k41/d;

    .line 82
    .line 83
    invoke-direct {v2, v0}, Lcom/yelp/android/k41/d;-><init>(Lcom/yelp/android/k41/b;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1, v1, v2}, Lcom/yelp/android/y42/r;->m(Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/f;)Lcom/yelp/android/g52/h;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-static {v0, p1}, Lcom/yelp/android/gz/a$a;->a(Lcom/yelp/android/gz/a;Lcom/yelp/android/z42/b;)Z

    .line 91
    .line 92
    .line 93
    return-void
.end method

.method public final N()Lcom/yelp/android/appdata/ApplicationSettings;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/i41/f;->o:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/appdata/ApplicationSettings;

    .line 8
    .line 9
    return-object v0
.end method

.method public final O()Lcom/yelp/android/q41/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/i41/f;->s:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/q41/c;

    .line 8
    .line 9
    return-object v0
.end method

.method public final P(Lcom/yelp/android/i72/p;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/i72/p<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "Lcom/yelp/android/v62/b0;",
            ">;)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    sput-object v0, Lcom/yelp/android/w41/c;->a:Ljava/lang/String;

    .line 3
    .line 4
    iget-object v0, p0, Lcom/yelp/android/i41/f;->x:Ljava/lang/Object;

    .line 5
    .line 6
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/yelp/android/d22/c;

    .line 11
    .line 12
    sget-object v1, Lcom/yelp/android/yx/i;->a:Lcom/yelp/android/h22/l;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcom/yelp/android/d22/c;->c(Lcom/yelp/android/h22/l;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/yelp/android/i41/f;->m:Ljava/lang/Object;

    .line 18
    .line 19
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lcom/yelp/android/e31/f;

    .line 24
    .line 25
    new-instance v2, Lcom/yelp/android/i41/d;

    .line 26
    .line 27
    invoke-direct {v2, p0}, Lcom/yelp/android/i41/d;-><init>(Lcom/yelp/android/i41/f;)V

    .line 28
    .line 29
    .line 30
    invoke-interface {v1, v2}, Lcom/yelp/android/e31/f;->c(Lcom/yelp/android/i41/d;)Lcom/yelp/android/m52/k;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {p0}, Lcom/yelp/android/i41/f;->R()Lcom/yelp/android/iz/j;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-interface {v2}, Lcom/yelp/android/iz/j;->a()Lcom/yelp/android/o52/f;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {v1, v2}, Lcom/yelp/android/y42/r;->p(Lcom/yelp/android/y42/q;)Lcom/yelp/android/m52/y;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {p0}, Lcom/yelp/android/i41/f;->R()Lcom/yelp/android/iz/j;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-interface {v2}, Lcom/yelp/android/iz/j;->a()Lcom/yelp/android/o52/f;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-virtual {v1, v2}, Lcom/yelp/android/y42/r;->i(Lcom/yelp/android/y42/q;)Lcom/yelp/android/m52/v;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    new-instance v2, Lcom/yelp/android/i41/f$b;

    .line 59
    .line 60
    invoke-direct {v2, p1, p0}, Lcom/yelp/android/i41/f$b;-><init>(Lcom/yelp/android/i72/p;Lcom/yelp/android/i41/f;)V

    .line 61
    .line 62
    .line 63
    new-instance p1, Lcom/yelp/android/i41/f$c;

    .line 64
    .line 65
    invoke-direct {p1, p0}, Lcom/yelp/android/i41/f$c;-><init>(Lcom/yelp/android/i41/f;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, v2, p1}, Lcom/yelp/android/y42/r;->m(Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/f;)Lcom/yelp/android/g52/h;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-static {p0, p1}, Lcom/yelp/android/gz/a$a;->a(Lcom/yelp/android/gz/a;Lcom/yelp/android/z42/b;)Z

    .line 73
    .line 74
    .line 75
    :try_start_0
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    check-cast p1, Lcom/yelp/android/e31/f;

    .line 80
    .line 81
    new-instance v0, Lcom/yelp/android/i41/e;

    .line 82
    .line 83
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 84
    .line 85
    .line 86
    invoke-interface {p1, v0}, Lcom/yelp/android/e31/f;->e(Lcom/yelp/android/i41/e;)Lcom/yelp/android/m52/k;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-virtual {p0}, Lcom/yelp/android/i41/f;->R()Lcom/yelp/android/iz/j;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-interface {v0}, Lcom/yelp/android/iz/j;->a()Lcom/yelp/android/o52/f;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-virtual {p1, v0}, Lcom/yelp/android/y42/r;->p(Lcom/yelp/android/y42/q;)Lcom/yelp/android/m52/y;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-virtual {p0}, Lcom/yelp/android/i41/f;->R()Lcom/yelp/android/iz/j;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-interface {v0}, Lcom/yelp/android/iz/j;->b()Lcom/yelp/android/y42/q;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-virtual {p1, v0}, Lcom/yelp/android/y42/r;->i(Lcom/yelp/android/y42/q;)Lcom/yelp/android/m52/v;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    sget-object v0, Lcom/yelp/android/i41/f$d;->a:Lcom/yelp/android/i41/f$d;

    .line 115
    .line 116
    sget-object v1, Lcom/yelp/android/i41/f$e;->a:Lcom/yelp/android/i41/f$e;

    .line 117
    .line 118
    invoke-virtual {p1, v0, v1}, Lcom/yelp/android/y42/r;->m(Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/f;)Lcom/yelp/android/g52/h;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    invoke-static {p0, p1}, Lcom/yelp/android/gz/a$a;->a(Lcom/yelp/android/gz/a;Lcom/yelp/android/z42/b;)Z
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 123
    .line 124
    .line 125
    return-void

    .line 126
    :catch_0
    move-exception p1

    .line 127
    const-string v0, "Failure fetching getHomeLocation (home patch)."

    .line 128
    .line 129
    invoke-static {p1, v0}, Lcom/yelp/android/util/YelpLog;->remoteError(Ljava/lang/Object;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    return-void
.end method

.method public final Q()Lcom/yelp/android/kc1/o;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/i41/f;->v:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/kc1/o;

    .line 8
    .line 9
    return-object v0
.end method

.method public final R()Lcom/yelp/android/iz/j;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/i41/f;->y:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/iz/j;

    .line 8
    .line 9
    return-object v0
.end method

.method public final S(Ljava/lang/String;)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/i41/f;->Q()Lcom/yelp/android/kc1/o;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/yelp/android/analytics/iris/ViewIri;->DeeplinkToast:Lcom/yelp/android/analytics/iris/ViewIri;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/yelp/android/i41/f;->i:Lcom/yelp/android/w31/d;

    .line 8
    .line 9
    iget-object v3, v2, Lcom/yelp/android/w31/d;->a:Ljava/lang/String;

    .line 10
    .line 11
    new-instance v4, Lcom/yelp/android/v62/k;

    .line 12
    .line 13
    const-string v5, "id"

    .line 14
    .line 15
    invoke-direct {v4, v5, v3}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    new-instance v3, Lcom/yelp/android/v62/k;

    .line 19
    .line 20
    const-string v5, "screen"

    .line 21
    .line 22
    const-string v6, "home"

    .line 23
    .line 24
    invoke-direct {v3, v5, v6}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-object v2, v2, Lcom/yelp/android/w31/d;->b:Ljava/lang/String;

    .line 28
    .line 29
    new-instance v5, Lcom/yelp/android/v62/k;

    .line 30
    .line 31
    const-string v6, "url_type"

    .line 32
    .line 33
    invoke-direct {v5, v6, v2}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    filled-new-array {v4, v3, v5}, [Lcom/yelp/android/v62/k;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-static {v2}, Lcom/yelp/android/w62/k0;->i([Lcom/yelp/android/v62/k;)Ljava/util/Map;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-static {v2}, Lcom/yelp/android/j22/q;->a(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    const/4 v3, 0x0

    .line 49
    invoke-virtual {v0, v1, v3, v2}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 50
    .line 51
    .line 52
    new-instance v0, Lcom/yelp/android/q41/b$f;

    .line 53
    .line 54
    invoke-direct {v0, p1}, Lcom/yelp/android/q41/b$f;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public final T()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/yelp/android/i41/f;->j:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/k50/e;

    .line 8
    .line 9
    sget-object v1, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 10
    .line 11
    const-class v2, Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v1, v2}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-static {v3}, Lcom/yelp/android/j80/j;->a(Lcom/yelp/android/q72/d;)Z

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    if-eqz v4, :cond_0

    .line 22
    .line 23
    new-instance v3, Lcom/yelp/android/d80/b;

    .line 24
    .line 25
    sget-object v4, Lcom/yelp/android/s70/l0;->a:Lcom/yelp/android/s70/a;

    .line 26
    .line 27
    iget-object v5, v4, Lcom/yelp/android/s70/a;->a:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v4, v4, Lcom/yelp/android/s70/a;->b:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v1, v2}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-direct {v3, v1, v5, v4}, Lcom/yelp/android/d80/b;-><init>(Lcom/yelp/android/q72/d;Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, v0, Lcom/yelp/android/k50/e;->a:Lcom/yelp/android/bunsensdk/experimentation/Experimentation;

    .line 39
    .line 40
    invoke-interface {v0, v3}, Lcom/yelp/android/bunsensdk/experimentation/Experimentation;->a(Lcom/yelp/android/d80/b;)Lcom/yelp/android/p80/b;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const/4 v1, 0x1

    .line 45
    invoke-virtual {v0, v1}, Lcom/yelp/android/p80/b;->a(Z)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Ljava/lang/String;

    .line 50
    .line 51
    return-void

    .line 52
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 53
    .line 54
    const-string v1, "Type "

    .line 55
    .line 56
    const-string v2, " is not supported"

    .line 57
    .line 58
    invoke-static {v3, v1, v2}, Lcom/yelp/android/xw/p;->a(Lcom/yelp/android/q72/d;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    throw v0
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

.method public final onDestroy(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/q41/b$a;->a:Lcom/yelp/android/q41/b$a;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Lcom/yelp/android/mz/c;->onDestroy(Landroidx/lifecycle/LifecycleOwner;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final onPause(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    .line 1
    sget-object p1, Lcom/yelp/android/q41/b$c;->a:Lcom/yelp/android/q41/b$c;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onResume(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/i41/f;->T()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/yelp/android/i41/f;->N()Lcom/yelp/android/appdata/ApplicationSettings;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p1}, Lcom/yelp/android/appdata/ApplicationSettings;->S()Landroid/content/SharedPreferences;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string v1, "home_screen_refresh_request"

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-static {p1, v1, v2}, Lcom/yelp/android/ay/f;->a(Lcom/yelp/android/appdata/ApplicationSettings;Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lcom/yelp/android/i41/f;->q:Ljava/lang/Object;

    .line 23
    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lcom/google/android/gms/common/util/Clock;

    .line 31
    .line 32
    invoke-interface {v0}, Lcom/google/android/gms/common/util/Clock;->elapsedRealtime()J

    .line 33
    .line 34
    .line 35
    move-result-wide v0

    .line 36
    iget-wide v3, p0, Lcom/yelp/android/i41/f;->C:J

    .line 37
    .line 38
    sget-wide v5, Lcom/yelp/android/i41/f;->D:J

    .line 39
    .line 40
    add-long/2addr v3, v5

    .line 41
    cmp-long v0, v0, v3

    .line 42
    .line 43
    if-lez v0, :cond_1

    .line 44
    .line 45
    :cond_0
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    check-cast p1, Lcom/google/android/gms/common/util/Clock;

    .line 50
    .line 51
    invoke-interface {p1}, Lcom/google/android/gms/common/util/Clock;->elapsedRealtime()J

    .line 52
    .line 53
    .line 54
    move-result-wide v0

    .line 55
    iput-wide v0, p0, Lcom/yelp/android/i41/f;->C:J

    .line 56
    .line 57
    invoke-direct {p0}, Lcom/yelp/android/i41/f;->refresh()V

    .line 58
    .line 59
    .line 60
    :cond_1
    const/4 p1, 0x1

    .line 61
    iput-boolean p1, p0, Lcom/yelp/android/i41/f;->B:Z

    .line 62
    .line 63
    invoke-virtual {p0}, Lcom/yelp/android/i41/f;->N()Lcom/yelp/android/appdata/ApplicationSettings;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-virtual {p1}, Lcom/yelp/android/appdata/ApplicationSettings;->S()Landroid/content/SharedPreferences;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    const-string v0, "post_hire_followup_param_biz_ids"

    .line 72
    .line 73
    const/4 v1, 0x0

    .line 74
    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    if-eqz p1, :cond_2

    .line 79
    .line 80
    new-instance v3, Ljava/util/ArrayList;

    .line 81
    .line 82
    invoke-direct {v3, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_2
    move-object v3, v1

    .line 87
    :goto_0
    if-eqz v3, :cond_3

    .line 88
    .line 89
    invoke-virtual {p0}, Lcom/yelp/android/i41/f;->N()Lcom/yelp/android/appdata/ApplicationSettings;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-virtual {p1}, Lcom/yelp/android/appdata/ApplicationSettings;->T()Landroid/content/SharedPreferences$Editor;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences$Editor;->putStringSet(Ljava/lang/String;Ljava/util/Set;)Landroid/content/SharedPreferences$Editor;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 102
    .line 103
    .line 104
    new-instance p1, Lcom/yelp/android/q41/b$k;

    .line 105
    .line 106
    invoke-direct {p1, v3}, Lcom/yelp/android/q41/b$k;-><init>(Ljava/util/ArrayList;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 110
    .line 111
    .line 112
    return-void

    .line 113
    :cond_3
    iput-boolean v2, p0, Lcom/yelp/android/i41/f;->B:Z

    .line 114
    .line 115
    return-void
.end method

.method public final refreshBody$home_prodRelease()V
    .locals 5
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/q41/a$f;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/i41/f;->homeBodyPresenter:Lcom/yelp/android/j41/h;

    .line 2
    .line 3
    new-instance v1, Lcom/yelp/android/x31/c;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/yelp/android/j41/h;->F:Ljava/util/List;

    .line 6
    .line 7
    check-cast v2, Ljava/lang/Iterable;

    .line 8
    .line 9
    invoke-static {v2}, Lcom/yelp/android/ea2/a;->h(Ljava/lang/Iterable;)Lcom/yelp/android/ea2/e;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-direct {v1, v2}, Lcom/yelp/android/x31/c;-><init>(Lcom/yelp/android/ea2/e;)V

    .line 14
    .line 15
    .line 16
    new-instance v2, Lcom/yelp/android/r41/y$a;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    const/16 v4, 0x19

    .line 20
    .line 21
    invoke-direct {v2, v1, v3, v3, v4}, Lcom/yelp/android/r41/y$a;-><init>(Lcom/yelp/android/x31/c;Lcom/yelp/android/b41/a;Lcom/yelp/android/r41/z;I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v2}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/yelp/android/i41/f;->homeNotificationsPresenter:Lcom/yelp/android/l41/e;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/yelp/android/l41/e;->I()V

    .line 30
    .line 31
    .line 32
    new-instance v0, Lcom/yelp/android/i41/a;

    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    invoke-direct {v0, p0, v1}, Lcom/yelp/android/i41/a;-><init>(Ljava/lang/Object;I)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v0}, Lcom/yelp/android/i41/f;->P(Lcom/yelp/android/i72/p;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method
