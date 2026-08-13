.class public final Lcom/yelp/android/sk1/k;
.super Lcom/yelp/android/mz/a;
.source "ProjectPlanningPresenter.kt"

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
.field private final chaosActionsPresenter:Lcom/yelp/android/ry0/f;

.field public final g:Lcom/yelp/android/sk1/k0;

.field public final h:Ljava/util/Locale;

.field public final i:Ljava/lang/Object;

.field public final j:Ljava/lang/Object;

.field public final k:Ljava/lang/Object;

.field public final l:Lcom/squareup/moshi/n;

.field public final m:Ljava/lang/Object;

.field public final n:Ljava/lang/Object;

.field public final o:Lcom/yelp/android/jf1/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/jf1/c<",
            "Ljava/lang/String;",
            "Lcom/yelp/android/xq1/d;",
            ">;"
        }
    .end annotation
.end field

.field public final p:Ljava/lang/Object;

.field private final plannedProjectPresenter:Lcom/yelp/android/ak1/m0;

.field private final projectPlanningChaosActionsPresenter:Lcom/yelp/android/xq1/j;

.field public final q:Lcom/yelp/android/lq1/c;

.field public final r:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/sk1/k0;Ljava/util/Locale;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/iz/k<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/yelp/android/sk1/k0;",
            "Ljava/util/Locale;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "eventBus"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "viewModel"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lcom/yelp/android/oz/b;->a:Lcom/yelp/android/oz/b;

    .line 12
    .line 13
    invoke-direct {p0, p1, v0}, Lcom/yelp/android/mz/a;-><init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/nz/e;)V

    .line 14
    .line 15
    .line 16
    iput-object p2, p0, Lcom/yelp/android/sk1/k;->g:Lcom/yelp/android/sk1/k0;

    .line 17
    .line 18
    iput-object p3, p0, Lcom/yelp/android/sk1/k;->h:Ljava/util/Locale;

    .line 19
    .line 20
    sget-object p2, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 21
    .line 22
    new-instance v0, Lcom/yelp/android/sk1/k$i;

    .line 23
    .line 24
    invoke-direct {v0, p0}, Lcom/yelp/android/sk1/k$i;-><init>(Lcom/yelp/android/sk1/k;)V

    .line 25
    .line 26
    .line 27
    invoke-static {p2, v0}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iput-object v0, p0, Lcom/yelp/android/sk1/k;->i:Ljava/lang/Object;

    .line 32
    .line 33
    new-instance v1, Lcom/yelp/android/sk1/k$j;

    .line 34
    .line 35
    invoke-direct {v1, p0}, Lcom/yelp/android/sk1/k$j;-><init>(Lcom/yelp/android/sk1/k;)V

    .line 36
    .line 37
    .line 38
    invoke-static {p2, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    iput-object v1, p0, Lcom/yelp/android/sk1/k;->j:Ljava/lang/Object;

    .line 43
    .line 44
    new-instance v1, Lcom/yelp/android/sk1/k$k;

    .line 45
    .line 46
    invoke-direct {v1, p0}, Lcom/yelp/android/sk1/k$k;-><init>(Lcom/yelp/android/sk1/k;)V

    .line 47
    .line 48
    .line 49
    invoke-static {p2, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    iput-object v1, p0, Lcom/yelp/android/sk1/k;->k:Ljava/lang/Object;

    .line 54
    .line 55
    new-instance v1, Lcom/squareup/moshi/n$a;

    .line 56
    .line 57
    invoke-direct {v1}, Lcom/squareup/moshi/n$a;-><init>()V

    .line 58
    .line 59
    .line 60
    new-instance v2, Lcom/squareup/moshi/n;

    .line 61
    .line 62
    invoke-direct {v2, v1}, Lcom/squareup/moshi/n;-><init>(Lcom/squareup/moshi/n$a;)V

    .line 63
    .line 64
    .line 65
    iput-object v2, p0, Lcom/yelp/android/sk1/k;->l:Lcom/squareup/moshi/n;

    .line 66
    .line 67
    new-instance v1, Lcom/yelp/android/sk1/k$l;

    .line 68
    .line 69
    invoke-direct {v1, p0}, Lcom/yelp/android/sk1/k$l;-><init>(Lcom/yelp/android/sk1/k;)V

    .line 70
    .line 71
    .line 72
    invoke-static {p2, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    iput-object v1, p0, Lcom/yelp/android/sk1/k;->m:Ljava/lang/Object;

    .line 77
    .line 78
    new-instance v1, Lcom/yelp/android/sk1/k$m;

    .line 79
    .line 80
    invoke-direct {v1, p0}, Lcom/yelp/android/sk1/k$m;-><init>(Lcom/yelp/android/sk1/k;)V

    .line 81
    .line 82
    .line 83
    invoke-static {p2, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    iput-object v1, p0, Lcom/yelp/android/sk1/k;->n:Ljava/lang/Object;

    .line 88
    .line 89
    new-instance v1, Lcom/yelp/android/jf1/c;

    .line 90
    .line 91
    new-instance v2, Lcom/yelp/android/jf1/m;

    .line 92
    .line 93
    const/16 v4, 0xa

    .line 94
    .line 95
    const/4 v5, 0x6

    .line 96
    invoke-direct {v2, v4, v5}, Lcom/yelp/android/jf1/m;-><init>(II)V

    .line 97
    .line 98
    .line 99
    new-instance v4, Lcom/yelp/android/sk1/k$d;

    .line 100
    .line 101
    invoke-direct {v4, p0}, Lcom/yelp/android/sk1/k$d;-><init>(Lcom/yelp/android/sk1/k;)V

    .line 102
    .line 103
    .line 104
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    check-cast v0, Lcom/yelp/android/bz/a;

    .line 109
    .line 110
    invoke-direct {v1, v2, v4, v0}, Lcom/yelp/android/jf1/c;-><init>(Lcom/yelp/android/jf1/m;Lcom/yelp/android/jf1/n;Lcom/yelp/android/bz/a;)V

    .line 111
    .line 112
    .line 113
    iput-object v1, p0, Lcom/yelp/android/sk1/k;->o:Lcom/yelp/android/jf1/c;

    .line 114
    .line 115
    new-instance v5, Lcom/yelp/android/xq1/j;

    .line 116
    .line 117
    sget-object v6, Lcom/yelp/android/serviceslib/projectplanning/ProjectPlanningActionSource;->PwPlannedTabRec:Lcom/yelp/android/serviceslib/projectplanning/ProjectPlanningActionSource;

    .line 118
    .line 119
    new-instance v7, Lcom/yelp/android/sk1/k$f;

    .line 120
    .line 121
    invoke-direct {v7, p0}, Lcom/yelp/android/sk1/k$f;-><init>(Lcom/yelp/android/sk1/k;)V

    .line 122
    .line 123
    .line 124
    new-instance v8, Lcom/yelp/android/sk1/k$g;

    .line 125
    .line 126
    invoke-direct {v8, p0}, Lcom/yelp/android/sk1/k$g;-><init>(Lcom/yelp/android/sk1/k;)V

    .line 127
    .line 128
    .line 129
    new-instance v9, Lcom/yelp/android/i30/f;

    .line 130
    .line 131
    const/4 v0, 0x4

    .line 132
    invoke-direct {v9, p0, v0}, Lcom/yelp/android/i30/f;-><init>(Ljava/lang/Object;I)V

    .line 133
    .line 134
    .line 135
    move-object v2, p1

    .line 136
    check-cast v2, Lcom/yelp/android/iz/g;

    .line 137
    .line 138
    move-object v10, v2

    .line 139
    invoke-direct/range {v5 .. v10}, Lcom/yelp/android/xq1/j;-><init>(Lcom/yelp/android/serviceslib/projectplanning/ProjectPlanningActionSource;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;Lcom/yelp/android/iz/k;)V

    .line 140
    .line 141
    .line 142
    iput-object v5, p0, Lcom/yelp/android/sk1/k;->projectPlanningChaosActionsPresenter:Lcom/yelp/android/xq1/j;

    .line 143
    .line 144
    new-instance p1, Lcom/yelp/android/ry0/f;

    .line 145
    .line 146
    invoke-virtual {p0}, Lcom/yelp/android/mz/c;->D()Lcom/yelp/android/iz/k;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    check-cast v0, Lcom/yelp/android/iz/g;

    .line 151
    .line 152
    new-instance v1, Lcom/yelp/android/n02/a;

    .line 153
    .line 154
    const/4 v4, 0x2

    .line 155
    invoke-direct {v1, p0, v4}, Lcom/yelp/android/n02/a;-><init>(Ljava/lang/Object;I)V

    .line 156
    .line 157
    .line 158
    new-instance v4, Lcom/yelp/android/kr0/s0;

    .line 159
    .line 160
    const/4 v5, 0x2

    .line 161
    invoke-direct {v4, p0, v5}, Lcom/yelp/android/kr0/s0;-><init>(Ljava/lang/Object;I)V

    .line 162
    .line 163
    .line 164
    const/16 v5, 0x77e

    .line 165
    .line 166
    invoke-static {v1, v4, v5}, Lcom/yelp/android/ry0/e;->a(Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/l;I)Lcom/yelp/android/ry0/d;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    const/4 v9, 0x0

    .line 171
    invoke-direct {p1, v0, v9, v1}, Lcom/yelp/android/ry0/f;-><init>(Lcom/yelp/android/iz/g;Lcom/yelp/android/qy0/q;Lcom/yelp/android/ry0/c;)V

    .line 172
    .line 173
    .line 174
    iput-object p1, p0, Lcom/yelp/android/sk1/k;->chaosActionsPresenter:Lcom/yelp/android/ry0/f;

    .line 175
    .line 176
    new-instance v1, Lcom/yelp/android/ak1/m0;

    .line 177
    .line 178
    invoke-static {}, Lcom/yelp/android/yx/m;->g()Lcom/yelp/android/h22/l;

    .line 179
    .line 180
    .line 181
    move-result-object v4

    .line 182
    new-instance v5, Lcom/yelp/android/sk1/k$e;

    .line 183
    .line 184
    invoke-direct {v5, p0}, Lcom/yelp/android/sk1/k$e;-><init>(Lcom/yelp/android/sk1/k;)V

    .line 185
    .line 186
    .line 187
    new-instance v6, Lcom/yelp/android/bp1/z;

    .line 188
    .line 189
    const/4 p1, 0x2

    .line 190
    invoke-direct {v6, p0, p1}, Lcom/yelp/android/bp1/z;-><init>(Ljava/lang/Object;I)V

    .line 191
    .line 192
    .line 193
    new-instance v7, Lcom/yelp/android/a41/l;

    .line 194
    .line 195
    invoke-direct {v7, p0, p1}, Lcom/yelp/android/a41/l;-><init>(Ljava/lang/Object;I)V

    .line 196
    .line 197
    .line 198
    new-instance v8, Lcom/yelp/android/mm0/n0;

    .line 199
    .line 200
    const/4 p1, 0x3

    .line 201
    invoke-direct {v8, p0, p1}, Lcom/yelp/android/mm0/n0;-><init>(Ljava/lang/Object;I)V

    .line 202
    .line 203
    .line 204
    move-object v3, p3

    .line 205
    invoke-direct/range {v1 .. v8}, Lcom/yelp/android/ak1/m0;-><init>(Lcom/yelp/android/iz/k;Ljava/util/Locale;Lcom/yelp/android/h22/l;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/p;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/l;)V

    .line 206
    .line 207
    .line 208
    iput-object v1, p0, Lcom/yelp/android/sk1/k;->plannedProjectPresenter:Lcom/yelp/android/ak1/m0;

    .line 209
    .line 210
    new-instance p1, Lcom/yelp/android/sk1/k$n;

    .line 211
    .line 212
    invoke-direct {p1, p0}, Lcom/yelp/android/sk1/k$n;-><init>(Lcom/yelp/android/sk1/k;)V

    .line 213
    .line 214
    .line 215
    invoke-static {p2, p1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    iput-object p1, p0, Lcom/yelp/android/sk1/k;->p:Ljava/lang/Object;

    .line 220
    .line 221
    instance-of p1, p0, Lcom/yelp/android/jd2/b;

    .line 222
    .line 223
    const-class p2, Lcom/yelp/android/lq1/e;

    .line 224
    .line 225
    if-eqz p1, :cond_0

    .line 226
    .line 227
    move-object p1, p0

    .line 228
    check-cast p1, Lcom/yelp/android/jd2/b;

    .line 229
    .line 230
    invoke-interface {p1}, Lcom/yelp/android/jd2/b;->p()Lcom/yelp/android/sd2/a;

    .line 231
    .line 232
    .line 233
    move-result-object p1

    .line 234
    :goto_0
    sget-object v0, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 235
    .line 236
    invoke-virtual {v0, p2}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 237
    .line 238
    .line 239
    move-result-object p2

    .line 240
    invoke-virtual {p1, v9, p2, v9}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object p1

    .line 244
    goto :goto_1

    .line 245
    :cond_0
    invoke-static {}, Lcom/yelp/android/jd2/a$a;->a()Lcom/yelp/android/id2/a;

    .line 246
    .line 247
    .line 248
    move-result-object p1

    .line 249
    iget-object p1, p1, Lcom/yelp/android/id2/a;->a:Lcom/yelp/android/rd2/b;

    .line 250
    .line 251
    iget-object p1, p1, Lcom/yelp/android/rd2/b;->d:Lcom/yelp/android/sd2/a;

    .line 252
    .line 253
    goto :goto_0

    .line 254
    :goto_1
    move-object v0, p1

    .line 255
    check-cast v0, Lcom/yelp/android/lq1/e;

    .line 256
    .line 257
    invoke-static {}, Lcom/yelp/android/yx/m;->g()Lcom/yelp/android/h22/l;

    .line 258
    .line 259
    .line 260
    move-result-object v1

    .line 261
    invoke-static {}, Lcom/yelp/android/lq1/b;->f()Lcom/yelp/android/e22/b;

    .line 262
    .line 263
    .line 264
    move-result-object v2

    .line 265
    const-class p1, Lcom/yelp/android/sk1/k;

    .line 266
    .line 267
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v3

    .line 271
    const/4 v4, 0x0

    .line 272
    const/16 v5, 0x18

    .line 273
    .line 274
    invoke-static/range {v0 .. v5}, Lcom/yelp/android/lq1/e;->a(Lcom/yelp/android/lq1/e;Lcom/yelp/android/h22/l;Lcom/yelp/android/e22/b;Ljava/lang/String;Lcom/yelp/android/i72/a;I)Lcom/yelp/android/lq1/c;

    .line 275
    .line 276
    .line 277
    move-result-object p1

    .line 278
    iput-object p1, p0, Lcom/yelp/android/sk1/k;->q:Lcom/yelp/android/lq1/c;

    .line 279
    .line 280
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 281
    .line 282
    const/4 p2, 0x0

    .line 283
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 284
    .line 285
    .line 286
    iput-object p1, p0, Lcom/yelp/android/sk1/k;->r:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 287
    .line 288
    return-void
.end method


# virtual methods
.method public final D3(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 3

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
    invoke-static {}, Lcom/yelp/android/yx/m;->g()Lcom/yelp/android/h22/l;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {p1, v0}, Lcom/yelp/android/lq1/e;->d(Lcom/yelp/android/h22/l;)V

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Lcom/yelp/android/sk1/k;->g:Lcom/yelp/android/sk1/k0;

    .line 48
    .line 49
    invoke-virtual {p1}, Lcom/yelp/android/sk1/k0;->n()Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    iget-object v0, p0, Lcom/yelp/android/sk1/k;->o:Lcom/yelp/android/jf1/c;

    .line 54
    .line 55
    invoke-interface {p1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    iget-object p1, p0, Lcom/yelp/android/sk1/k;->i:Ljava/lang/Object;

    .line 59
    .line 60
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    check-cast p1, Lcom/yelp/android/bz/a;

    .line 65
    .line 66
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    sget-object p1, Lkotlinx/coroutines/Dispatchers;->b:Lkotlinx/coroutines/Unconfined;

    .line 70
    .line 71
    new-instance v0, Lcom/yelp/android/sk1/j;

    .line 72
    .line 73
    invoke-direct {v0, p0, v1}, Lcom/yelp/android/sk1/j;-><init>(Lcom/yelp/android/sk1/k;Lkotlin/coroutines/Continuation;)V

    .line 74
    .line 75
    .line 76
    invoke-static {p1, v0}, Lkotlinx/coroutines/rx3/RxCompletableKt;->a(Lkotlinx/coroutines/CoroutineDispatcher;Lcom/yelp/android/i72/p;)Lcom/yelp/android/h52/d;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    new-instance v0, Lcom/yelp/android/s40/a;

    .line 81
    .line 82
    invoke-direct {v0}, Lcom/yelp/android/s40/a;-><init>()V

    .line 83
    .line 84
    .line 85
    new-instance v1, Lcom/yelp/android/sk1/k$h;

    .line 86
    .line 87
    iget-object v2, p0, Lcom/yelp/android/sk1/k;->q:Lcom/yelp/android/lq1/c;

    .line 88
    .line 89
    invoke-direct {v1, v2}, Lcom/yelp/android/sk1/k$h;-><init>(Lcom/yelp/android/lq1/c;)V

    .line 90
    .line 91
    .line 92
    new-instance v2, Lcom/yelp/android/g52/g;

    .line 93
    .line 94
    invoke-direct {v2, v1, v0}, Lcom/yelp/android/g52/g;-><init>(Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/a;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1, v2}, Lcom/yelp/android/y42/a;->a(Lcom/yelp/android/y42/b;)V

    .line 98
    .line 99
    .line 100
    invoke-static {p0, v2}, Lcom/yelp/android/gz/a$a;->a(Lcom/yelp/android/gz/a;Lcom/yelp/android/z42/b;)Z

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0}, Lcom/yelp/android/sk1/k;->loadPlannedProjects()V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0}, Lcom/yelp/android/sk1/k;->N()V

    .line 107
    .line 108
    .line 109
    return-void
.end method

.method public final I()V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/yelp/android/sk1/k;->g:Lcom/yelp/android/sk1/k0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/sk1/k0;->q()Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Lcom/yelp/android/ea2/b;

    .line 12
    .line 13
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-nez v2, :cond_0

    .line 18
    .line 19
    invoke-static {v1}, Lcom/yelp/android/w62/x;->R(Ljava/util/List;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    instance-of v1, v1, Lcom/yelp/android/sk1/l;

    .line 24
    .line 25
    if-nez v1, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-virtual {v0}, Lcom/yelp/android/sk1/k0;->q()Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    new-instance v2, Lcom/yelp/android/sk1/l;

    .line 33
    .line 34
    invoke-direct {v2}, Lcom/yelp/android/sk1/l;-><init>()V

    .line 35
    .line 36
    .line 37
    filled-new-array {v2}, [Lcom/yelp/android/sk1/l;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-static {v2}, Lcom/yelp/android/ea2/a;->a([Ljava/lang/Object;)Lcom/yelp/android/ea2/e;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-interface {v1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    :goto_0
    invoke-virtual {v0}, Lcom/yelp/android/sk1/k0;->t()Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    const/4 v1, 0x0

    .line 53
    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    sget-object v0, Lcom/yelp/android/featurelib/chaos/data/properties/ChaosPropertyScope;->VIEW:Lcom/yelp/android/featurelib/chaos/data/properties/ChaosPropertyScope;

    .line 57
    .line 58
    invoke-static {v0}, Lcom/yelp/android/qd2/b;->a(Ljava/lang/Enum;)Lcom/yelp/android/qd2/c;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    new-instance v2, Lcom/yelp/android/a41/a;

    .line 63
    .line 64
    const/16 v3, 0x8

    .line 65
    .line 66
    invoke-direct {v2, p0, v3}, Lcom/yelp/android/a41/a;-><init>(Ljava/lang/Object;I)V

    .line 67
    .line 68
    .line 69
    instance-of v3, p0, Lcom/yelp/android/jd2/b;

    .line 70
    .line 71
    const-class v4, Lcom/yelp/android/qy0/q;

    .line 72
    .line 73
    if-eqz v3, :cond_1

    .line 74
    .line 75
    move-object v3, p0

    .line 76
    check-cast v3, Lcom/yelp/android/jd2/b;

    .line 77
    .line 78
    invoke-interface {v3}, Lcom/yelp/android/jd2/b;->p()Lcom/yelp/android/sd2/a;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    :goto_1
    sget-object v5, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 83
    .line 84
    invoke-virtual {v5, v4}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    invoke-virtual {v3, v2, v4, v0}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    goto :goto_2

    .line 93
    :cond_1
    invoke-static {}, Lcom/yelp/android/jd2/a$a;->a()Lcom/yelp/android/id2/a;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    iget-object v3, v3, Lcom/yelp/android/id2/a;->a:Lcom/yelp/android/rd2/b;

    .line 98
    .line 99
    iget-object v3, v3, Lcom/yelp/android/rd2/b;->d:Lcom/yelp/android/sd2/a;

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :goto_2
    check-cast v0, Lcom/yelp/android/qy0/q;

    .line 103
    .line 104
    iget-object v2, p0, Lcom/yelp/android/sk1/k;->j:Ljava/lang/Object;

    .line 105
    .line 106
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    move-object v3, v2

    .line 111
    check-cast v3, Lcom/yelp/android/wx0/r;

    .line 112
    .line 113
    iget-object v2, p0, Lcom/yelp/android/sk1/k;->n:Ljava/lang/Object;

    .line 114
    .line 115
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    check-cast v2, Lcom/yelp/android/er1/h;

    .line 120
    .line 121
    iget-boolean v8, v2, Lcom/yelp/android/er1/h;->a:Z

    .line 122
    .line 123
    new-instance v5, Lcom/yelp/android/u11/d0;

    .line 124
    .line 125
    new-instance v2, Lcom/yelp/android/u11/b1;

    .line 126
    .line 127
    iget-object v4, p0, Lcom/yelp/android/sk1/k;->l:Lcom/squareup/moshi/n;

    .line 128
    .line 129
    const-class v6, Lcom/yelp/android/projectsworkspace/projectplanning/ProjectPlanningContext;

    .line 130
    .line 131
    invoke-virtual {v4, v6}, Lcom/squareup/moshi/n;->a(Ljava/lang/Class;)Lcom/squareup/moshi/k;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    new-instance v6, Lcom/yelp/android/projectsworkspace/projectplanning/ProjectPlanningContext;

    .line 136
    .line 137
    iget-object v7, p0, Lcom/yelp/android/sk1/k;->h:Ljava/util/Locale;

    .line 138
    .line 139
    invoke-virtual {v7}, Ljava/util/Locale;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v7

    .line 143
    const-string v9, "toString(...)"

    .line 144
    .line 145
    invoke-static {v7, v9}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    iget-object v9, p0, Lcom/yelp/android/sk1/k;->r:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 149
    .line 150
    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 151
    .line 152
    .line 153
    move-result v9

    .line 154
    const/4 v10, 0x1

    .line 155
    invoke-direct {v6, v10, v7, v9}, Lcom/yelp/android/projectsworkspace/projectplanning/ProjectPlanningContext;-><init>(ZLjava/lang/String;Z)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v4, v6}, Lcom/squareup/moshi/k;->d(Ljava/lang/Object;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v4

    .line 162
    const-string v6, "projects_workspace.project_planning_context.v1"

    .line 163
    .line 164
    invoke-direct {v2, v6, v4}, Lcom/yelp/android/u11/b1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    invoke-direct {v5, v1, v2}, Lcom/yelp/android/u11/d0;-><init>(Ljava/lang/String;Lcom/yelp/android/u11/b1;)V

    .line 168
    .line 169
    .line 170
    const/4 v9, 0x0

    .line 171
    const/16 v10, 0x58

    .line 172
    .line 173
    const-string v4, "consumer.private.projects_workspace.planned_tab_project_recommendations"

    .line 174
    .line 175
    const/4 v6, 0x1

    .line 176
    const/4 v7, 0x0

    .line 177
    invoke-static/range {v3 .. v10}, Lcom/yelp/android/wx0/r;->b(Lcom/yelp/android/wx0/r;Ljava/lang/String;Lcom/yelp/android/u11/d0;ZLjava/lang/String;ZZI)Lcom/yelp/android/j52/y;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    new-instance v2, Lcom/yelp/android/sk1/k$a;

    .line 182
    .line 183
    invoke-direct {v2, p0, v0}, Lcom/yelp/android/sk1/k$a;-><init>(Lcom/yelp/android/sk1/k;Lcom/yelp/android/qy0/q;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v1, v2}, Lcom/yelp/android/y42/r;->h(Lcom/yelp/android/b52/i;)Lcom/yelp/android/m52/t;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    invoke-virtual {p0}, Lcom/yelp/android/mz/c;->D()Lcom/yelp/android/iz/k;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    invoke-interface {v1}, Lcom/yelp/android/iz/k;->O()Lcom/yelp/android/iz/j;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    invoke-interface {v1}, Lcom/yelp/android/iz/j;->a()Lcom/yelp/android/o52/f;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    invoke-virtual {v0, v1}, Lcom/yelp/android/y42/r;->p(Lcom/yelp/android/y42/q;)Lcom/yelp/android/m52/y;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    invoke-virtual {p0}, Lcom/yelp/android/mz/c;->D()Lcom/yelp/android/iz/k;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    invoke-interface {v1}, Lcom/yelp/android/iz/k;->O()Lcom/yelp/android/iz/j;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    invoke-interface {v1}, Lcom/yelp/android/iz/j;->b()Lcom/yelp/android/y42/q;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    invoke-virtual {v0, v1}, Lcom/yelp/android/y42/r;->i(Lcom/yelp/android/y42/q;)Lcom/yelp/android/m52/v;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    new-instance v1, Lcom/yelp/android/p1/q;

    .line 223
    .line 224
    invoke-direct {v1, p0}, Lcom/yelp/android/p1/q;-><init>(Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    new-instance v2, Lcom/yelp/android/m52/g;

    .line 228
    .line 229
    invoke-direct {v2, v0, v1}, Lcom/yelp/android/m52/g;-><init>(Lcom/yelp/android/y42/r;Lcom/yelp/android/b52/a;)V

    .line 230
    .line 231
    .line 232
    new-instance v0, Lcom/yelp/android/sk1/k$b;

    .line 233
    .line 234
    invoke-direct {v0, p0}, Lcom/yelp/android/sk1/k$b;-><init>(Lcom/yelp/android/sk1/k;)V

    .line 235
    .line 236
    .line 237
    new-instance v1, Lcom/yelp/android/sk1/k$c;

    .line 238
    .line 239
    invoke-direct {v1, p0}, Lcom/yelp/android/sk1/k$c;-><init>(Lcom/yelp/android/sk1/k;)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v2, v0, v1}, Lcom/yelp/android/y42/r;->m(Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/f;)Lcom/yelp/android/g52/h;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    invoke-static {p0, v0}, Lcom/yelp/android/gz/a$a;->a(Lcom/yelp/android/gz/a;Lcom/yelp/android/z42/b;)Z

    .line 247
    .line 248
    .line 249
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
    iget-object v0, p0, Lcom/yelp/android/sk1/k;->projectPlanningChaosActionsPresenter:Lcom/yelp/android/xq1/j;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lcom/yelp/android/mz/c;->J(Landroidx/lifecycle/Lifecycle;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/yelp/android/sk1/k;->chaosActionsPresenter:Lcom/yelp/android/ry0/f;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Lcom/yelp/android/mz/c;->J(Landroidx/lifecycle/Lifecycle;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/yelp/android/sk1/k;->plannedProjectPresenter:Lcom/yelp/android/ak1/m0;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lcom/yelp/android/mz/c;->J(Landroidx/lifecycle/Lifecycle;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final K()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/sk1/k;->g:Lcom/yelp/android/sk1/k0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/sk1/k0;->q()Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    sget-object v2, Lcom/yelp/android/fa2/j;->b:Lcom/yelp/android/fa2/j;

    .line 8
    .line 9
    invoke-interface {v1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/yelp/android/sk1/k0;->t()Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/yelp/android/sk1/k;->o:Lcom/yelp/android/jf1/c;

    .line 21
    .line 22
    iget-object v2, v0, Lcom/yelp/android/jf1/h;->c:Lkotlinx/coroutines/internal/ContextScope;

    .line 23
    .line 24
    new-instance v3, Lcom/yelp/android/jf1/k;

    .line 25
    .line 26
    invoke-direct {v3, v0, v1}, Lcom/yelp/android/jf1/k;-><init>(Lcom/yelp/android/jf1/h;Lkotlin/coroutines/Continuation;)V

    .line 27
    .line 28
    .line 29
    const/4 v0, 0x3

    .line 30
    invoke-static {v2, v1, v1, v3, v0}, Lkotlinx/coroutines/BuildersKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lcom/yelp/android/i72/p;I)Lkotlinx/coroutines/Job;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/yelp/android/sk1/k;->N()V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final L(Ljava/lang/Throwable;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/sk1/k;->g:Lcom/yelp/android/sk1/k0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/sk1/k0;->r()Lcom/yelp/android/vf1/l;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Lcom/yelp/android/vf1/l;->a()V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lcom/yelp/android/sk1/k;->o:Lcom/yelp/android/jf1/c;

    .line 11
    .line 12
    invoke-virtual {v1}, Lcom/yelp/android/jf1/h;->k()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/yelp/android/sk1/k0;->o()Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {p1}, Lcom/yelp/android/qk1/y;->a(Ljava/lang/Throwable;)Lcom/yelp/android/qk1/x;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-interface {v0, p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    invoke-virtual {v0}, Lcom/yelp/android/sk1/k0;->m()Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {v0}, Lcom/yelp/android/sk1/k0;->m()Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Ljava/lang/Iterable;

    .line 43
    .line 44
    new-instance v1, Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 47
    .line 48
    .line 49
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-eqz v2, :cond_2

    .line 58
    .line 59
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    instance-of v3, v2, Lcom/yelp/android/ak1/n0;

    .line 64
    .line 65
    if-eqz v3, :cond_1

    .line 66
    .line 67
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_2
    sget-object v0, Lcom/yelp/android/ak1/k0;->a:Lcom/yelp/android/ak1/k0;

    .line 72
    .line 73
    invoke-static {v0, v1}, Lcom/yelp/android/w62/x;->j0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-static {v0}, Lcom/yelp/android/ea2/a;->d(Ljava/lang/Iterable;)Lcom/yelp/android/ea2/b;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-interface {p1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method public final M(I)V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/yelp/android/sk1/k;->g:Lcom/yelp/android/sk1/k0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/sk1/k0;->l()Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lcom/yelp/android/gr1/a;

    .line 8
    .line 9
    instance-of v2, p0, Lcom/yelp/android/jd2/b;

    .line 10
    .line 11
    const-class v3, Lcom/yelp/android/util/a;

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    move-object v2, p0

    .line 17
    check-cast v2, Lcom/yelp/android/jd2/b;

    .line 18
    .line 19
    invoke-interface {v2}, Lcom/yelp/android/jd2/b;->p()Lcom/yelp/android/sd2/a;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    :goto_0
    sget-object v5, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 24
    .line 25
    invoke-virtual {v5, v3}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-virtual {v2, v4, v3, v4}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    goto :goto_1

    .line 34
    :cond_0
    invoke-static {}, Lcom/yelp/android/jd2/a$a;->a()Lcom/yelp/android/id2/a;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    iget-object v2, v2, Lcom/yelp/android/id2/a;->a:Lcom/yelp/android/rd2/b;

    .line 39
    .line 40
    iget-object v2, v2, Lcom/yelp/android/rd2/b;->d:Lcom/yelp/android/sd2/a;

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :goto_1
    check-cast v2, Lcom/yelp/android/util/a;

    .line 44
    .line 45
    invoke-interface {v2, p1}, Lcom/yelp/android/util/a;->getString(I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    const-string p1, "getString(...)"

    .line 50
    .line 51
    invoke-static {v2, p1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    sget-object v3, Lcom/yelp/android/cookbook/CookbookAlertType;->ERROR:Lcom/yelp/android/cookbook/CookbookAlertType;

    .line 55
    .line 56
    sget-object p1, Lcom/yelp/android/qk1/e0;->C:Lcom/yelp/android/qk1/e0$a;

    .line 57
    .line 58
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    invoke-static {}, Lcom/yelp/android/qk1/e0$a;->a()J

    .line 62
    .line 63
    .line 64
    move-result-wide v4

    .line 65
    sget p1, Lcom/yelp/android/k32/r;->b:F

    .line 66
    .line 67
    new-instance v8, Lcom/yelp/android/d6/h;

    .line 68
    .line 69
    invoke-direct {v8, p1}, Lcom/yelp/android/d6/h;-><init>(F)V

    .line 70
    .line 71
    .line 72
    new-instance v9, Lcom/yelp/android/b0/c4;

    .line 73
    .line 74
    const/4 p1, 0x6

    .line 75
    invoke-direct {v9, p0, p1}, Lcom/yelp/android/b0/c4;-><init>(Ljava/lang/Object;I)V

    .line 76
    .line 77
    .line 78
    const/16 v10, 0x38

    .line 79
    .line 80
    const/4 v6, 0x0

    .line 81
    const/4 v7, 0x0

    .line 82
    invoke-direct/range {v1 .. v10}, Lcom/yelp/android/gr1/a;-><init>(Ljava/lang/String;Lcom/yelp/android/cookbook/CookbookAlertType;JLjava/lang/String;Ljava/lang/Integer;Lcom/yelp/android/d6/h;Lcom/yelp/android/i72/a;I)V

    .line 83
    .line 84
    .line 85
    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method public final N()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/sk1/k;->i:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/bz/a;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    sget-object v0, Lkotlinx/coroutines/Dispatchers;->b:Lkotlinx/coroutines/Unconfined;

    .line 13
    .line 14
    new-instance v1, Lcom/yelp/android/sk1/k$o;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-direct {v1, p0, v2}, Lcom/yelp/android/sk1/k$o;-><init>(Lcom/yelp/android/sk1/k;Lkotlin/coroutines/Continuation;)V

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1}, Lkotlinx/coroutines/rx3/RxCompletableKt;->a(Lkotlinx/coroutines/CoroutineDispatcher;Lcom/yelp/android/i72/p;)Lcom/yelp/android/h52/d;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    new-instance v1, Lcom/yelp/android/s40/a;

    .line 25
    .line 26
    invoke-direct {v1}, Lcom/yelp/android/s40/a;-><init>()V

    .line 27
    .line 28
    .line 29
    new-instance v2, Lcom/yelp/android/sk1/k$h;

    .line 30
    .line 31
    iget-object v3, p0, Lcom/yelp/android/sk1/k;->q:Lcom/yelp/android/lq1/c;

    .line 32
    .line 33
    invoke-direct {v2, v3}, Lcom/yelp/android/sk1/k$h;-><init>(Lcom/yelp/android/lq1/c;)V

    .line 34
    .line 35
    .line 36
    new-instance v3, Lcom/yelp/android/g52/g;

    .line 37
    .line 38
    invoke-direct {v3, v2, v1}, Lcom/yelp/android/g52/g;-><init>(Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/a;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v3}, Lcom/yelp/android/y42/a;->a(Lcom/yelp/android/y42/b;)V

    .line 42
    .line 43
    .line 44
    invoke-static {p0, v3}, Lcom/yelp/android/gz/a$a;->a(Lcom/yelp/android/gz/a;Lcom/yelp/android/z42/b;)Z

    .line 45
    .line 46
    .line 47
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

.method public final loadPlannedProjects()V
    .locals 1
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/sk1/f;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/sk1/k;->o:Lcom/yelp/android/jf1/c;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/yelp/android/jf1/h;->m(Lcom/yelp/android/jf1/h;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onLoadProjectRecommendations()V
    .locals 0
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/sk1/g;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/sk1/k;->I()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final onRefreshData()V
    .locals 2
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/sk1/h;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/sk1/k;->g:Lcom/yelp/android/sk1/k0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/sk1/k0;->u()Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/yelp/android/sk1/k;->K()V

    .line 13
    .line 14
    .line 15
    return-void
.end method
