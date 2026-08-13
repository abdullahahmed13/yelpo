.class public final Lcom/yelp/android/yo1/n;
.super Lcom/yelp/android/mz/a;
.source "ListSubPresenter.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "AndroidSdkOrAppDataImported",
        "CheckResult"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/yo1/n$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/mz/a<",
        "Lcom/yelp/android/search/ui/maplist/a;",
        "Lcom/yelp/android/search/ui/maplist/g;",
        ">;",
        "Lcom/yelp/android/jd2/a;"
    }
.end annotation


# static fields
.field public static final synthetic I:[Lcom/yelp/android/q72/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lcom/yelp/android/q72/k<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final A:Ljava/lang/Object;

.field public final B:Ljava/lang/Object;

.field public final C:Ljava/lang/Object;

.field public final D:Ljava/lang/Object;

.field public final E:Ljava/lang/Object;

.field public final F:Lcom/yelp/android/gm1/a;

.field public G:Z

.field public H:Z

.field public final g:Lcom/yelp/android/iz/g;

.field public final h:Lcom/yelp/android/hm1/m0;

.field public final i:Lcom/yelp/android/rl1/b0;

.field public final j:Lcom/yelp/android/search/ui/list/SearchListComponentUpdater;

.field public final k:Lcom/yelp/android/y52/d;

.field public final l:Lcom/yelp/android/search/ui/maplist/f;

.field public final m:Lcom/yelp/android/m72/c;

.field public final n:Ljava/lang/Object;

.field public final o:Ljava/lang/Object;

.field public final p:Ljava/lang/Object;

.field public final q:Ljava/lang/Object;

.field public final r:Ljava/lang/Object;

.field public final s:Ljava/lang/Object;

.field public final t:Ljava/lang/Object;

.field public final u:Lcom/yelp/android/to1/g;

.field public final v:Ljava/lang/Object;

.field public final w:Ljava/lang/Object;

.field public final x:Ljava/lang/Object;

.field public final y:Ljava/lang/Object;

.field public final z:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcom/yelp/android/j72/q;

    .line 2
    .line 3
    const-class v1, Lcom/yelp/android/yo1/n;

    .line 4
    .line 5
    const-string v2, "savedComponents"

    .line 6
    .line 7
    const-string v3, "getSavedComponents()Ljava/util/List;"

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/yelp/android/j72/q;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    sget-object v1, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Lcom/yelp/android/j72/g0;->f(Lcom/yelp/android/j72/p;)Lcom/yelp/android/q72/j;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/4 v1, 0x1

    .line 20
    new-array v1, v1, [Lcom/yelp/android/q72/k;

    .line 21
    .line 22
    aput-object v0, v1, v4

    .line 23
    .line 24
    sput-object v1, Lcom/yelp/android/yo1/n;->I:[Lcom/yelp/android/q72/k;

    .line 25
    .line 26
    return-void
.end method

.method public constructor <init>(Lcom/yelp/android/iz/g;Lcom/yelp/android/hm1/m0;Lcom/yelp/android/rl1/b0;Lcom/yelp/android/search/ui/list/SearchListComponentUpdater;Lcom/yelp/android/y52/f;Lcom/yelp/android/y52/d;Lcom/yelp/android/search/ui/maplist/f;Lcom/yelp/android/nz/e;)V
    .locals 1

    .line 1
    const-string v0, "viewModel"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "componentUpdater"

    .line 7
    .line 8
    invoke-static {p4, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p1, p8}, Lcom/yelp/android/mz/a;-><init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/nz/e;)V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/yelp/android/yo1/n;->g:Lcom/yelp/android/iz/g;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/yelp/android/yo1/n;->h:Lcom/yelp/android/hm1/m0;

    .line 17
    .line 18
    iput-object p3, p0, Lcom/yelp/android/yo1/n;->i:Lcom/yelp/android/rl1/b0;

    .line 19
    .line 20
    iput-object p4, p0, Lcom/yelp/android/yo1/n;->j:Lcom/yelp/android/search/ui/list/SearchListComponentUpdater;

    .line 21
    .line 22
    iput-object p6, p0, Lcom/yelp/android/yo1/n;->k:Lcom/yelp/android/y52/d;

    .line 23
    .line 24
    iput-object p7, p0, Lcom/yelp/android/yo1/n;->l:Lcom/yelp/android/search/ui/maplist/f;

    .line 25
    .line 26
    new-instance p1, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string p2, "saved_components"

    .line 32
    .line 33
    invoke-interface {p8, p1, p2}, Lcom/yelp/android/nz/e;->z(Ljava/lang/Object;Ljava/lang/String;)Lcom/yelp/android/m72/c;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iput-object p1, p0, Lcom/yelp/android/yo1/n;->m:Lcom/yelp/android/m72/c;

    .line 38
    .line 39
    sget-object p1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 40
    .line 41
    new-instance p2, Lcom/yelp/android/yo1/a0;

    .line 42
    .line 43
    invoke-direct {p2, p0}, Lcom/yelp/android/yo1/a0;-><init>(Lcom/yelp/android/yo1/n;)V

    .line 44
    .line 45
    .line 46
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    iput-object p2, p0, Lcom/yelp/android/yo1/n;->n:Ljava/lang/Object;

    .line 51
    .line 52
    new-instance p2, Lcom/yelp/android/yo1/b0;

    .line 53
    .line 54
    invoke-direct {p2, p0}, Lcom/yelp/android/yo1/b0;-><init>(Lcom/yelp/android/yo1/n;)V

    .line 55
    .line 56
    .line 57
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    iput-object p2, p0, Lcom/yelp/android/yo1/n;->o:Ljava/lang/Object;

    .line 62
    .line 63
    new-instance p2, Lcom/yelp/android/yo1/c0;

    .line 64
    .line 65
    invoke-direct {p2, p0}, Lcom/yelp/android/yo1/c0;-><init>(Lcom/yelp/android/yo1/n;)V

    .line 66
    .line 67
    .line 68
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    iput-object p2, p0, Lcom/yelp/android/yo1/n;->p:Ljava/lang/Object;

    .line 73
    .line 74
    new-instance p2, Lcom/yelp/android/yo1/d0;

    .line 75
    .line 76
    invoke-direct {p2, p0}, Lcom/yelp/android/yo1/d0;-><init>(Lcom/yelp/android/yo1/n;)V

    .line 77
    .line 78
    .line 79
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    iput-object p2, p0, Lcom/yelp/android/yo1/n;->q:Ljava/lang/Object;

    .line 84
    .line 85
    new-instance p2, Lcom/yelp/android/rg/a;

    .line 86
    .line 87
    const/4 p3, 0x1

    .line 88
    invoke-direct {p2, p3}, Lcom/yelp/android/rg/a;-><init>(I)V

    .line 89
    .line 90
    .line 91
    sget-object p3, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    .line 92
    .line 93
    invoke-static {p3, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    iput-object p2, p0, Lcom/yelp/android/yo1/n;->r:Ljava/lang/Object;

    .line 98
    .line 99
    new-instance p2, Lcom/yelp/android/ai/o;

    .line 100
    .line 101
    const/4 p4, 0x2

    .line 102
    invoke-direct {p2, p4}, Lcom/yelp/android/ai/o;-><init>(I)V

    .line 103
    .line 104
    .line 105
    invoke-static {p3, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    iput-object p2, p0, Lcom/yelp/android/yo1/n;->s:Ljava/lang/Object;

    .line 110
    .line 111
    new-instance p2, Lcom/yelp/android/yo1/e0;

    .line 112
    .line 113
    invoke-direct {p2, p0}, Lcom/yelp/android/yo1/e0;-><init>(Lcom/yelp/android/yo1/n;)V

    .line 114
    .line 115
    .line 116
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 117
    .line 118
    .line 119
    move-result-object p2

    .line 120
    iput-object p2, p0, Lcom/yelp/android/yo1/n;->t:Ljava/lang/Object;

    .line 121
    .line 122
    new-instance p2, Lcom/yelp/android/yo1/o;

    .line 123
    .line 124
    invoke-direct {p2, p0}, Lcom/yelp/android/yo1/o;-><init>(Lcom/yelp/android/yo1/n;)V

    .line 125
    .line 126
    .line 127
    new-instance p3, Lcom/yelp/android/g52/l;

    .line 128
    .line 129
    sget-object p4, Lio/reactivex/rxjava3/internal/functions/Functions;->e:Lio/reactivex/rxjava3/internal/functions/Functions$q;

    .line 130
    .line 131
    invoke-direct {p3, p2, p4}, Lcom/yelp/android/g52/l;-><init>(Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/f;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p5, p3}, Lcom/yelp/android/y42/m;->a(Lcom/yelp/android/y42/p;)V

    .line 135
    .line 136
    .line 137
    invoke-static {p0, p3}, Lcom/yelp/android/gz/a$a;->a(Lcom/yelp/android/gz/a;Lcom/yelp/android/z42/b;)Z

    .line 138
    .line 139
    .line 140
    new-instance p2, Lcom/yelp/android/to1/g;

    .line 141
    .line 142
    invoke-direct {p2}, Lcom/yelp/android/to1/g;-><init>()V

    .line 143
    .line 144
    .line 145
    iput-object p2, p0, Lcom/yelp/android/yo1/n;->u:Lcom/yelp/android/to1/g;

    .line 146
    .line 147
    new-instance p2, Lcom/yelp/android/yo1/f0;

    .line 148
    .line 149
    invoke-direct {p2, p0}, Lcom/yelp/android/yo1/f0;-><init>(Lcom/yelp/android/yo1/n;)V

    .line 150
    .line 151
    .line 152
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 153
    .line 154
    .line 155
    move-result-object p2

    .line 156
    iput-object p2, p0, Lcom/yelp/android/yo1/n;->v:Ljava/lang/Object;

    .line 157
    .line 158
    new-instance p2, Lcom/yelp/android/yo1/g0;

    .line 159
    .line 160
    const/4 p3, 0x0

    .line 161
    invoke-direct {p2, p0, p3}, Lcom/yelp/android/yo1/g0;-><init>(Lcom/yelp/android/mz/a;I)V

    .line 162
    .line 163
    .line 164
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 165
    .line 166
    .line 167
    move-result-object p2

    .line 168
    iput-object p2, p0, Lcom/yelp/android/yo1/n;->w:Ljava/lang/Object;

    .line 169
    .line 170
    new-instance p2, Lcom/yelp/android/ed0/f;

    .line 171
    .line 172
    const/4 p3, 0x1

    .line 173
    invoke-direct {p2, p0, p3}, Lcom/yelp/android/ed0/f;-><init>(Lcom/yelp/android/jd2/a;I)V

    .line 174
    .line 175
    .line 176
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 177
    .line 178
    .line 179
    move-result-object p2

    .line 180
    iput-object p2, p0, Lcom/yelp/android/yo1/n;->x:Ljava/lang/Object;

    .line 181
    .line 182
    new-instance p2, Lcom/yelp/android/f8/o;

    .line 183
    .line 184
    const/4 p3, 0x2

    .line 185
    invoke-direct {p2, p0, p3}, Lcom/yelp/android/f8/o;-><init>(Ljava/lang/Object;I)V

    .line 186
    .line 187
    .line 188
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 189
    .line 190
    .line 191
    move-result-object p2

    .line 192
    iput-object p2, p0, Lcom/yelp/android/yo1/n;->y:Ljava/lang/Object;

    .line 193
    .line 194
    new-instance p2, Lcom/yelp/android/yo1/v;

    .line 195
    .line 196
    invoke-direct {p2, p0}, Lcom/yelp/android/yo1/v;-><init>(Lcom/yelp/android/yo1/n;)V

    .line 197
    .line 198
    .line 199
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 200
    .line 201
    .line 202
    move-result-object p2

    .line 203
    iput-object p2, p0, Lcom/yelp/android/yo1/n;->z:Ljava/lang/Object;

    .line 204
    .line 205
    new-instance p2, Lcom/yelp/android/yo1/w;

    .line 206
    .line 207
    invoke-direct {p2, p0}, Lcom/yelp/android/yo1/w;-><init>(Lcom/yelp/android/yo1/n;)V

    .line 208
    .line 209
    .line 210
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 211
    .line 212
    .line 213
    move-result-object p2

    .line 214
    iput-object p2, p0, Lcom/yelp/android/yo1/n;->A:Ljava/lang/Object;

    .line 215
    .line 216
    new-instance p2, Lcom/yelp/android/yo1/x;

    .line 217
    .line 218
    invoke-direct {p2, p0}, Lcom/yelp/android/yo1/x;-><init>(Lcom/yelp/android/yo1/n;)V

    .line 219
    .line 220
    .line 221
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 222
    .line 223
    .line 224
    move-result-object p2

    .line 225
    iput-object p2, p0, Lcom/yelp/android/yo1/n;->B:Ljava/lang/Object;

    .line 226
    .line 227
    new-instance p2, Lcom/yelp/android/yo1/y;

    .line 228
    .line 229
    invoke-direct {p2, p0}, Lcom/yelp/android/yo1/y;-><init>(Lcom/yelp/android/yo1/n;)V

    .line 230
    .line 231
    .line 232
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 233
    .line 234
    .line 235
    move-result-object p2

    .line 236
    iput-object p2, p0, Lcom/yelp/android/yo1/n;->C:Ljava/lang/Object;

    .line 237
    .line 238
    new-instance p2, Lcom/yelp/android/ln1/a;

    .line 239
    .line 240
    const/4 p3, 0x1

    .line 241
    invoke-direct {p2, p0, p3}, Lcom/yelp/android/ln1/a;-><init>(Lcom/yelp/android/jd2/a;I)V

    .line 242
    .line 243
    .line 244
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 245
    .line 246
    .line 247
    move-result-object p2

    .line 248
    iput-object p2, p0, Lcom/yelp/android/yo1/n;->D:Ljava/lang/Object;

    .line 249
    .line 250
    new-instance p2, Lcom/yelp/android/yo1/z;

    .line 251
    .line 252
    invoke-direct {p2, p0}, Lcom/yelp/android/yo1/z;-><init>(Lcom/yelp/android/yo1/n;)V

    .line 253
    .line 254
    .line 255
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 256
    .line 257
    .line 258
    move-result-object p1

    .line 259
    iput-object p1, p0, Lcom/yelp/android/yo1/n;->E:Ljava/lang/Object;

    .line 260
    .line 261
    new-instance p1, Lcom/yelp/android/gm1/a;

    .line 262
    .line 263
    invoke-virtual {p0}, Lcom/yelp/android/yo1/n;->K()Lcom/yelp/android/kc1/o;

    .line 264
    .line 265
    .line 266
    move-result-object p2

    .line 267
    const-string p3, "metricsManager"

    .line 268
    .line 269
    invoke-static {p2, p3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    sget-object p3, Lcom/yelp/android/search/analytics/SearchTimingIri;->SearchResultsFullyLoaded:Lcom/yelp/android/search/analytics/SearchTimingIri;

    .line 273
    .line 274
    invoke-direct {p1, p2, p3}, Lcom/yelp/android/i22/d;-><init>(Lcom/yelp/android/kc1/o;Lcom/yelp/android/ux/d;)V

    .line 275
    .line 276
    .line 277
    iput-object p1, p0, Lcom/yelp/android/yo1/n;->F:Lcom/yelp/android/gm1/a;

    .line 278
    .line 279
    return-void
.end method

.method public static P(Lcom/yelp/android/yo1/n;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Lcom/yelp/android/analytics/bunsen/HighlightedOfferPageFragmentEntryPoint;Ljava/lang/String;ZZLcom/yelp/android/gl1/a;Lcom/yelp/android/zl1/y;I)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p13

    .line 6
    .line 7
    and-int/lit8 v3, v2, 0x2

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    if-eqz v3, :cond_0

    .line 11
    .line 12
    move-object v3, v4

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move-object/from16 v3, p2

    .line 15
    .line 16
    :goto_0
    and-int/lit8 v5, v2, 0x8

    .line 17
    .line 18
    const/4 v6, 0x0

    .line 19
    if-eqz v5, :cond_1

    .line 20
    .line 21
    move v5, v6

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move/from16 v5, p4

    .line 24
    .line 25
    :goto_1
    and-int/lit8 v7, v2, 0x40

    .line 26
    .line 27
    if-eqz v7, :cond_2

    .line 28
    .line 29
    move-object v15, v4

    .line 30
    goto :goto_2

    .line 31
    :cond_2
    move-object/from16 v15, p7

    .line 32
    .line 33
    :goto_2
    and-int/lit16 v7, v2, 0x80

    .line 34
    .line 35
    if-eqz v7, :cond_3

    .line 36
    .line 37
    move-object/from16 v16, v4

    .line 38
    .line 39
    goto :goto_3

    .line 40
    :cond_3
    move-object/from16 v16, p8

    .line 41
    .line 42
    :goto_3
    and-int/lit16 v7, v2, 0x100

    .line 43
    .line 44
    if-eqz v7, :cond_4

    .line 45
    .line 46
    move/from16 v17, v6

    .line 47
    .line 48
    goto :goto_4

    .line 49
    :cond_4
    move/from16 v17, p9

    .line 50
    .line 51
    :goto_4
    and-int/lit16 v2, v2, 0x200

    .line 52
    .line 53
    if-eqz v2, :cond_5

    .line 54
    .line 55
    move/from16 v18, v6

    .line 56
    .line 57
    goto :goto_5

    .line 58
    :cond_5
    move/from16 v18, p10

    .line 59
    .line 60
    :goto_5
    invoke-virtual {v0}, Lcom/yelp/android/yo1/n;->L()Lcom/yelp/android/aw0/g;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    move-object/from16 v10, p12

    .line 65
    .line 66
    iget-object v6, v10, Lcom/yelp/android/zl1/y;->g:Ljava/lang/String;

    .line 67
    .line 68
    move/from16 v9, p3

    .line 69
    .line 70
    invoke-interface {v2, v1, v6, v9}, Lcom/yelp/android/aw0/g;->w(Ljava/lang/String;Ljava/lang/String;Z)Lcom/yelp/android/pb1/a;

    .line 71
    .line 72
    .line 73
    move-result-object v11

    .line 74
    if-nez v11, :cond_6

    .line 75
    .line 76
    goto :goto_6

    .line 77
    :cond_6
    iget-object v2, v0, Lcom/yelp/android/yo1/n;->g:Lcom/yelp/android/iz/g;

    .line 78
    .line 79
    new-instance v8, Lcom/yelp/android/search/ui/maplist/a$v0;

    .line 80
    .line 81
    move/from16 v13, p5

    .line 82
    .line 83
    move-object/from16 v14, p6

    .line 84
    .line 85
    move-object/from16 v12, p11

    .line 86
    .line 87
    invoke-direct/range {v8 .. v18}, Lcom/yelp/android/search/ui/maplist/a$v0;-><init>(ZLcom/yelp/android/zl1/y;Lcom/yelp/android/pb1/a;Lcom/yelp/android/gl1/a;ZLjava/lang/String;Lcom/yelp/android/analytics/bunsen/HighlightedOfferPageFragmentEntryPoint;Ljava/lang/String;ZZ)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v2, v8}, Lcom/yelp/android/iz/g;->a(Lcom/yelp/android/jz/a;)V

    .line 91
    .line 92
    .line 93
    if-eqz v5, :cond_7

    .line 94
    .line 95
    iget-object v0, v0, Lcom/yelp/android/yo1/n;->o:Ljava/lang/Object;

    .line 96
    .line 97
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    check-cast v0, Lcom/yelp/android/jx/c;

    .line 102
    .line 103
    sget-object v2, Lcom/yelp/android/analytics/bunsen/connections/ConnectionType;->SHOWCASE_AD_SEARCH:Lcom/yelp/android/analytics/bunsen/connections/ConnectionType;

    .line 104
    .line 105
    const-string v5, "connectionType"

    .line 106
    .line 107
    invoke-static {v2, v5}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    iget-object v0, v0, Lcom/yelp/android/jx/c;->a:Ljava/lang/Object;

    .line 111
    .line 112
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    check-cast v0, Lcom/yelp/android/d32/a;

    .line 117
    .line 118
    new-instance v5, Lcom/yelp/android/d60/a;

    .line 119
    .line 120
    invoke-interface {v2}, Lcom/yelp/android/jx/b;->getValue()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    invoke-direct {v5, v1, v2, v3, v4}, Lcom/yelp/android/d60/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0, v5}, Lcom/yelp/android/d32/a;->h(Lcom/yelp/android/d32/d;)V

    .line 128
    .line 129
    .line 130
    :cond_7
    :goto_6
    return-void
.end method


# virtual methods
.method public final I()Lcom/yelp/android/ml1/b;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/ml1/c;->a:Ljava/lang/Object;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/yo1/n;->l:Lcom/yelp/android/search/ui/maplist/f;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/yelp/android/search/ui/maplist/f;->O()Lcom/yelp/android/network/search/SearchRequest;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lcom/yelp/android/ml1/c;->a(Lcom/yelp/android/network/search/SearchRequest;)Lcom/yelp/android/ml1/b;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method public final K()Lcom/yelp/android/kc1/o;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/yo1/n;->z:Ljava/lang/Object;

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

.method public final L()Lcom/yelp/android/aw0/g;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/yo1/n;->v:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/aw0/g;

    .line 8
    .line 9
    return-object v0
.end method

.method public final M(Lcom/yelp/android/model/search/network/BusinessSearchResponse;Lcom/yelp/android/rl1/c;)V
    .locals 34

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    move-object/from16 v8, p2

    .line 6
    .line 7
    iget-boolean v9, v8, Lcom/yelp/android/rl1/c;->m:Z

    .line 8
    .line 9
    iget-object v11, v8, Lcom/yelp/android/rl1/c;->a:Ljava/lang/String;

    .line 10
    .line 11
    const-string v10, "<get-businessSearchResults>(...)"

    .line 12
    .line 13
    if-nez v9, :cond_0

    .line 14
    .line 15
    iget-object v0, v2, Lcom/yelp/android/yo1/n;->C:Ljava/lang/Object;

    .line 16
    .line 17
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    move-object v12, v0

    .line 22
    check-cast v12, Lcom/yelp/android/km1/c;

    .line 23
    .line 24
    iget-object v0, v7, Lcom/yelp/android/model/search/network/BusinessSearchResponse;->L:Lcom/yelp/android/pb1/d;

    .line 25
    .line 26
    invoke-interface {v0}, Lcom/yelp/android/pb1/d;->m()Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object v13

    .line 30
    const-string v0, "<get-localAds>(...)"

    .line 31
    .line 32
    invoke-static {v13, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, v7, Lcom/yelp/android/model/search/network/BusinessSearchResponse;->L:Lcom/yelp/android/pb1/d;

    .line 36
    .line 37
    invoke-interface {v0}, Lcom/yelp/android/pb1/d;->o()Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object v14

    .line 41
    invoke-static {v14, v10}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-object v15, v8, Lcom/yelp/android/rl1/c;->q:Ljava/lang/String;

    .line 45
    .line 46
    iget-object v0, v8, Lcom/yelp/android/rl1/c;->a:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v1, v7, Lcom/yelp/android/model/search/network/BusinessSearchResponse;->L:Lcom/yelp/android/pb1/d;

    .line 49
    .line 50
    invoke-interface {v1}, Lcom/yelp/android/pb1/d;->getOffset()I

    .line 51
    .line 52
    .line 53
    move-result v17

    .line 54
    new-instance v18, Lcom/yelp/android/yo1/n$c;

    .line 55
    .line 56
    const-string v5, "logAdImpression(Lcom/yelp/android/model/search/network/SearchResultLocalAd;Lcom/yelp/android/utils/AdLoggingPage;Lcom/yelp/android/search/analytics/SearchEventIri;)V"

    .line 57
    .line 58
    const/4 v6, 0x0

    .line 59
    const/4 v1, 0x3

    .line 60
    const-class v3, Lcom/yelp/android/yo1/n;

    .line 61
    .line 62
    const-string v4, "logAdImpression"

    .line 63
    .line 64
    move-object/from16 v16, v0

    .line 65
    .line 66
    move-object/from16 v0, v18

    .line 67
    .line 68
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/j72/k;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 69
    .line 70
    .line 71
    move-object v6, v2

    .line 72
    invoke-virtual/range {v12 .. v18}, Lcom/yelp/android/km1/c;->e(Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILcom/yelp/android/i72/q;)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_0
    move-object v6, v2

    .line 77
    :goto_0
    iget-object v0, v6, Lcom/yelp/android/yo1/n;->i:Lcom/yelp/android/rl1/b0;

    .line 78
    .line 79
    iget-object v1, v0, Lcom/yelp/android/rl1/b0;->a:Lcom/yelp/android/rl1/z;

    .line 80
    .line 81
    invoke-virtual {v7}, Lcom/yelp/android/model/search/network/BusinessSearchResponse;->A2()Ljava/util/List;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    if-nez v2, :cond_1

    .line 90
    .line 91
    new-instance v2, Lcom/yelp/android/search/ui/maplist/g$g0;

    .line 92
    .line 93
    sget-object v3, Lcom/yelp/android/search/ui/maplist/BottomSheetState;->COLLAPSED:Lcom/yelp/android/search/ui/maplist/BottomSheetState;

    .line 94
    .line 95
    invoke-direct {v2, v3}, Lcom/yelp/android/search/ui/maplist/g$g0;-><init>(Lcom/yelp/android/search/ui/maplist/BottomSheetState;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v6, v2}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 99
    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_1
    iget-object v2, v7, Lcom/yelp/android/model/search/network/BusinessSearchResponse;->L:Lcom/yelp/android/pb1/d;

    .line 103
    .line 104
    invoke-interface {v2}, Lcom/yelp/android/pb1/d;->o()Ljava/util/List;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    if-eqz v2, :cond_2

    .line 113
    .line 114
    new-instance v2, Lcom/yelp/android/search/ui/maplist/g$g0;

    .line 115
    .line 116
    sget-object v3, Lcom/yelp/android/search/ui/maplist/BottomSheetState;->EXPANDED:Lcom/yelp/android/search/ui/maplist/BottomSheetState;

    .line 117
    .line 118
    invoke-direct {v2, v3}, Lcom/yelp/android/search/ui/maplist/g$g0;-><init>(Lcom/yelp/android/search/ui/maplist/BottomSheetState;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v6, v2}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 122
    .line 123
    .line 124
    :cond_2
    :goto_1
    iget-object v2, v6, Lcom/yelp/android/yo1/n;->l:Lcom/yelp/android/search/ui/maplist/f;

    .line 125
    .line 126
    invoke-virtual {v2}, Lcom/yelp/android/search/ui/maplist/f;->O()Lcom/yelp/android/network/search/SearchRequest;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    if-eqz v2, :cond_3

    .line 131
    .line 132
    iget-object v2, v2, Lcom/yelp/android/network/search/SearchRequest;->W:Lcom/yelp/android/model/search/network/j;

    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_3
    const/4 v2, 0x0

    .line 136
    :goto_2
    if-eqz v2, :cond_4

    .line 137
    .line 138
    iget-object v2, v2, Lcom/yelp/android/lb1/f3;->b:Ljava/util/List;

    .line 139
    .line 140
    goto :goto_3

    .line 141
    :cond_4
    const/4 v2, 0x0

    .line 142
    :goto_3
    if-eqz v2, :cond_6

    .line 143
    .line 144
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    :cond_5
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 149
    .line 150
    .line 151
    move-result v4

    .line 152
    if-eqz v4, :cond_6

    .line 153
    .line 154
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    check-cast v4, Lcom/yelp/android/model/search/network/GenericSearchFilter;

    .line 159
    .line 160
    instance-of v5, v4, Lcom/yelp/android/model/search/network/n;

    .line 161
    .line 162
    if-eqz v5, :cond_5

    .line 163
    .line 164
    check-cast v4, Lcom/yelp/android/model/search/network/n;

    .line 165
    .line 166
    iget v4, v4, Lcom/yelp/android/model/search/network/n;->g:I

    .line 167
    .line 168
    iput v4, v7, Lcom/yelp/android/model/search/network/BusinessSearchResponse;->I:I

    .line 169
    .line 170
    goto :goto_4

    .line 171
    :cond_6
    if-eqz v9, :cond_7

    .line 172
    .line 173
    sget-object v2, Lcom/yelp/android/util/timer/SearchTimer$ResponseType;->LAZYLOADING_ENABLED:Lcom/yelp/android/util/timer/SearchTimer$ResponseType;

    .line 174
    .line 175
    goto :goto_5

    .line 176
    :cond_7
    sget-object v2, Lcom/yelp/android/util/timer/SearchTimer$ResponseType;->LAZYLOADING_DISABLED:Lcom/yelp/android/util/timer/SearchTimer$ResponseType;

    .line 177
    .line 178
    :goto_5
    iget-object v4, v6, Lcom/yelp/android/yo1/n;->F:Lcom/yelp/android/gm1/a;

    .line 179
    .line 180
    iput-object v2, v4, Lcom/yelp/android/gm1/a;->g:Lcom/yelp/android/util/timer/SearchTimer$ResponseType;

    .line 181
    .line 182
    iget-object v2, v1, Lcom/yelp/android/rl1/z;->a:Ljava/lang/String;

    .line 183
    .line 184
    invoke-static {v11, v2}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    move-result v2

    .line 188
    sget-object v12, Lcom/yelp/android/yo1/n;->I:[Lcom/yelp/android/q72/k;

    .line 189
    .line 190
    iget-object v13, v6, Lcom/yelp/android/yo1/n;->m:Lcom/yelp/android/m72/c;

    .line 191
    .line 192
    sget-object v14, Lcom/yelp/android/xf1/a$b;->c:Lcom/yelp/android/xf1/a$b;

    .line 193
    .line 194
    iget-object v15, v6, Lcom/yelp/android/yo1/n;->u:Lcom/yelp/android/to1/g;

    .line 195
    .line 196
    iget-object v5, v6, Lcom/yelp/android/yo1/n;->j:Lcom/yelp/android/search/ui/list/SearchListComponentUpdater;

    .line 197
    .line 198
    if-eqz v2, :cond_43

    .line 199
    .line 200
    if-eqz v9, :cond_3f

    .line 201
    .line 202
    iget-boolean v0, v6, Lcom/yelp/android/yo1/n;->G:Z

    .line 203
    .line 204
    if-nez v0, :cond_3f

    .line 205
    .line 206
    iget-object v0, v7, Lcom/yelp/android/model/search/network/BusinessSearchResponse;->L:Lcom/yelp/android/pb1/d;

    .line 207
    .line 208
    invoke-interface {v0}, Lcom/yelp/android/pb1/d;->n()Ljava/util/List;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    const-string v1, "<get-adBusinessSearchResults>(...)"

    .line 213
    .line 214
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    check-cast v0, Ljava/lang/Iterable;

    .line 218
    .line 219
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 224
    .line 225
    .line 226
    move-result v1

    .line 227
    if-eqz v1, :cond_8

    .line 228
    .line 229
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    check-cast v1, Lcom/yelp/android/model/search/network/BusinessSearchResult;

    .line 234
    .line 235
    iget v2, v7, Lcom/yelp/android/model/search/network/BusinessSearchResponse;->I:I

    .line 236
    .line 237
    iput v2, v1, Lcom/yelp/android/model/search/network/BusinessSearchResult;->q:I

    .line 238
    .line 239
    goto :goto_6

    .line 240
    :cond_8
    iget-object v0, v7, Lcom/yelp/android/model/search/network/BusinessSearchResponse;->L:Lcom/yelp/android/pb1/d;

    .line 241
    .line 242
    invoke-interface {v0}, Lcom/yelp/android/pb1/d;->o()Ljava/util/List;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    invoke-static {v0, v10}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    check-cast v0, Ljava/lang/Iterable;

    .line 250
    .line 251
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 256
    .line 257
    .line 258
    move-result v1

    .line 259
    if-eqz v1, :cond_9

    .line 260
    .line 261
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v1

    .line 265
    check-cast v1, Lcom/yelp/android/model/search/network/BusinessSearchResult;

    .line 266
    .line 267
    iget v2, v7, Lcom/yelp/android/model/search/network/BusinessSearchResponse;->I:I

    .line 268
    .line 269
    iput v2, v1, Lcom/yelp/android/model/search/network/BusinessSearchResult;->q:I

    .line 270
    .line 271
    goto :goto_7

    .line 272
    :cond_9
    const/4 v1, 0x0

    .line 273
    iput-object v1, v7, Lcom/yelp/android/model/search/network/BusinessSearchResponse;->K:Lcom/yelp/android/rl1/i;

    .line 274
    .line 275
    invoke-virtual {v15, v7}, Lcom/yelp/android/to1/g;->a(Lcom/yelp/android/model/search/network/BusinessSearchResponse;)Lcom/yelp/android/rl1/v;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    iget-object v1, v5, Lcom/yelp/android/search/ui/list/SearchListComponentUpdater;->i:Ljava/util/ArrayList;

    .line 280
    .line 281
    iget-object v2, v5, Lcom/yelp/android/search/ui/list/SearchListComponentUpdater;->m:Lcom/yelp/android/rl1/c;

    .line 282
    .line 283
    if-eqz v2, :cond_a

    .line 284
    .line 285
    iget-boolean v2, v2, Lcom/yelp/android/rl1/c;->n:Z

    .line 286
    .line 287
    move/from16 v24, v2

    .line 288
    .line 289
    goto :goto_8

    .line 290
    :cond_a
    const/16 v24, 0x0

    .line 291
    .line 292
    :goto_8
    iput-object v8, v5, Lcom/yelp/android/search/ui/list/SearchListComponentUpdater;->m:Lcom/yelp/android/rl1/c;

    .line 293
    .line 294
    iget v12, v8, Lcom/yelp/android/rl1/c;->b:I

    .line 295
    .line 296
    iget-boolean v13, v8, Lcom/yelp/android/rl1/c;->c:Z

    .line 297
    .line 298
    move-object v2, v14

    .line 299
    iget-boolean v14, v8, Lcom/yelp/android/rl1/c;->d:Z

    .line 300
    .line 301
    iget-boolean v15, v8, Lcom/yelp/android/rl1/c;->e:Z

    .line 302
    .line 303
    iget-object v9, v8, Lcom/yelp/android/rl1/c;->f:Ljava/lang/String;

    .line 304
    .line 305
    iget-boolean v10, v8, Lcom/yelp/android/rl1/c;->g:Z

    .line 306
    .line 307
    iget-boolean v3, v8, Lcom/yelp/android/rl1/c;->h:Z

    .line 308
    .line 309
    move-object/from16 v16, v2

    .line 310
    .line 311
    iget-boolean v2, v8, Lcom/yelp/android/rl1/c;->i:Z

    .line 312
    .line 313
    move/from16 v19, v2

    .line 314
    .line 315
    iget-boolean v2, v8, Lcom/yelp/android/rl1/c;->j:Z

    .line 316
    .line 317
    move/from16 v20, v2

    .line 318
    .line 319
    iget-boolean v2, v8, Lcom/yelp/android/rl1/c;->k:Z

    .line 320
    .line 321
    move/from16 v21, v2

    .line 322
    .line 323
    iget-boolean v2, v8, Lcom/yelp/android/rl1/c;->l:Z

    .line 324
    .line 325
    move/from16 v22, v2

    .line 326
    .line 327
    iget-boolean v2, v8, Lcom/yelp/android/rl1/c;->m:Z

    .line 328
    .line 329
    move/from16 v23, v2

    .line 330
    .line 331
    iget-boolean v2, v8, Lcom/yelp/android/rl1/c;->o:Z

    .line 332
    .line 333
    move/from16 v25, v2

    .line 334
    .line 335
    iget-boolean v2, v8, Lcom/yelp/android/rl1/c;->p:Z

    .line 336
    .line 337
    move/from16 v26, v2

    .line 338
    .line 339
    iget-object v2, v8, Lcom/yelp/android/rl1/c;->q:Ljava/lang/String;

    .line 340
    .line 341
    move-object/from16 v27, v2

    .line 342
    .line 343
    iget-object v2, v8, Lcom/yelp/android/rl1/c;->r:Lcom/yelp/android/model/search/network/j;

    .line 344
    .line 345
    move-object/from16 v28, v2

    .line 346
    .line 347
    iget-object v2, v8, Lcom/yelp/android/rl1/c;->s:Ljava/lang/String;

    .line 348
    .line 349
    move-object/from16 v29, v2

    .line 350
    .line 351
    iget-object v2, v8, Lcom/yelp/android/rl1/c;->t:Ljava/util/Map;

    .line 352
    .line 353
    move/from16 v18, v3

    .line 354
    .line 355
    iget-object v3, v8, Lcom/yelp/android/rl1/c;->u:Lcom/yelp/android/lb1/o;

    .line 356
    .line 357
    move-object/from16 v31, v3

    .line 358
    .line 359
    const-string v3, "requestId"

    .line 360
    .line 361
    invoke-static {v11, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 362
    .line 363
    .line 364
    const-string v3, "highlightedOffers"

    .line 365
    .line 366
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 367
    .line 368
    .line 369
    move/from16 v17, v10

    .line 370
    .line 371
    new-instance v10, Lcom/yelp/android/rl1/c;

    .line 372
    .line 373
    move-object/from16 v30, v16

    .line 374
    .line 375
    move-object/from16 v16, v9

    .line 376
    .line 377
    move-object/from16 v9, v30

    .line 378
    .line 379
    move-object/from16 v30, v2

    .line 380
    .line 381
    invoke-direct/range {v10 .. v31}, Lcom/yelp/android/rl1/c;-><init>(Ljava/lang/String;IZZZLjava/lang/String;ZZZZZZZZZZLjava/lang/String;Lcom/yelp/android/model/search/network/j;Ljava/lang/String;Ljava/util/Map;Lcom/yelp/android/lb1/o;)V

    .line 382
    .line 383
    .line 384
    iput-object v10, v5, Lcom/yelp/android/search/ui/list/SearchListComponentUpdater;->m:Lcom/yelp/android/rl1/c;

    .line 385
    .line 386
    iget-object v0, v0, Lcom/yelp/android/rl1/v;->a:Ljava/util/List;

    .line 387
    .line 388
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 389
    .line 390
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 391
    .line 392
    .line 393
    move-object v3, v0

    .line 394
    check-cast v3, Ljava/lang/Iterable;

    .line 395
    .line 396
    new-instance v10, Ljava/util/ArrayList;

    .line 397
    .line 398
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 399
    .line 400
    .line 401
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 402
    .line 403
    .line 404
    move-result-object v12

    .line 405
    :cond_b
    :goto_9
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 406
    .line 407
    .line 408
    move-result v13

    .line 409
    if-eqz v13, :cond_c

    .line 410
    .line 411
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object v13

    .line 415
    instance-of v14, v13, Lcom/yelp/android/rl1/q$f;

    .line 416
    .line 417
    if-eqz v14, :cond_b

    .line 418
    .line 419
    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 420
    .line 421
    .line 422
    goto :goto_9

    .line 423
    :cond_c
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 424
    .line 425
    .line 426
    move-result-object v3

    .line 427
    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 428
    .line 429
    .line 430
    move-result v10

    .line 431
    if-eqz v10, :cond_2c

    .line 432
    .line 433
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object v10

    .line 437
    check-cast v10, Lcom/yelp/android/rl1/q;

    .line 438
    .line 439
    instance-of v12, v10, Lcom/yelp/android/rl1/q$f;

    .line 440
    .line 441
    const-string v13, "response is not fully parsed"

    .line 442
    .line 443
    const-string v14, "not found, returning"

    .line 444
    .line 445
    const-string v15, "derivedSearchData"

    .line 446
    .line 447
    if-eqz v12, :cond_1d

    .line 448
    .line 449
    check-cast v10, Lcom/yelp/android/rl1/q$f;

    .line 450
    .line 451
    iget-boolean v12, v10, Lcom/yelp/android/rl1/q$f;->c:Z

    .line 452
    .line 453
    move-object/from16 v16, v3

    .line 454
    .line 455
    iget-object v3, v10, Lcom/yelp/android/rl1/q$f;->a:Ljava/lang/String;

    .line 456
    .line 457
    move-object/from16 v17, v15

    .line 458
    .line 459
    const-string v15, "SearchListComponentUpdater"

    .line 460
    .line 461
    if-eqz v12, :cond_11

    .line 462
    .line 463
    move-object/from16 v18, v4

    .line 464
    .line 465
    iget-object v4, v7, Lcom/yelp/android/model/search/network/a0;->e:Lcom/yelp/android/model/search/network/g;

    .line 466
    .line 467
    iget-object v4, v4, Lcom/yelp/android/lb1/b3;->c:Ljava/util/Map;

    .line 468
    .line 469
    if-eqz v4, :cond_f

    .line 470
    .line 471
    invoke-interface {v4}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 472
    .line 473
    .line 474
    move-result-object v4

    .line 475
    if-eqz v4, :cond_f

    .line 476
    .line 477
    check-cast v4, Ljava/lang/Iterable;

    .line 478
    .line 479
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 480
    .line 481
    .line 482
    move-result-object v4

    .line 483
    :goto_b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 484
    .line 485
    .line 486
    move-result v19

    .line 487
    if-eqz v19, :cond_e

    .line 488
    .line 489
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 490
    .line 491
    .line 492
    move-result-object v19

    .line 493
    move-object/from16 v20, v4

    .line 494
    .line 495
    move-object/from16 v4, v19

    .line 496
    .line 497
    check-cast v4, Lcom/yelp/android/model/search/network/BusinessSearchResult;

    .line 498
    .line 499
    iget-object v4, v4, Lcom/yelp/android/lb1/r2;->j:Lcom/yelp/android/model/bizpage/network/a;

    .line 500
    .line 501
    iget-object v4, v4, Lcom/yelp/android/o71/p0;->L:Ljava/lang/String;

    .line 502
    .line 503
    invoke-static {v4, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 504
    .line 505
    .line 506
    move-result v4

    .line 507
    if-eqz v4, :cond_d

    .line 508
    .line 509
    goto :goto_c

    .line 510
    :cond_d
    move-object/from16 v4, v20

    .line 511
    .line 512
    goto :goto_b

    .line 513
    :cond_e
    const/16 v19, 0x0

    .line 514
    .line 515
    :goto_c
    move-object/from16 v4, v19

    .line 516
    .line 517
    check-cast v4, Lcom/yelp/android/model/search/network/BusinessSearchResult;

    .line 518
    .line 519
    goto :goto_d

    .line 520
    :cond_f
    const/4 v4, 0x0

    .line 521
    :goto_d
    if-eqz v4, :cond_10

    .line 522
    .line 523
    goto :goto_11

    .line 524
    :cond_10
    invoke-static {v15, v14}, Lcom/yelp/android/util/YelpLog;->i(Ljava/lang/Object;Ljava/lang/String;)I

    .line 525
    .line 526
    .line 527
    move-object/from16 v20, v11

    .line 528
    .line 529
    goto/16 :goto_1a

    .line 530
    .line 531
    :cond_11
    move-object/from16 v18, v4

    .line 532
    .line 533
    iget-object v4, v7, Lcom/yelp/android/model/search/network/a0;->e:Lcom/yelp/android/model/search/network/g;

    .line 534
    .line 535
    iget-object v4, v4, Lcom/yelp/android/lb1/b3;->b:Ljava/util/Map;

    .line 536
    .line 537
    if-eqz v4, :cond_14

    .line 538
    .line 539
    invoke-interface {v4}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 540
    .line 541
    .line 542
    move-result-object v4

    .line 543
    if-eqz v4, :cond_14

    .line 544
    .line 545
    check-cast v4, Ljava/lang/Iterable;

    .line 546
    .line 547
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 548
    .line 549
    .line 550
    move-result-object v4

    .line 551
    :goto_e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 552
    .line 553
    .line 554
    move-result v19

    .line 555
    if-eqz v19, :cond_13

    .line 556
    .line 557
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 558
    .line 559
    .line 560
    move-result-object v19

    .line 561
    move-object/from16 v20, v4

    .line 562
    .line 563
    move-object/from16 v4, v19

    .line 564
    .line 565
    check-cast v4, Lcom/yelp/android/model/search/network/BusinessSearchResult;

    .line 566
    .line 567
    iget-object v4, v4, Lcom/yelp/android/lb1/r2;->j:Lcom/yelp/android/model/bizpage/network/a;

    .line 568
    .line 569
    iget-object v4, v4, Lcom/yelp/android/o71/p0;->L:Ljava/lang/String;

    .line 570
    .line 571
    invoke-static {v4, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 572
    .line 573
    .line 574
    move-result v4

    .line 575
    if-eqz v4, :cond_12

    .line 576
    .line 577
    goto :goto_f

    .line 578
    :cond_12
    move-object/from16 v4, v20

    .line 579
    .line 580
    goto :goto_e

    .line 581
    :cond_13
    const/16 v19, 0x0

    .line 582
    .line 583
    :goto_f
    move-object/from16 v4, v19

    .line 584
    .line 585
    check-cast v4, Lcom/yelp/android/model/search/network/BusinessSearchResult;

    .line 586
    .line 587
    goto :goto_10

    .line 588
    :cond_14
    const/4 v4, 0x0

    .line 589
    :goto_10
    if-eqz v4, :cond_1c

    .line 590
    .line 591
    :goto_11
    new-instance v4, Ljava/util/ArrayList;

    .line 592
    .line 593
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 594
    .line 595
    .line 596
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 597
    .line 598
    .line 599
    move-result-object v14

    .line 600
    :goto_12
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 601
    .line 602
    .line 603
    move-result v19

    .line 604
    if-eqz v19, :cond_16

    .line 605
    .line 606
    move-object/from16 v19, v14

    .line 607
    .line 608
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 609
    .line 610
    .line 611
    move-result-object v14

    .line 612
    move-object/from16 v20, v11

    .line 613
    .line 614
    instance-of v11, v14, Lcom/yelp/android/go1/e;

    .line 615
    .line 616
    if-eqz v11, :cond_15

    .line 617
    .line 618
    invoke-virtual {v4, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 619
    .line 620
    .line 621
    :cond_15
    move-object/from16 v14, v19

    .line 622
    .line 623
    move-object/from16 v11, v20

    .line 624
    .line 625
    goto :goto_12

    .line 626
    :cond_16
    move-object/from16 v20, v11

    .line 627
    .line 628
    new-instance v11, Ljava/util/ArrayList;

    .line 629
    .line 630
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 631
    .line 632
    .line 633
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 634
    .line 635
    .line 636
    move-result-object v4

    .line 637
    :goto_13
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 638
    .line 639
    .line 640
    move-result v14

    .line 641
    if-eqz v14, :cond_18

    .line 642
    .line 643
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 644
    .line 645
    .line 646
    move-result-object v14

    .line 647
    move-object/from16 v19, v4

    .line 648
    .line 649
    move-object v4, v14

    .line 650
    check-cast v4, Lcom/yelp/android/go1/e;

    .line 651
    .line 652
    iget-object v6, v4, Lcom/yelp/android/go1/e;->j:Lcom/yelp/android/rl1/p;

    .line 653
    .line 654
    iget-object v6, v6, Lcom/yelp/android/rl1/p;->a:Lcom/yelp/android/rl1/m;

    .line 655
    .line 656
    iget-object v6, v6, Lcom/yelp/android/rl1/m;->a:Ljava/lang/String;

    .line 657
    .line 658
    invoke-static {v6, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 659
    .line 660
    .line 661
    move-result v6

    .line 662
    if-eqz v6, :cond_17

    .line 663
    .line 664
    iget-object v4, v4, Lcom/yelp/android/go1/e;->j:Lcom/yelp/android/rl1/p;

    .line 665
    .line 666
    iget-object v4, v4, Lcom/yelp/android/rl1/p;->a:Lcom/yelp/android/rl1/m;

    .line 667
    .line 668
    iget-object v4, v4, Lcom/yelp/android/rl1/m;->f:Lcom/yelp/android/rl1/o;

    .line 669
    .line 670
    iget-boolean v4, v4, Lcom/yelp/android/rl1/o;->b:Z

    .line 671
    .line 672
    if-ne v4, v12, :cond_17

    .line 673
    .line 674
    invoke-virtual {v11, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 675
    .line 676
    .line 677
    :cond_17
    move-object/from16 v6, p0

    .line 678
    .line 679
    move-object/from16 v4, v19

    .line 680
    .line 681
    goto :goto_13

    .line 682
    :cond_18
    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 683
    .line 684
    .line 685
    move-result-object v3

    .line 686
    :cond_19
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 687
    .line 688
    .line 689
    move-result v4

    .line 690
    if-eqz v4, :cond_2b

    .line 691
    .line 692
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 693
    .line 694
    .line 695
    move-result-object v4

    .line 696
    check-cast v4, Lcom/yelp/android/go1/e;

    .line 697
    .line 698
    iget-object v6, v7, Lcom/yelp/android/model/search/network/a0;->e:Lcom/yelp/android/model/search/network/g;

    .line 699
    .line 700
    iget-boolean v6, v6, Lcom/yelp/android/lb1/b3;->i:Z

    .line 701
    .line 702
    if-nez v6, :cond_1a

    .line 703
    .line 704
    invoke-static {v15, v13}, Lcom/yelp/android/util/YelpLog;->i(Ljava/lang/Object;Ljava/lang/String;)I

    .line 705
    .line 706
    .line 707
    :cond_1a
    iget-object v6, v5, Lcom/yelp/android/search/ui/list/SearchListComponentUpdater;->m:Lcom/yelp/android/rl1/c;

    .line 708
    .line 709
    if-eqz v6, :cond_1b

    .line 710
    .line 711
    invoke-virtual {v5}, Lcom/yelp/android/search/ui/list/SearchListComponentUpdater;->e()Lcom/yelp/android/nb1/a;

    .line 712
    .line 713
    .line 714
    move-result-object v11

    .line 715
    invoke-virtual {v5, v10, v6, v7, v11}, Lcom/yelp/android/search/ui/list/SearchListComponentUpdater;->c(Lcom/yelp/android/rl1/q$f;Lcom/yelp/android/rl1/c;Lcom/yelp/android/model/search/network/BusinessSearchResponse;Lcom/yelp/android/nb1/a;)Lcom/yelp/android/rl1/p;

    .line 716
    .line 717
    .line 718
    move-result-object v6

    .line 719
    invoke-virtual {v4, v6}, Lcom/yelp/android/go1/e;->Z5(Lcom/yelp/android/rl1/p;)V

    .line 720
    .line 721
    .line 722
    iget-object v6, v4, Lcom/yelp/android/e10/k;->f:Lcom/yelp/android/f10/a;

    .line 723
    .line 724
    iget-object v6, v6, Lcom/yelp/android/f10/a;->a:Ljava/util/ArrayList;

    .line 725
    .line 726
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 727
    .line 728
    .line 729
    move-result v6

    .line 730
    const/4 v11, 0x0

    .line 731
    :goto_14
    if-ge v11, v6, :cond_19

    .line 732
    .line 733
    invoke-virtual {v4, v11}, Lcom/yelp/android/e10/k;->N5(I)Lcom/yelp/android/e10/i;

    .line 734
    .line 735
    .line 736
    move-result-object v12

    .line 737
    invoke-virtual {v12}, Lcom/yelp/android/e10/i;->v1()V

    .line 738
    .line 739
    .line 740
    add-int/lit8 v11, v11, 0x1

    .line 741
    .line 742
    goto :goto_14

    .line 743
    :cond_1b
    invoke-static/range {v17 .. v17}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 744
    .line 745
    .line 746
    const/16 v32, 0x0

    .line 747
    .line 748
    throw v32

    .line 749
    :cond_1c
    move-object/from16 v20, v11

    .line 750
    .line 751
    invoke-static {v15, v14}, Lcom/yelp/android/util/YelpLog;->i(Ljava/lang/Object;Ljava/lang/String;)I

    .line 752
    .line 753
    .line 754
    goto/16 :goto_1a

    .line 755
    .line 756
    :cond_1d
    move-object/from16 v16, v3

    .line 757
    .line 758
    move-object/from16 v18, v4

    .line 759
    .line 760
    move-object/from16 v20, v11

    .line 761
    .line 762
    move-object/from16 v17, v15

    .line 763
    .line 764
    instance-of v3, v10, Lcom/yelp/android/rl1/q$e;

    .line 765
    .line 766
    if-eqz v3, :cond_28

    .line 767
    .line 768
    check-cast v10, Lcom/yelp/android/rl1/q$e;

    .line 769
    .line 770
    iget-object v3, v10, Lcom/yelp/android/rl1/q$e;->a:Ljava/lang/String;

    .line 771
    .line 772
    iget-object v4, v7, Lcom/yelp/android/model/search/network/a0;->e:Lcom/yelp/android/model/search/network/g;

    .line 773
    .line 774
    iget-object v4, v4, Lcom/yelp/android/lb1/b3;->a:Ljava/util/Map;

    .line 775
    .line 776
    if-eqz v4, :cond_20

    .line 777
    .line 778
    invoke-interface {v4}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 779
    .line 780
    .line 781
    move-result-object v4

    .line 782
    if-eqz v4, :cond_20

    .line 783
    .line 784
    check-cast v4, Ljava/lang/Iterable;

    .line 785
    .line 786
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 787
    .line 788
    .line 789
    move-result-object v4

    .line 790
    :cond_1e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 791
    .line 792
    .line 793
    move-result v6

    .line 794
    if-eqz v6, :cond_1f

    .line 795
    .line 796
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 797
    .line 798
    .line 799
    move-result-object v6

    .line 800
    move-object v11, v6

    .line 801
    check-cast v11, Lcom/yelp/android/lb1/l;

    .line 802
    .line 803
    iget-object v11, v11, Lcom/yelp/android/lb1/o2;->a:Lcom/yelp/android/lb1/j;

    .line 804
    .line 805
    iget-object v11, v11, Lcom/yelp/android/lb1/l2;->e:Ljava/lang/String;

    .line 806
    .line 807
    invoke-static {v11, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 808
    .line 809
    .line 810
    move-result v11

    .line 811
    if-eqz v11, :cond_1e

    .line 812
    .line 813
    goto :goto_15

    .line 814
    :cond_1f
    const/4 v6, 0x0

    .line 815
    :goto_15
    move-object v4, v6

    .line 816
    check-cast v4, Lcom/yelp/android/lb1/l;

    .line 817
    .line 818
    goto :goto_16

    .line 819
    :cond_20
    const/4 v4, 0x0

    .line 820
    :goto_16
    const-string v6, "BrandAdComponentIdentifier"

    .line 821
    .line 822
    if-eqz v4, :cond_27

    .line 823
    .line 824
    new-instance v4, Ljava/util/ArrayList;

    .line 825
    .line 826
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 827
    .line 828
    .line 829
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 830
    .line 831
    .line 832
    move-result-object v11

    .line 833
    :cond_21
    :goto_17
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 834
    .line 835
    .line 836
    move-result v12

    .line 837
    if-eqz v12, :cond_22

    .line 838
    .line 839
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 840
    .line 841
    .line 842
    move-result-object v12

    .line 843
    instance-of v14, v12, Lcom/yelp/android/pm1/c;

    .line 844
    .line 845
    if-eqz v14, :cond_21

    .line 846
    .line 847
    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 848
    .line 849
    .line 850
    goto :goto_17

    .line 851
    :cond_22
    new-instance v11, Ljava/util/ArrayList;

    .line 852
    .line 853
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 854
    .line 855
    .line 856
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 857
    .line 858
    .line 859
    move-result-object v4

    .line 860
    :cond_23
    :goto_18
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 861
    .line 862
    .line 863
    move-result v12

    .line 864
    if-eqz v12, :cond_24

    .line 865
    .line 866
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 867
    .line 868
    .line 869
    move-result-object v12

    .line 870
    move-object v14, v12

    .line 871
    check-cast v14, Lcom/yelp/android/pm1/c;

    .line 872
    .line 873
    iget-object v14, v14, Lcom/yelp/android/pm1/c;->j:Lcom/yelp/android/pm1/d;

    .line 874
    .line 875
    iget-object v14, v14, Lcom/yelp/android/pm1/d;->a:Lcom/yelp/android/rm1/c;

    .line 876
    .line 877
    iget-object v14, v14, Lcom/yelp/android/rm1/c;->a:Ljava/lang/String;

    .line 878
    .line 879
    invoke-static {v14, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 880
    .line 881
    .line 882
    move-result v14

    .line 883
    if-eqz v14, :cond_23

    .line 884
    .line 885
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 886
    .line 887
    .line 888
    goto :goto_18

    .line 889
    :cond_24
    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 890
    .line 891
    .line 892
    move-result-object v3

    .line 893
    :cond_25
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 894
    .line 895
    .line 896
    move-result v4

    .line 897
    if-eqz v4, :cond_2b

    .line 898
    .line 899
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 900
    .line 901
    .line 902
    move-result-object v4

    .line 903
    check-cast v4, Lcom/yelp/android/pm1/c;

    .line 904
    .line 905
    iget-object v11, v7, Lcom/yelp/android/model/search/network/a0;->e:Lcom/yelp/android/model/search/network/g;

    .line 906
    .line 907
    iget-boolean v11, v11, Lcom/yelp/android/lb1/b3;->i:Z

    .line 908
    .line 909
    if-nez v11, :cond_26

    .line 910
    .line 911
    invoke-static {v6, v13}, Lcom/yelp/android/util/YelpLog;->i(Ljava/lang/Object;Ljava/lang/String;)I

    .line 912
    .line 913
    .line 914
    :cond_26
    invoke-virtual {v5, v10, v7, v8}, Lcom/yelp/android/search/ui/list/SearchListComponentUpdater;->b(Lcom/yelp/android/rl1/q$e;Lcom/yelp/android/model/search/network/BusinessSearchResponse;Lcom/yelp/android/rl1/c;)Lcom/yelp/android/pm1/d;

    .line 915
    .line 916
    .line 917
    move-result-object v11

    .line 918
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 919
    .line 920
    .line 921
    iput-object v11, v4, Lcom/yelp/android/pm1/c;->j:Lcom/yelp/android/pm1/d;

    .line 922
    .line 923
    iget-object v12, v4, Lcom/yelp/android/pm1/c;->n:Lcom/yelp/android/rm1/a;

    .line 924
    .line 925
    iget-object v14, v11, Lcom/yelp/android/pm1/d;->a:Lcom/yelp/android/rm1/c;

    .line 926
    .line 927
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 928
    .line 929
    .line 930
    iput-object v14, v12, Lcom/yelp/android/rm1/a;->f:Lcom/yelp/android/rm1/c;

    .line 931
    .line 932
    iget-object v12, v4, Lcom/yelp/android/pm1/c;->o:Lcom/yelp/android/qm1/b;

    .line 933
    .line 934
    iget-object v14, v11, Lcom/yelp/android/pm1/d;->b:Lcom/yelp/android/qm1/e;

    .line 935
    .line 936
    iput-object v14, v12, Lcom/yelp/android/qm1/b;->f:Lcom/yelp/android/qm1/e;

    .line 937
    .line 938
    iget-object v12, v4, Lcom/yelp/android/pm1/c;->p:Lcom/yelp/android/tm1/a;

    .line 939
    .line 940
    iget-object v14, v11, Lcom/yelp/android/pm1/d;->c:Lcom/yelp/android/tm1/c;

    .line 941
    .line 942
    iput-object v14, v12, Lcom/yelp/android/tm1/a;->f:Lcom/yelp/android/tm1/c;

    .line 943
    .line 944
    iget-object v12, v4, Lcom/yelp/android/pm1/c;->q:Lcom/yelp/android/sm1/a;

    .line 945
    .line 946
    iget-object v11, v11, Lcom/yelp/android/pm1/d;->d:Lcom/yelp/android/sm1/g;

    .line 947
    .line 948
    iput-object v11, v12, Lcom/yelp/android/sm1/a;->f:Lcom/yelp/android/sm1/g;

    .line 949
    .line 950
    const/4 v11, 0x0

    .line 951
    iput-boolean v11, v4, Lcom/yelp/android/pm1/c;->l:Z

    .line 952
    .line 953
    iget-object v11, v4, Lcom/yelp/android/e10/k;->f:Lcom/yelp/android/f10/a;

    .line 954
    .line 955
    iget-object v11, v11, Lcom/yelp/android/f10/a;->a:Ljava/util/ArrayList;

    .line 956
    .line 957
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 958
    .line 959
    .line 960
    move-result v11

    .line 961
    const/4 v12, 0x0

    .line 962
    :goto_19
    if-ge v12, v11, :cond_25

    .line 963
    .line 964
    invoke-virtual {v4, v12}, Lcom/yelp/android/e10/k;->N5(I)Lcom/yelp/android/e10/i;

    .line 965
    .line 966
    .line 967
    move-result-object v14

    .line 968
    invoke-virtual {v14}, Lcom/yelp/android/e10/i;->v1()V

    .line 969
    .line 970
    .line 971
    add-int/lit8 v12, v12, 0x1

    .line 972
    .line 973
    goto :goto_19

    .line 974
    :cond_27
    invoke-static {v6, v14}, Lcom/yelp/android/util/YelpLog;->i(Ljava/lang/Object;Ljava/lang/String;)I

    .line 975
    .line 976
    .line 977
    goto :goto_1a

    .line 978
    :cond_28
    instance-of v3, v10, Lcom/yelp/android/rl1/q$p;

    .line 979
    .line 980
    if-eqz v3, :cond_2b

    .line 981
    .line 982
    iget-object v3, v5, Lcom/yelp/android/search/ui/list/SearchListComponentUpdater;->n:Ljava/util/ArrayList;

    .line 983
    .line 984
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 985
    .line 986
    .line 987
    move-result v3

    .line 988
    if-nez v3, :cond_2b

    .line 989
    .line 990
    invoke-interface {v0, v10}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 991
    .line 992
    .line 993
    move-result v3

    .line 994
    check-cast v10, Lcom/yelp/android/rl1/q$p;

    .line 995
    .line 996
    iget-object v4, v5, Lcom/yelp/android/search/ui/list/SearchListComponentUpdater;->m:Lcom/yelp/android/rl1/c;

    .line 997
    .line 998
    if-eqz v4, :cond_2a

    .line 999
    .line 1000
    invoke-virtual {v5, v10, v4, v7}, Lcom/yelp/android/search/ui/list/SearchListComponentUpdater;->j(Lcom/yelp/android/rl1/q$p;Lcom/yelp/android/rl1/c;Lcom/yelp/android/model/search/network/BusinessSearchResponse;)Lcom/yelp/android/so1/d;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v4

    .line 1004
    if-eqz v4, :cond_29

    .line 1005
    .line 1006
    :try_start_0
    invoke-virtual {v1, v3, v4}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 1007
    .line 1008
    .line 1009
    :cond_29
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v6

    .line 1013
    check-cast v6, Lcom/yelp/android/so1/d;

    .line 1014
    .line 1015
    invoke-interface {v6}, Lcom/yelp/android/so1/d;->show()V

    .line 1016
    .line 1017
    .line 1018
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1019
    .line 1020
    .line 1021
    move-result-object v6

    .line 1022
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v3

    .line 1026
    const-string v11, "null cannot be cast to non-null type com.yelp.android.bento.core.Component"

    .line 1027
    .line 1028
    invoke-static {v3, v11}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1029
    .line 1030
    .line 1031
    check-cast v3, Lcom/yelp/android/e10/i;

    .line 1032
    .line 1033
    invoke-interface {v2, v6, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1034
    .line 1035
    .line 1036
    sget-object v3, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 1037
    .line 1038
    goto :goto_1a

    .line 1039
    :catch_0
    iget-object v3, v10, Lcom/yelp/android/rl1/q$p;->a:Lcom/yelp/android/model/search/network/SearchSeparator;

    .line 1040
    .line 1041
    invoke-virtual {v3}, Lcom/yelp/android/model/search/network/SearchSeparator;->j()Lcom/yelp/android/model/search/network/SearchSeparator$SearchSeparatorType;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v3

    .line 1045
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1046
    .line 1047
    const-string v10, "Separator received in async response. Type: "

    .line 1048
    .line 1049
    invoke-direct {v6, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1050
    .line 1051
    .line 1052
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1053
    .line 1054
    .line 1055
    const-string v3, ", Component: "

    .line 1056
    .line 1057
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1058
    .line 1059
    .line 1060
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1061
    .line 1062
    .line 1063
    const-string v3, "."

    .line 1064
    .line 1065
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1066
    .line 1067
    .line 1068
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1069
    .line 1070
    .line 1071
    move-result-object v3

    .line 1072
    invoke-static {v3}, Lcom/yelp/android/util/YelpLog;->remoteBreadcrumb(Ljava/lang/String;)V

    .line 1073
    .line 1074
    .line 1075
    goto :goto_1a

    .line 1076
    :cond_2a
    invoke-static/range {v17 .. v17}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 1077
    .line 1078
    .line 1079
    const/16 v32, 0x0

    .line 1080
    .line 1081
    throw v32

    .line 1082
    :cond_2b
    :goto_1a
    move-object/from16 v6, p0

    .line 1083
    .line 1084
    move-object/from16 v3, v16

    .line 1085
    .line 1086
    move-object/from16 v4, v18

    .line 1087
    .line 1088
    move-object/from16 v11, v20

    .line 1089
    .line 1090
    goto/16 :goto_a

    .line 1091
    .line 1092
    :cond_2c
    move-object/from16 v18, v4

    .line 1093
    .line 1094
    move-object/from16 v20, v11

    .line 1095
    .line 1096
    invoke-static {v2}, Lcom/yelp/android/w62/k0;->p(Ljava/util/Map;)Ljava/util/Map;

    .line 1097
    .line 1098
    .line 1099
    move-result-object v0

    .line 1100
    new-instance v1, Lcom/yelp/android/yf1/a;

    .line 1101
    .line 1102
    const/4 v2, 0x4

    .line 1103
    invoke-direct {v1, v9, v2}, Lcom/yelp/android/yf1/a;-><init>(Lcom/yelp/android/xf1/a;I)V

    .line 1104
    .line 1105
    .line 1106
    move-object/from16 v6, p0

    .line 1107
    .line 1108
    invoke-virtual {v6, v1}, Lcom/yelp/android/mz/a;->H(Lcom/yelp/android/lz/b;)V

    .line 1109
    .line 1110
    .line 1111
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 1112
    .line 1113
    .line 1114
    move-result-object v0

    .line 1115
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1116
    .line 1117
    .line 1118
    move-result-object v0

    .line 1119
    :goto_1b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1120
    .line 1121
    .line 1122
    move-result v1

    .line 1123
    if-eqz v1, :cond_2d

    .line 1124
    .line 1125
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1126
    .line 1127
    .line 1128
    move-result-object v1

    .line 1129
    check-cast v1, Ljava/util/Map$Entry;

    .line 1130
    .line 1131
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1132
    .line 1133
    .line 1134
    move-result-object v2

    .line 1135
    check-cast v2, Ljava/lang/Number;

    .line 1136
    .line 1137
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 1138
    .line 1139
    .line 1140
    move-result v2

    .line 1141
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1142
    .line 1143
    .line 1144
    move-result-object v1

    .line 1145
    check-cast v1, Lcom/yelp/android/e10/i;

    .line 1146
    .line 1147
    new-instance v3, Lcom/yelp/android/vz/h$b;

    .line 1148
    .line 1149
    invoke-direct {v3, v2, v1}, Lcom/yelp/android/vz/h$b;-><init>(ILcom/yelp/android/e10/i;)V

    .line 1150
    .line 1151
    .line 1152
    invoke-virtual {v6, v3}, Lcom/yelp/android/mz/a;->H(Lcom/yelp/android/lz/b;)V

    .line 1153
    .line 1154
    .line 1155
    goto :goto_1b

    .line 1156
    :cond_2d
    sget-object v0, Lcom/yelp/android/xx/a;->b:Lcom/yelp/android/util/timer/SearchTimer;

    .line 1157
    .line 1158
    if-eqz v0, :cond_2f

    .line 1159
    .line 1160
    sget-object v1, Lcom/yelp/android/xx/a;->c:Lcom/yelp/android/util/timer/SearchTimer;

    .line 1161
    .line 1162
    if-eqz v1, :cond_2e

    .line 1163
    .line 1164
    iget-object v1, v1, Lcom/yelp/android/util/timer/SearchTimer;->i:Ljava/lang/String;

    .line 1165
    .line 1166
    goto :goto_1c

    .line 1167
    :cond_2e
    const/4 v1, 0x0

    .line 1168
    :goto_1c
    iput-object v1, v0, Lcom/yelp/android/util/timer/SearchTimer;->i:Ljava/lang/String;

    .line 1169
    .line 1170
    :cond_2f
    if-eqz v0, :cond_30

    .line 1171
    .line 1172
    invoke-virtual {v0}, Lcom/yelp/android/i22/d;->e()V

    .line 1173
    .line 1174
    .line 1175
    :cond_30
    const/16 v32, 0x0

    .line 1176
    .line 1177
    sput-object v32, Lcom/yelp/android/xx/a;->b:Lcom/yelp/android/util/timer/SearchTimer;

    .line 1178
    .line 1179
    sget-object v0, Lcom/yelp/android/xx/a;->c:Lcom/yelp/android/util/timer/SearchTimer;

    .line 1180
    .line 1181
    if-eqz v0, :cond_31

    .line 1182
    .line 1183
    invoke-virtual {v0}, Lcom/yelp/android/j22/v;->b()V

    .line 1184
    .line 1185
    .line 1186
    :cond_31
    sget-object v0, Lcom/yelp/android/xx/a;->c:Lcom/yelp/android/util/timer/SearchTimer;

    .line 1187
    .line 1188
    if-eqz v0, :cond_32

    .line 1189
    .line 1190
    invoke-virtual {v0}, Lcom/yelp/android/i22/d;->e()V

    .line 1191
    .line 1192
    .line 1193
    :cond_32
    sput-object v32, Lcom/yelp/android/xx/a;->c:Lcom/yelp/android/util/timer/SearchTimer;

    .line 1194
    .line 1195
    move-object/from16 v0, v18

    .line 1196
    .line 1197
    move-object/from16 v11, v20

    .line 1198
    .line 1199
    iput-object v11, v0, Lcom/yelp/android/gm1/a;->f:Ljava/lang/String;

    .line 1200
    .line 1201
    invoke-virtual {v0}, Lcom/yelp/android/j22/v;->b()V

    .line 1202
    .line 1203
    .line 1204
    invoke-virtual {v0}, Lcom/yelp/android/i22/d;->e()V

    .line 1205
    .line 1206
    .line 1207
    new-instance v0, Lcom/yelp/android/search/ui/maplist/g$o0;

    .line 1208
    .line 1209
    sget-object v1, Lcom/yelp/android/shared/core/deeplink/logger/DeeplinkStage;->EXECUTION:Lcom/yelp/android/shared/core/deeplink/logger/DeeplinkStage;

    .line 1210
    .line 1211
    invoke-direct {v0, v1}, Lcom/yelp/android/search/ui/maplist/g$o0;-><init>(Lcom/yelp/android/shared/core/deeplink/logger/DeeplinkStage;)V

    .line 1212
    .line 1213
    .line 1214
    invoke-virtual {v6, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 1215
    .line 1216
    .line 1217
    new-instance v0, Lcom/yelp/android/search/ui/maplist/g$j0;

    .line 1218
    .line 1219
    invoke-direct {v0, v7}, Lcom/yelp/android/search/ui/maplist/g$j0;-><init>(Lcom/yelp/android/model/search/network/BusinessSearchResponse;)V

    .line 1220
    .line 1221
    .line 1222
    invoke-virtual {v6, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 1223
    .line 1224
    .line 1225
    const/4 v0, 0x1

    .line 1226
    iput-boolean v0, v6, Lcom/yelp/android/yo1/n;->G:Z

    .line 1227
    .line 1228
    iget-object v0, v8, Lcom/yelp/android/rl1/c;->q:Ljava/lang/String;

    .line 1229
    .line 1230
    iget-object v1, v6, Lcom/yelp/android/yo1/n;->r:Ljava/lang/Object;

    .line 1231
    .line 1232
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 1233
    .line 1234
    .line 1235
    move-result-object v1

    .line 1236
    check-cast v1, Lcom/yelp/android/ry/d;

    .line 1237
    .line 1238
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1239
    .line 1240
    .line 1241
    instance-of v2, v1, Lcom/yelp/android/jd2/b;

    .line 1242
    .line 1243
    const-class v3, Lcom/yelp/android/av1/c;

    .line 1244
    .line 1245
    if-eqz v2, :cond_33

    .line 1246
    .line 1247
    check-cast v1, Lcom/yelp/android/jd2/b;

    .line 1248
    .line 1249
    invoke-interface {v1}, Lcom/yelp/android/jd2/b;->p()Lcom/yelp/android/sd2/a;

    .line 1250
    .line 1251
    .line 1252
    move-result-object v1

    .line 1253
    sget-object v2, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 1254
    .line 1255
    invoke-virtual {v2, v3}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 1256
    .line 1257
    .line 1258
    move-result-object v2

    .line 1259
    const/4 v4, 0x0

    .line 1260
    :goto_1d
    invoke-virtual {v1, v4, v2, v4}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 1261
    .line 1262
    .line 1263
    move-result-object v1

    .line 1264
    goto :goto_1e

    .line 1265
    :cond_33
    const/4 v4, 0x0

    .line 1266
    invoke-static {}, Lcom/yelp/android/jd2/a$a;->a()Lcom/yelp/android/id2/a;

    .line 1267
    .line 1268
    .line 1269
    move-result-object v1

    .line 1270
    iget-object v1, v1, Lcom/yelp/android/id2/a;->a:Lcom/yelp/android/rd2/b;

    .line 1271
    .line 1272
    iget-object v1, v1, Lcom/yelp/android/rd2/b;->d:Lcom/yelp/android/sd2/a;

    .line 1273
    .line 1274
    sget-object v2, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 1275
    .line 1276
    invoke-virtual {v2, v3}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 1277
    .line 1278
    .line 1279
    move-result-object v2

    .line 1280
    goto :goto_1d

    .line 1281
    :goto_1e
    check-cast v1, Lcom/yelp/android/av1/c;

    .line 1282
    .line 1283
    sget-object v2, Lcom/yelp/android/x52/a;->c:Lcom/yelp/android/o52/f;

    .line 1284
    .line 1285
    const-string v3, "io(...)"

    .line 1286
    .line 1287
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1288
    .line 1289
    .line 1290
    iget-object v3, v7, Lcom/yelp/android/model/search/network/BusinessSearchResponse;->L:Lcom/yelp/android/pb1/d;

    .line 1291
    .line 1292
    invoke-interface {v3}, Lcom/yelp/android/pb1/d;->n()Ljava/util/List;

    .line 1293
    .line 1294
    .line 1295
    move-result-object v3

    .line 1296
    iget-object v4, v7, Lcom/yelp/android/model/search/network/BusinessSearchResponse;->L:Lcom/yelp/android/pb1/d;

    .line 1297
    .line 1298
    invoke-interface {v4}, Lcom/yelp/android/pb1/d;->o()Ljava/util/List;

    .line 1299
    .line 1300
    .line 1301
    move-result-object v4

    .line 1302
    check-cast v3, Ljava/util/Collection;

    .line 1303
    .line 1304
    check-cast v4, Ljava/lang/Iterable;

    .line 1305
    .line 1306
    invoke-static {v3, v4}, Lcom/yelp/android/w62/x;->k0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 1307
    .line 1308
    .line 1309
    move-result-object v3

    .line 1310
    new-instance v4, Ljava/util/ArrayList;

    .line 1311
    .line 1312
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 1313
    .line 1314
    .line 1315
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1316
    .line 1317
    .line 1318
    move-result-object v3

    .line 1319
    :cond_34
    :goto_1f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1320
    .line 1321
    .line 1322
    move-result v5

    .line 1323
    if-eqz v5, :cond_35

    .line 1324
    .line 1325
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1326
    .line 1327
    .line 1328
    move-result-object v5

    .line 1329
    move-object v8, v5

    .line 1330
    check-cast v8, Lcom/yelp/android/model/search/network/BusinessSearchResult;

    .line 1331
    .line 1332
    iget-object v9, v8, Lcom/yelp/android/lb1/r2;->j:Lcom/yelp/android/model/bizpage/network/a;

    .line 1333
    .line 1334
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1335
    .line 1336
    .line 1337
    iget-object v8, v8, Lcom/yelp/android/lb1/r2;->j:Lcom/yelp/android/model/bizpage/network/a;

    .line 1338
    .line 1339
    iget-object v8, v8, Lcom/yelp/android/o71/p0;->b:Lcom/yelp/android/model/search/enums/BusinessFormatMode;

    .line 1340
    .line 1341
    sget-object v9, Lcom/yelp/android/model/search/enums/BusinessFormatMode;->FULL:Lcom/yelp/android/model/search/enums/BusinessFormatMode;

    .line 1342
    .line 1343
    if-eq v8, v9, :cond_34

    .line 1344
    .line 1345
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1346
    .line 1347
    .line 1348
    goto :goto_1f

    .line 1349
    :cond_35
    new-instance v3, Ljava/util/ArrayList;

    .line 1350
    .line 1351
    const/16 v5, 0xa

    .line 1352
    .line 1353
    invoke-static {v4, v5}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 1354
    .line 1355
    .line 1356
    move-result v8

    .line 1357
    invoke-direct {v3, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 1358
    .line 1359
    .line 1360
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1361
    .line 1362
    .line 1363
    move-result-object v4

    .line 1364
    :goto_20
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1365
    .line 1366
    .line 1367
    move-result v8

    .line 1368
    if-eqz v8, :cond_36

    .line 1369
    .line 1370
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1371
    .line 1372
    .line 1373
    move-result-object v8

    .line 1374
    check-cast v8, Lcom/yelp/android/model/search/network/BusinessSearchResult;

    .line 1375
    .line 1376
    iget-object v8, v8, Lcom/yelp/android/lb1/r2;->j:Lcom/yelp/android/model/bizpage/network/a;

    .line 1377
    .line 1378
    iget-object v8, v8, Lcom/yelp/android/o71/p0;->L:Ljava/lang/String;

    .line 1379
    .line 1380
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1381
    .line 1382
    .line 1383
    goto :goto_20

    .line 1384
    :cond_36
    new-instance v4, Ljava/util/LinkedHashSet;

    .line 1385
    .line 1386
    invoke-direct {v4, v3}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    .line 1387
    .line 1388
    .line 1389
    invoke-interface {v4}, Ljava/util/Set;->isEmpty()Z

    .line 1390
    .line 1391
    .line 1392
    move-result v3

    .line 1393
    sget-object v8, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    .line 1394
    .line 1395
    if-eqz v3, :cond_37

    .line 1396
    .line 1397
    goto :goto_21

    .line 1398
    :cond_37
    iget-object v3, v7, Lcom/yelp/android/model/search/network/BusinessSearchResponse;->L:Lcom/yelp/android/pb1/d;

    .line 1399
    .line 1400
    invoke-interface {v3}, Lcom/yelp/android/pb1/d;->n()Ljava/util/List;

    .line 1401
    .line 1402
    .line 1403
    move-result-object v3

    .line 1404
    if-nez v3, :cond_38

    .line 1405
    .line 1406
    move-object v3, v8

    .line 1407
    :cond_38
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 1408
    .line 1409
    .line 1410
    move-result v3

    .line 1411
    add-int/lit8 v3, v3, 0x14

    .line 1412
    .line 1413
    invoke-static {v4, v3}, Lcom/yelp/android/w62/x;->I(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    .line 1414
    .line 1415
    .line 1416
    move-result-object v3

    .line 1417
    invoke-static {v3}, Lcom/yelp/android/y42/f;->f(Ljava/lang/Iterable;)Lcom/yelp/android/i52/z;

    .line 1418
    .line 1419
    .line 1420
    move-result-object v3

    .line 1421
    new-instance v4, Lcom/yelp/android/ry/a;

    .line 1422
    .line 1423
    invoke-direct {v4, v1}, Lcom/yelp/android/ry/a;-><init>(Lcom/yelp/android/av1/c;)V

    .line 1424
    .line 1425
    .line 1426
    invoke-virtual {v3, v4}, Lcom/yelp/android/y42/f;->e(Lcom/yelp/android/b52/i;)Lcom/yelp/android/i52/u;

    .line 1427
    .line 1428
    .line 1429
    move-result-object v1

    .line 1430
    invoke-virtual {v1, v2}, Lcom/yelp/android/y42/f;->m(Lcom/yelp/android/y42/q;)Lcom/yelp/android/i52/t0;

    .line 1431
    .line 1432
    .line 1433
    move-result-object v1

    .line 1434
    sget-object v2, Lcom/yelp/android/ry/c;->a:Lcom/yelp/android/ry/c;

    .line 1435
    .line 1436
    sget-object v3, Lio/reactivex/rxjava3/internal/functions/Functions;->c:Lio/reactivex/rxjava3/internal/functions/Functions$g;

    .line 1437
    .line 1438
    sget-object v4, Lcom/yelp/android/ry/b;->a:Lcom/yelp/android/ry/b;

    .line 1439
    .line 1440
    invoke-virtual {v1, v4, v2, v3}, Lcom/yelp/android/y42/f;->j(Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/a;)Lcom/yelp/android/z42/b;

    .line 1441
    .line 1442
    .line 1443
    :goto_21
    iget-object v1, v6, Lcom/yelp/android/yo1/n;->s:Ljava/lang/Object;

    .line 1444
    .line 1445
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 1446
    .line 1447
    .line 1448
    move-result-object v1

    .line 1449
    check-cast v1, Lcom/yelp/android/w30/f;

    .line 1450
    .line 1451
    sget-object v2, Lcom/yelp/android/model/bizpage/enums/BizSource;->SearchList:Lcom/yelp/android/model/bizpage/enums/BizSource;

    .line 1452
    .line 1453
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1454
    .line 1455
    .line 1456
    iget-object v3, v1, Lcom/yelp/android/w30/f;->b:Ljava/lang/Object;

    .line 1457
    .line 1458
    const-string v4, "source"

    .line 1459
    .line 1460
    invoke-static {v2, v4}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1461
    .line 1462
    .line 1463
    iget-object v4, v7, Lcom/yelp/android/model/search/network/BusinessSearchResponse;->L:Lcom/yelp/android/pb1/d;

    .line 1464
    .line 1465
    invoke-interface {v4}, Lcom/yelp/android/pb1/d;->n()Ljava/util/List;

    .line 1466
    .line 1467
    .line 1468
    move-result-object v4

    .line 1469
    if-nez v4, :cond_39

    .line 1470
    .line 1471
    move-object v4, v8

    .line 1472
    :cond_39
    check-cast v4, Ljava/lang/Iterable;

    .line 1473
    .line 1474
    new-instance v9, Ljava/util/ArrayList;

    .line 1475
    .line 1476
    invoke-static {v4, v5}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 1477
    .line 1478
    .line 1479
    move-result v10

    .line 1480
    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 1481
    .line 1482
    .line 1483
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1484
    .line 1485
    .line 1486
    move-result-object v4

    .line 1487
    :goto_22
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1488
    .line 1489
    .line 1490
    move-result v10

    .line 1491
    if-eqz v10, :cond_3a

    .line 1492
    .line 1493
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1494
    .line 1495
    .line 1496
    move-result-object v10

    .line 1497
    check-cast v10, Lcom/yelp/android/model/search/network/BusinessSearchResult;

    .line 1498
    .line 1499
    iget-object v10, v10, Lcom/yelp/android/lb1/r2;->j:Lcom/yelp/android/model/bizpage/network/a;

    .line 1500
    .line 1501
    iget-object v10, v10, Lcom/yelp/android/o71/p0;->L:Ljava/lang/String;

    .line 1502
    .line 1503
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1504
    .line 1505
    .line 1506
    goto :goto_22

    .line 1507
    :cond_3a
    iget-object v4, v7, Lcom/yelp/android/model/search/network/BusinessSearchResponse;->L:Lcom/yelp/android/pb1/d;

    .line 1508
    .line 1509
    invoke-interface {v4}, Lcom/yelp/android/pb1/d;->o()Ljava/util/List;

    .line 1510
    .line 1511
    .line 1512
    move-result-object v4

    .line 1513
    if-nez v4, :cond_3b

    .line 1514
    .line 1515
    goto :goto_23

    .line 1516
    :cond_3b
    move-object v8, v4

    .line 1517
    :goto_23
    check-cast v8, Ljava/lang/Iterable;

    .line 1518
    .line 1519
    new-instance v4, Ljava/util/ArrayList;

    .line 1520
    .line 1521
    invoke-static {v8, v5}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 1522
    .line 1523
    .line 1524
    move-result v5

    .line 1525
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 1526
    .line 1527
    .line 1528
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1529
    .line 1530
    .line 1531
    move-result-object v5

    .line 1532
    :goto_24
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 1533
    .line 1534
    .line 1535
    move-result v8

    .line 1536
    if-eqz v8, :cond_3c

    .line 1537
    .line 1538
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1539
    .line 1540
    .line 1541
    move-result-object v8

    .line 1542
    check-cast v8, Lcom/yelp/android/model/search/network/BusinessSearchResult;

    .line 1543
    .line 1544
    iget-object v8, v8, Lcom/yelp/android/lb1/r2;->j:Lcom/yelp/android/model/bizpage/network/a;

    .line 1545
    .line 1546
    iget-object v8, v8, Lcom/yelp/android/o71/p0;->L:Ljava/lang/String;

    .line 1547
    .line 1548
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1549
    .line 1550
    .line 1551
    goto :goto_24

    .line 1552
    :cond_3c
    invoke-static {v9, v4}, Lcom/yelp/android/w62/x;->k0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 1553
    .line 1554
    .line 1555
    move-result-object v4

    .line 1556
    iget-object v5, v7, Lcom/yelp/android/model/search/network/BusinessSearchResponse;->C:Ljava/lang/String;

    .line 1557
    .line 1558
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1559
    .line 1560
    .line 1561
    move-result v7

    .line 1562
    if-eqz v7, :cond_3d

    .line 1563
    .line 1564
    goto/16 :goto_29

    .line 1565
    .line 1566
    :cond_3d
    new-instance v7, Lcom/yelp/android/w30/c;

    .line 1567
    .line 1568
    invoke-direct {v7, v4, v2, v5, v0}, Lcom/yelp/android/w30/c;-><init>(Ljava/util/ArrayList;Lcom/yelp/android/model/bizpage/enums/BizSource;Ljava/lang/String;Ljava/lang/String;)V

    .line 1569
    .line 1570
    .line 1571
    instance-of v0, v1, Lcom/yelp/android/jd2/b;

    .line 1572
    .line 1573
    const-class v2, Lcom/yelp/android/w30/b;

    .line 1574
    .line 1575
    if-eqz v0, :cond_3e

    .line 1576
    .line 1577
    move-object v0, v1

    .line 1578
    check-cast v0, Lcom/yelp/android/jd2/b;

    .line 1579
    .line 1580
    invoke-interface {v0}, Lcom/yelp/android/jd2/b;->p()Lcom/yelp/android/sd2/a;

    .line 1581
    .line 1582
    .line 1583
    move-result-object v0

    .line 1584
    sget-object v5, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 1585
    .line 1586
    invoke-virtual {v5, v2}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 1587
    .line 1588
    .line 1589
    move-result-object v2

    .line 1590
    const/4 v5, 0x0

    .line 1591
    :goto_25
    invoke-virtual {v0, v7, v2, v5}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 1592
    .line 1593
    .line 1594
    move-result-object v0

    .line 1595
    goto :goto_26

    .line 1596
    :cond_3e
    const/4 v5, 0x0

    .line 1597
    invoke-static {}, Lcom/yelp/android/jd2/a$a;->a()Lcom/yelp/android/id2/a;

    .line 1598
    .line 1599
    .line 1600
    move-result-object v0

    .line 1601
    iget-object v0, v0, Lcom/yelp/android/id2/a;->a:Lcom/yelp/android/rd2/b;

    .line 1602
    .line 1603
    iget-object v0, v0, Lcom/yelp/android/rd2/b;->d:Lcom/yelp/android/sd2/a;

    .line 1604
    .line 1605
    sget-object v8, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 1606
    .line 1607
    invoke-virtual {v8, v2}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 1608
    .line 1609
    .line 1610
    move-result-object v2

    .line 1611
    goto :goto_25

    .line 1612
    :goto_26
    check-cast v0, Lcom/yelp/android/w30/b;

    .line 1613
    .line 1614
    iget-object v2, v1, Lcom/yelp/android/w30/f;->a:Ljava/lang/Object;

    .line 1615
    .line 1616
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 1617
    .line 1618
    .line 1619
    move-result-object v2

    .line 1620
    check-cast v2, Lcom/yelp/android/x30/h;

    .line 1621
    .line 1622
    invoke-virtual {v0}, Lcom/yelp/android/w30/b;->a()Lcom/yelp/android/model/bizpage/enums/ScreenContext;

    .line 1623
    .line 1624
    .line 1625
    move-result-object v0

    .line 1626
    iget-object v1, v1, Lcom/yelp/android/w30/f;->c:Ljava/lang/Object;

    .line 1627
    .line 1628
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 1629
    .line 1630
    .line 1631
    move-result-object v1

    .line 1632
    check-cast v1, Lcom/yelp/android/appdata/ApplicationSettings;

    .line 1633
    .line 1634
    invoke-virtual {v1}, Lcom/yelp/android/appdata/ApplicationSettings;->D()I

    .line 1635
    .line 1636
    .line 1637
    move-result v1

    .line 1638
    invoke-interface {v2, v4, v0, v1}, Lcom/yelp/android/x30/h;->C(Ljava/util/List;Lcom/yelp/android/model/bizpage/enums/ScreenContext;I)Lcom/yelp/android/y42/r;

    .line 1639
    .line 1640
    .line 1641
    move-result-object v0

    .line 1642
    invoke-interface {v3}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 1643
    .line 1644
    .line 1645
    move-result-object v1

    .line 1646
    check-cast v1, Lcom/yelp/android/dz/b;

    .line 1647
    .line 1648
    iget-object v1, v1, Lcom/yelp/android/dz/b;->c:Lcom/yelp/android/y42/q;

    .line 1649
    .line 1650
    invoke-virtual {v0, v1}, Lcom/yelp/android/y42/r;->p(Lcom/yelp/android/y42/q;)Lcom/yelp/android/m52/y;

    .line 1651
    .line 1652
    .line 1653
    move-result-object v0

    .line 1654
    invoke-interface {v3}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 1655
    .line 1656
    .line 1657
    move-result-object v1

    .line 1658
    check-cast v1, Lcom/yelp/android/dz/b;

    .line 1659
    .line 1660
    iget-object v1, v1, Lcom/yelp/android/dz/b;->c:Lcom/yelp/android/y42/q;

    .line 1661
    .line 1662
    invoke-virtual {v0, v1}, Lcom/yelp/android/y42/r;->i(Lcom/yelp/android/y42/q;)Lcom/yelp/android/m52/v;

    .line 1663
    .line 1664
    .line 1665
    move-result-object v0

    .line 1666
    sget-object v1, Lcom/yelp/android/w30/d;->a:Lcom/yelp/android/w30/d;

    .line 1667
    .line 1668
    sget-object v2, Lcom/yelp/android/w30/e;->a:Lcom/yelp/android/w30/e;

    .line 1669
    .line 1670
    invoke-virtual {v0, v1, v2}, Lcom/yelp/android/y42/r;->m(Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/f;)Lcom/yelp/android/g52/h;

    .line 1671
    .line 1672
    .line 1673
    goto :goto_29

    .line 1674
    :cond_3f
    new-instance v0, Lcom/yelp/android/search/ui/maplist/g$c;

    .line 1675
    .line 1676
    new-instance v1, Lcom/yelp/android/dm0/d;

    .line 1677
    .line 1678
    const/4 v2, 0x7

    .line 1679
    invoke-direct {v1, v6, v2}, Lcom/yelp/android/dm0/d;-><init>(Ljava/lang/Object;I)V

    .line 1680
    .line 1681
    .line 1682
    invoke-direct {v0, v1}, Lcom/yelp/android/search/ui/maplist/g$c;-><init>(Lcom/yelp/android/i72/a;)V

    .line 1683
    .line 1684
    .line 1685
    invoke-virtual {v6, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 1686
    .line 1687
    .line 1688
    new-instance v0, Lcom/yelp/android/search/ui/maplist/g$i0;

    .line 1689
    .line 1690
    invoke-direct {v0, v7}, Lcom/yelp/android/search/ui/maplist/g$i0;-><init>(Lcom/yelp/android/model/search/network/BusinessSearchResponse;)V

    .line 1691
    .line 1692
    .line 1693
    invoke-virtual {v6, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 1694
    .line 1695
    .line 1696
    new-instance v0, Lcom/yelp/android/search/ui/maplist/g$b;

    .line 1697
    .line 1698
    const/16 v33, 0x0

    .line 1699
    .line 1700
    aget-object v1, v12, v33

    .line 1701
    .line 1702
    invoke-interface {v13, v6, v1}, Lcom/yelp/android/m72/b;->getValue(Ljava/lang/Object;Lcom/yelp/android/q72/k;)Ljava/lang/Object;

    .line 1703
    .line 1704
    .line 1705
    move-result-object v1

    .line 1706
    check-cast v1, Ljava/util/List;

    .line 1707
    .line 1708
    check-cast v1, Ljava/lang/Iterable;

    .line 1709
    .line 1710
    invoke-static {v1}, Lcom/yelp/android/w62/x;->C0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 1711
    .line 1712
    .line 1713
    move-result-object v1

    .line 1714
    invoke-direct {v0, v1}, Lcom/yelp/android/search/ui/maplist/g$b;-><init>(Ljava/util/List;)V

    .line 1715
    .line 1716
    .line 1717
    invoke-virtual {v6, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 1718
    .line 1719
    .line 1720
    iget-object v0, v5, Lcom/yelp/android/search/ui/list/SearchListComponentUpdater;->i:Ljava/util/ArrayList;

    .line 1721
    .line 1722
    new-instance v1, Ljava/util/ArrayList;

    .line 1723
    .line 1724
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1725
    .line 1726
    .line 1727
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1728
    .line 1729
    .line 1730
    move-result-object v0

    .line 1731
    :cond_40
    :goto_27
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1732
    .line 1733
    .line 1734
    move-result v2

    .line 1735
    if-eqz v2, :cond_41

    .line 1736
    .line 1737
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1738
    .line 1739
    .line 1740
    move-result-object v2

    .line 1741
    move-object v3, v2

    .line 1742
    check-cast v3, Lcom/yelp/android/so1/d;

    .line 1743
    .line 1744
    invoke-interface {v3}, Lcom/yelp/android/so1/d;->getCount()I

    .line 1745
    .line 1746
    .line 1747
    move-result v3

    .line 1748
    if-nez v3, :cond_40

    .line 1749
    .line 1750
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1751
    .line 1752
    .line 1753
    goto :goto_27

    .line 1754
    :cond_41
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1755
    .line 1756
    .line 1757
    move-result-object v0

    .line 1758
    :goto_28
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1759
    .line 1760
    .line 1761
    move-result v1

    .line 1762
    if-eqz v1, :cond_42

    .line 1763
    .line 1764
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1765
    .line 1766
    .line 1767
    move-result-object v1

    .line 1768
    check-cast v1, Lcom/yelp/android/so1/d;

    .line 1769
    .line 1770
    invoke-interface {v1}, Lcom/yelp/android/so1/d;->show()V

    .line 1771
    .line 1772
    .line 1773
    invoke-interface {v1}, Lcom/yelp/android/so1/d;->v1()V

    .line 1774
    .line 1775
    .line 1776
    goto :goto_28

    .line 1777
    :cond_42
    :goto_29
    return-void

    .line 1778
    :cond_43
    move-object v9, v14

    .line 1779
    const/4 v2, 0x4

    .line 1780
    iget-object v3, v1, Lcom/yelp/android/rl1/z;->a:Ljava/lang/String;

    .line 1781
    .line 1782
    const/4 v4, 0x0

    .line 1783
    if-eqz v3, :cond_44

    .line 1784
    .line 1785
    iput-object v4, v0, Lcom/yelp/android/rl1/b0;->f:Ljava/lang/String;

    .line 1786
    .line 1787
    iput-object v4, v0, Lcom/yelp/android/rl1/b0;->g:Ljava/lang/String;

    .line 1788
    .line 1789
    iput-object v4, v0, Lcom/yelp/android/rl1/b0;->h:Ljava/lang/String;

    .line 1790
    .line 1791
    iput-object v4, v0, Lcom/yelp/android/rl1/b0;->i:Ljava/lang/String;

    .line 1792
    .line 1793
    :cond_44
    iput-object v11, v1, Lcom/yelp/android/rl1/z;->a:Ljava/lang/String;

    .line 1794
    .line 1795
    const/4 v11, 0x0

    .line 1796
    iput-boolean v11, v6, Lcom/yelp/android/yo1/n;->G:Z

    .line 1797
    .line 1798
    iget-boolean v0, v8, Lcom/yelp/android/rl1/c;->l:Z

    .line 1799
    .line 1800
    iput-boolean v0, v6, Lcom/yelp/android/yo1/n;->H:Z

    .line 1801
    .line 1802
    invoke-virtual {v15, v7}, Lcom/yelp/android/to1/g;->a(Lcom/yelp/android/model/search/network/BusinessSearchResponse;)Lcom/yelp/android/rl1/v;

    .line 1803
    .line 1804
    .line 1805
    move-result-object v1

    .line 1806
    iget-object v0, v6, Lcom/yelp/android/yo1/n;->g:Lcom/yelp/android/iz/g;

    .line 1807
    .line 1808
    iput-object v0, v5, Lcom/yelp/android/search/ui/list/SearchListComponentUpdater;->l:Lcom/yelp/android/iz/g;

    .line 1809
    .line 1810
    move-object v0, v5

    .line 1811
    new-instance v5, Lcom/yelp/android/rl1/i;

    .line 1812
    .line 1813
    sget-object v3, Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;->NO_ERROR:Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;

    .line 1814
    .line 1815
    new-instance v10, Ljava/lang/Exception;

    .line 1816
    .line 1817
    const-string v14, "NO_ERROR"

    .line 1818
    .line 1819
    invoke-direct {v10, v14}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 1820
    .line 1821
    .line 1822
    invoke-direct {v5, v3, v10}, Lcom/yelp/android/rl1/i;-><init>(Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;Ljava/lang/Throwable;)V

    .line 1823
    .line 1824
    .line 1825
    move-object/from16 v32, v4

    .line 1826
    .line 1827
    iget-object v4, v6, Lcom/yelp/android/yo1/n;->i:Lcom/yelp/android/rl1/b0;

    .line 1828
    .line 1829
    move-object v3, v7

    .line 1830
    move/from16 v33, v11

    .line 1831
    .line 1832
    move v7, v2

    .line 1833
    move-object v2, v8

    .line 1834
    invoke-virtual/range {v0 .. v5}, Lcom/yelp/android/search/ui/list/SearchListComponentUpdater;->a(Lcom/yelp/android/rl1/v;Lcom/yelp/android/rl1/c;Lcom/yelp/android/model/search/network/BusinessSearchResponse;Lcom/yelp/android/rl1/b0;Lcom/yelp/android/rl1/i;)Ljava/util/ArrayList;

    .line 1835
    .line 1836
    .line 1837
    move-result-object v0

    .line 1838
    iget-boolean v1, v6, Lcom/yelp/android/yo1/n;->H:Z

    .line 1839
    .line 1840
    if-nez v1, :cond_45

    .line 1841
    .line 1842
    new-instance v1, Lcom/yelp/android/yf1/a;

    .line 1843
    .line 1844
    invoke-direct {v1, v9, v7}, Lcom/yelp/android/yf1/a;-><init>(Lcom/yelp/android/xf1/a;I)V

    .line 1845
    .line 1846
    .line 1847
    invoke-virtual {v6, v1}, Lcom/yelp/android/mz/a;->H(Lcom/yelp/android/lz/b;)V

    .line 1848
    .line 1849
    .line 1850
    :cond_45
    sget-object v1, Lcom/yelp/android/vz/h$d;->a:Lcom/yelp/android/vz/h$d;

    .line 1851
    .line 1852
    invoke-virtual {v6, v1}, Lcom/yelp/android/mz/a;->H(Lcom/yelp/android/lz/b;)V

    .line 1853
    .line 1854
    .line 1855
    new-instance v1, Lcom/yelp/android/search/ui/maplist/g$c;

    .line 1856
    .line 1857
    new-instance v4, Lcom/yelp/android/yo1/l;

    .line 1858
    .line 1859
    invoke-direct {v4, v6, v3, v2}, Lcom/yelp/android/yo1/l;-><init>(Lcom/yelp/android/yo1/n;Lcom/yelp/android/model/search/network/BusinessSearchResponse;Lcom/yelp/android/rl1/c;)V

    .line 1860
    .line 1861
    .line 1862
    invoke-direct {v1, v4}, Lcom/yelp/android/search/ui/maplist/g$c;-><init>(Lcom/yelp/android/i72/a;)V

    .line 1863
    .line 1864
    .line 1865
    invoke-virtual {v6, v1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 1866
    .line 1867
    .line 1868
    new-instance v1, Lcom/yelp/android/yf1/a;

    .line 1869
    .line 1870
    sget-object v4, Lcom/yelp/android/xf1/a$c;->c:Lcom/yelp/android/xf1/a$c;

    .line 1871
    .line 1872
    invoke-direct {v1, v4, v7}, Lcom/yelp/android/yf1/a;-><init>(Lcom/yelp/android/xf1/a;I)V

    .line 1873
    .line 1874
    .line 1875
    invoke-virtual {v6, v1}, Lcom/yelp/android/mz/a;->H(Lcom/yelp/android/lz/b;)V

    .line 1876
    .line 1877
    .line 1878
    invoke-static {v0}, Lcom/yelp/android/w62/x;->D0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 1879
    .line 1880
    .line 1881
    move-result-object v1

    .line 1882
    aget-object v4, v12, v33

    .line 1883
    .line 1884
    invoke-interface {v13, v6, v4, v1}, Lcom/yelp/android/m72/c;->setValue(Ljava/lang/Object;Lcom/yelp/android/q72/k;Ljava/lang/Object;)V

    .line 1885
    .line 1886
    .line 1887
    new-instance v1, Lcom/yelp/android/vz/h$a;

    .line 1888
    .line 1889
    invoke-direct {v1, v0}, Lcom/yelp/android/vz/h$a;-><init>(Ljava/util/List;)V

    .line 1890
    .line 1891
    .line 1892
    invoke-virtual {v6, v1}, Lcom/yelp/android/mz/a;->H(Lcom/yelp/android/lz/b;)V

    .line 1893
    .line 1894
    .line 1895
    invoke-virtual/range {p0 .. p1}, Lcom/yelp/android/yo1/n;->U(Lcom/yelp/android/model/search/network/BusinessSearchResponse;)V

    .line 1896
    .line 1897
    .line 1898
    iget-object v0, v3, Lcom/yelp/android/model/search/network/BusinessSearchResponse;->L:Lcom/yelp/android/pb1/d;

    .line 1899
    .line 1900
    invoke-interface {v0}, Lcom/yelp/android/pb1/d;->f()Ljava/util/List;

    .line 1901
    .line 1902
    .line 1903
    move-result-object v0

    .line 1904
    const-string v1, "<get-searchSeparators>(...)"

    .line 1905
    .line 1906
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1907
    .line 1908
    .line 1909
    check-cast v0, Ljava/lang/Iterable;

    .line 1910
    .line 1911
    instance-of v1, v0, Ljava/util/Collection;

    .line 1912
    .line 1913
    if-eqz v1, :cond_46

    .line 1914
    .line 1915
    move-object v1, v0

    .line 1916
    check-cast v1, Ljava/util/Collection;

    .line 1917
    .line 1918
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 1919
    .line 1920
    .line 1921
    move-result v1

    .line 1922
    if-eqz v1, :cond_46

    .line 1923
    .line 1924
    goto :goto_2b

    .line 1925
    :cond_46
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1926
    .line 1927
    .line 1928
    move-result-object v0

    .line 1929
    :cond_47
    :goto_2a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1930
    .line 1931
    .line 1932
    move-result v1

    .line 1933
    if-eqz v1, :cond_49

    .line 1934
    .line 1935
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1936
    .line 1937
    .line 1938
    move-result-object v1

    .line 1939
    check-cast v1, Lcom/yelp/android/model/search/network/SearchSeparator;

    .line 1940
    .line 1941
    invoke-virtual {v1}, Lcom/yelp/android/model/search/network/SearchSeparator;->j()Lcom/yelp/android/model/search/network/SearchSeparator$SearchSeparatorType;

    .line 1942
    .line 1943
    .line 1944
    move-result-object v1

    .line 1945
    sget-object v4, Lcom/yelp/android/model/search/network/SearchSeparator$SearchSeparatorType;->PREFERENCE_QUESTIONS:Lcom/yelp/android/model/search/network/SearchSeparator$SearchSeparatorType;

    .line 1946
    .line 1947
    if-ne v1, v4, :cond_47

    .line 1948
    .line 1949
    add-int/lit8 v33, v33, 0x1

    .line 1950
    .line 1951
    if-ltz v33, :cond_48

    .line 1952
    .line 1953
    goto :goto_2a

    .line 1954
    :cond_48
    invoke-static {}, Lcom/yelp/android/w62/p;->p()V

    .line 1955
    .line 1956
    .line 1957
    throw v32

    .line 1958
    :cond_49
    :goto_2b
    if-lez v33, :cond_4a

    .line 1959
    .line 1960
    invoke-virtual {v6}, Lcom/yelp/android/yo1/n;->L()Lcom/yelp/android/aw0/g;

    .line 1961
    .line 1962
    .line 1963
    move-result-object v0

    .line 1964
    invoke-interface {v0}, Lcom/yelp/android/aw0/g;->s()Lcom/yelp/android/bc1/p;

    .line 1965
    .line 1966
    .line 1967
    move-result-object v0

    .line 1968
    if-eqz v0, :cond_4a

    .line 1969
    .line 1970
    invoke-interface {v0}, Lcom/yelp/android/bc1/p;->K0()Ljava/lang/String;

    .line 1971
    .line 1972
    .line 1973
    move-result-object v0

    .line 1974
    invoke-virtual {v6}, Lcom/yelp/android/yo1/n;->L()Lcom/yelp/android/aw0/g;

    .line 1975
    .line 1976
    .line 1977
    move-result-object v1

    .line 1978
    invoke-interface {v1, v0}, Lcom/yelp/android/aw0/g;->v(Ljava/lang/String;)V

    .line 1979
    .line 1980
    .line 1981
    :cond_4a
    new-instance v0, Lcom/yelp/android/rl1/g0$e;

    .line 1982
    .line 1983
    invoke-direct {v0, v3, v2}, Lcom/yelp/android/rl1/g0$e;-><init>(Lcom/yelp/android/model/search/network/BusinessSearchResponse;Lcom/yelp/android/rl1/c;)V

    .line 1984
    .line 1985
    .line 1986
    iget-object v1, v6, Lcom/yelp/android/yo1/n;->k:Lcom/yelp/android/y52/d;

    .line 1987
    .line 1988
    invoke-virtual {v1, v0}, Lcom/yelp/android/y52/d;->onNext(Ljava/lang/Object;)V

    .line 1989
    .line 1990
    .line 1991
    return-void
.end method

.method public final N(Lcom/yelp/android/lb1/r1;Lcom/yelp/android/utils/AdLoggingPage;Lcom/yelp/android/search/analytics/SearchEventIri;)V
    .locals 2

    .line 1
    const-string v0, "ad"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "page"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "impressionIri"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance v0, Lcom/yelp/android/ax0/b0;

    .line 17
    .line 18
    invoke-direct {v0, p2, p1}, Lcom/yelp/android/ax0/b0;-><init>(Lcom/yelp/android/utils/AdLoggingPage;Lcom/yelp/android/lb1/r1;)V

    .line 19
    .line 20
    .line 21
    iget-object p2, p0, Lcom/yelp/android/yo1/n;->D:Ljava/lang/Object;

    .line 22
    .line 23
    invoke-interface {p2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    check-cast p2, Lcom/yelp/android/ax0/d0;

    .line 28
    .line 29
    invoke-virtual {p2, v0}, Lcom/yelp/android/ax0/d0;->a(Lcom/yelp/android/ax0/b0;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/yelp/android/yo1/n;->K()Lcom/yelp/android/kc1/o;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    const/4 v0, 0x0

    .line 37
    invoke-virtual {p1, v0}, Lcom/yelp/android/lb1/r1;->r(Lcom/yelp/android/model/bizpage/network/a;)Lcom/yelp/android/u1/a;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {p2, p3, v0, v1}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 42
    .line 43
    .line 44
    sget p2, Lcom/yelp/android/network/ads/TrackOfflineAttributionRequest;->l:I

    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/yelp/android/lb1/r1;->h()Lcom/yelp/android/model/bizpage/network/a;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    sget-object p2, Lcom/yelp/android/network/ads/TrackOfflineAttributionRequest$OfflineAttributionEventType;->AD_IMPRESSION:Lcom/yelp/android/network/ads/TrackOfflineAttributionRequest$OfflineAttributionEventType;

    .line 51
    .line 52
    invoke-static {p1, p2}, Lcom/yelp/android/network/ads/TrackOfflineAttributionRequest$a;->a(Lcom/yelp/android/model/bizpage/network/a;Lcom/yelp/android/network/ads/TrackOfflineAttributionRequest$OfflineAttributionEventType;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public final O(Ljava/lang/String;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/yelp/android/yo1/n;->L()Lcom/yelp/android/aw0/g;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-interface {v2}, Lcom/yelp/android/aw0/g;->n()Lcom/yelp/android/rl1/d0;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    const/4 v3, 0x0

    .line 14
    if-eqz v2, :cond_1

    .line 15
    .line 16
    iget-object v4, v2, Lcom/yelp/android/rl1/d0;->b:Lcom/yelp/android/pb1/e;

    .line 17
    .line 18
    instance-of v5, v4, Lcom/yelp/android/model/search/network/BusinessSearchResponse;

    .line 19
    .line 20
    if-eqz v5, :cond_0

    .line 21
    .line 22
    check-cast v4, Lcom/yelp/android/model/search/network/BusinessSearchResponse;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move-object v4, v3

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    iget-object v4, v0, Lcom/yelp/android/yo1/n;->h:Lcom/yelp/android/hm1/m0;

    .line 28
    .line 29
    iget-object v4, v4, Lcom/yelp/android/hm1/m0;->a:Lcom/yelp/android/pb1/e;

    .line 30
    .line 31
    instance-of v5, v4, Lcom/yelp/android/model/search/network/BusinessSearchResponse;

    .line 32
    .line 33
    if-eqz v5, :cond_0

    .line 34
    .line 35
    check-cast v4, Lcom/yelp/android/model/search/network/BusinessSearchResponse;

    .line 36
    .line 37
    :goto_0
    if-eqz v4, :cond_9

    .line 38
    .line 39
    iget-object v5, v4, Lcom/yelp/android/model/search/network/BusinessSearchResponse;->L:Lcom/yelp/android/pb1/d;

    .line 40
    .line 41
    invoke-interface {v5}, Lcom/yelp/android/pb1/d;->i()Ljava/util/List;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    if-eqz v5, :cond_9

    .line 46
    .line 47
    check-cast v5, Ljava/lang/Iterable;

    .line 48
    .line 49
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    :cond_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    if-eqz v6, :cond_3

    .line 58
    .line 59
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    move-object v7, v6

    .line 64
    check-cast v7, Lcom/yelp/android/lb1/l;

    .line 65
    .line 66
    iget-object v7, v7, Lcom/yelp/android/lb1/o2;->a:Lcom/yelp/android/lb1/j;

    .line 67
    .line 68
    iget-object v7, v7, Lcom/yelp/android/lb1/l2;->e:Ljava/lang/String;

    .line 69
    .line 70
    invoke-static {v7, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v7

    .line 74
    if-eqz v7, :cond_2

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_3
    move-object v6, v3

    .line 78
    :goto_1
    check-cast v6, Lcom/yelp/android/lb1/l;

    .line 79
    .line 80
    if-nez v6, :cond_4

    .line 81
    .line 82
    goto :goto_3

    .line 83
    :cond_4
    iget-object v1, v6, Lcom/yelp/android/lb1/o2;->a:Lcom/yelp/android/lb1/j;

    .line 84
    .line 85
    iget-boolean v5, v1, Lcom/yelp/android/lb1/l2;->n:Z

    .line 86
    .line 87
    iget-object v7, v0, Lcom/yelp/android/yo1/n;->g:Lcom/yelp/android/iz/g;

    .line 88
    .line 89
    if-eqz v5, :cond_5

    .line 90
    .line 91
    iget-object v1, v1, Lcom/yelp/android/lb1/l2;->o:Ljava/lang/String;

    .line 92
    .line 93
    if-eqz v1, :cond_5

    .line 94
    .line 95
    new-instance v2, Lcom/yelp/android/search/ui/maplist/a$w0;

    .line 96
    .line 97
    iget-object v3, v4, Lcom/yelp/android/model/search/network/BusinessSearchResponse;->C:Ljava/lang/String;

    .line 98
    .line 99
    invoke-direct {v2, v1, v3}, Lcom/yelp/android/search/ui/maplist/a$w0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v7, v2}, Lcom/yelp/android/iz/g;->a(Lcom/yelp/android/jz/a;)V

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    :cond_5
    iget-object v1, v0, Lcom/yelp/android/yo1/n;->E:Ljava/lang/Object;

    .line 107
    .line 108
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    check-cast v1, Lcom/yelp/android/ys0/b;

    .line 113
    .line 114
    sget-object v5, Lcom/yelp/android/ql1/a;->i:Lcom/yelp/android/gt0/b;

    .line 115
    .line 116
    invoke-interface {v1, v5}, Lcom/yelp/android/ys0/b;->a(Lcom/yelp/android/gt0/b;)Lcom/yelp/android/ch0/b;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    if-eqz v1, :cond_6

    .line 121
    .line 122
    iget-object v1, v1, Lcom/yelp/android/ch0/b;->a:Landroid/location/Location;

    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_6
    move-object v1, v3

    .line 126
    :goto_2
    if-eqz v1, :cond_8

    .line 127
    .line 128
    new-instance v8, Lcom/yelp/android/search/ui/maplist/a$u0;

    .line 129
    .line 130
    iget-object v5, v6, Lcom/yelp/android/lb1/o2;->a:Lcom/yelp/android/lb1/j;

    .line 131
    .line 132
    iget-object v13, v5, Lcom/yelp/android/lb1/l2;->h:Ljava/lang/String;

    .line 133
    .line 134
    const-string v5, "getUrlAlias(...)"

    .line 135
    .line 136
    invoke-static {v13, v5}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v1}, Landroid/location/Location;->getLatitude()D

    .line 140
    .line 141
    .line 142
    move-result-wide v9

    .line 143
    invoke-virtual {v1}, Landroid/location/Location;->getLongitude()D

    .line 144
    .line 145
    .line 146
    move-result-wide v11

    .line 147
    iget-object v1, v6, Lcom/yelp/android/lb1/o2;->a:Lcom/yelp/android/lb1/j;

    .line 148
    .line 149
    iget-object v14, v1, Lcom/yelp/android/lb1/l2;->g:Ljava/lang/String;

    .line 150
    .line 151
    const-string v1, "getAdBusinessId(...)"

    .line 152
    .line 153
    invoke-static {v14, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    iget-object v1, v4, Lcom/yelp/android/model/search/network/a0;->m:Lcom/yelp/android/model/search/network/Location;

    .line 157
    .line 158
    iget-object v1, v1, Lcom/yelp/android/model/search/network/c0;->e:Ljava/lang/String;

    .line 159
    .line 160
    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v15

    .line 164
    iget-object v1, v4, Lcom/yelp/android/model/search/network/BusinessSearchResponse;->C:Ljava/lang/String;

    .line 165
    .line 166
    if-eqz v2, :cond_7

    .line 167
    .line 168
    iget-object v2, v2, Lcom/yelp/android/rl1/d0;->a:Lcom/yelp/android/bc1/p;

    .line 169
    .line 170
    if-eqz v2, :cond_7

    .line 171
    .line 172
    invoke-interface {v2}, Lcom/yelp/android/bc1/p;->D0()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v3

    .line 176
    :cond_7
    move-object/from16 v16, v1

    .line 177
    .line 178
    move-object/from16 v17, v3

    .line 179
    .line 180
    invoke-direct/range {v8 .. v17}, Lcom/yelp/android/search/ui/maplist/a$u0;-><init>(DDLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v7, v8}, Lcom/yelp/android/iz/g;->a(Lcom/yelp/android/jz/a;)V

    .line 184
    .line 185
    .line 186
    :cond_8
    return-void

    .line 187
    :cond_9
    :goto_3
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 188
    .line 189
    if-eqz v4, :cond_a

    .line 190
    .line 191
    iget-object v3, v4, Lcom/yelp/android/model/search/network/BusinessSearchResponse;->C:Ljava/lang/String;

    .line 192
    .line 193
    :cond_a
    new-instance v4, Ljava/lang/StringBuilder;

    .line 194
    .line 195
    const-string v5, "Brand with id "

    .line 196
    .line 197
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    const-string v1, " not found in BusinessSearchResponse "

    .line 204
    .line 205
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    invoke-direct {v2, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    throw v2
.end method

.method public final Q(Lcom/yelp/android/rl1/i;)V
    .locals 5

    .line 1
    iget-object v0, p1, Lcom/yelp/android/rl1/i;->c:Lcom/yelp/android/ml1/b;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/yelp/android/yo1/n;->I()Lcom/yelp/android/ml1/b;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p1, Lcom/yelp/android/rl1/i;->c:Lcom/yelp/android/ml1/b;

    .line 10
    .line 11
    :cond_0
    invoke-virtual {p1}, Lcom/yelp/android/rl1/i;->a()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x0

    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    iget-object v0, p0, Lcom/yelp/android/yo1/n;->h:Lcom/yelp/android/hm1/m0;

    .line 19
    .line 20
    iget-object v0, v0, Lcom/yelp/android/hm1/m0;->a:Lcom/yelp/android/pb1/e;

    .line 21
    .line 22
    instance-of v2, v0, Lcom/yelp/android/model/search/network/BusinessSearchResponse;

    .line 23
    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    move-object v1, v0

    .line 27
    check-cast v1, Lcom/yelp/android/model/search/network/BusinessSearchResponse;

    .line 28
    .line 29
    :cond_1
    if-eqz v1, :cond_7

    .line 30
    .line 31
    iput-object p1, v1, Lcom/yelp/android/model/search/network/BusinessSearchResponse;->K:Lcom/yelp/android/rl1/i;

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Lcom/yelp/android/yo1/n;->U(Lcom/yelp/android/model/search/network/BusinessSearchResponse;)V

    .line 34
    .line 35
    .line 36
    goto :goto_3

    .line 37
    :cond_2
    iget-object v0, p0, Lcom/yelp/android/yo1/n;->l:Lcom/yelp/android/search/ui/maplist/f;

    .line 38
    .line 39
    iget-object v2, v0, Lcom/yelp/android/search/ui/maplist/f;->q:Lcom/yelp/android/m72/c;

    .line 40
    .line 41
    sget-object v3, Lcom/yelp/android/search/ui/maplist/f;->K:[Lcom/yelp/android/q72/k;

    .line 42
    .line 43
    const/4 v4, 0x1

    .line 44
    aget-object v3, v3, v4

    .line 45
    .line 46
    invoke-interface {v2, v0, v3, p1}, Lcom/yelp/android/m72/c;->setValue(Ljava/lang/Object;Lcom/yelp/android/q72/k;Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    sput-object v1, Lcom/yelp/android/xx/a;->b:Lcom/yelp/android/util/timer/SearchTimer;

    .line 50
    .line 51
    sput-object v1, Lcom/yelp/android/xx/a;->c:Lcom/yelp/android/util/timer/SearchTimer;

    .line 52
    .line 53
    iget-object v1, p0, Lcom/yelp/android/yo1/n;->q:Ljava/lang/Object;

    .line 54
    .line 55
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    check-cast v1, Lcom/yelp/android/jx0/i;

    .line 60
    .line 61
    invoke-interface {v1}, Lcom/yelp/android/as1/b;->isEnabled()Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_6

    .line 66
    .line 67
    invoke-virtual {v0}, Lcom/yelp/android/search/ui/maplist/f;->O()Lcom/yelp/android/network/search/SearchRequest;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    if-eqz v0, :cond_3

    .line 72
    .line 73
    iget v0, v0, Lcom/yelp/android/network/search/SearchRequest;->E:I

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_3
    const/4 v0, 0x0

    .line 77
    :goto_0
    if-lez v0, :cond_4

    .line 78
    .line 79
    iget-object v0, p0, Lcom/yelp/android/yo1/n;->j:Lcom/yelp/android/search/ui/list/SearchListComponentUpdater;

    .line 80
    .line 81
    iget-object v0, v0, Lcom/yelp/android/search/ui/list/SearchListComponentUpdater;->f:Lcom/yelp/android/sn1/c;

    .line 82
    .line 83
    if-eqz v0, :cond_5

    .line 84
    .line 85
    iget-object v1, v0, Lcom/yelp/android/sn1/c;->f:Lcom/yelp/android/sn1/e;

    .line 86
    .line 87
    invoke-static {v1, p1}, Lcom/yelp/android/sn1/e;->a(Lcom/yelp/android/sn1/e;Lcom/yelp/android/rl1/i;)Lcom/yelp/android/sn1/e;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    iput-object v1, v0, Lcom/yelp/android/sn1/c;->f:Lcom/yelp/android/sn1/e;

    .line 92
    .line 93
    invoke-virtual {v0}, Lcom/yelp/android/e10/i;->v1()V

    .line 94
    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_4
    invoke-virtual {p0, p1}, Lcom/yelp/android/yo1/n;->W(Lcom/yelp/android/rl1/i;)V

    .line 98
    .line 99
    .line 100
    :cond_5
    :goto_1
    new-instance v0, Lcom/yelp/android/search/ui/maplist/g$c;

    .line 101
    .line 102
    new-instance v1, Lcom/yelp/android/jt0/s3;

    .line 103
    .line 104
    const/4 v2, 0x4

    .line 105
    invoke-direct {v1, p0, v2}, Lcom/yelp/android/jt0/s3;-><init>(Ljava/lang/Object;I)V

    .line 106
    .line 107
    .line 108
    invoke-direct {v0, v1}, Lcom/yelp/android/search/ui/maplist/g$c;-><init>(Lcom/yelp/android/i72/a;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 112
    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_6
    invoke-virtual {p0, p1}, Lcom/yelp/android/yo1/n;->W(Lcom/yelp/android/rl1/i;)V

    .line 116
    .line 117
    .line 118
    :goto_2
    new-instance v0, Lcom/yelp/android/search/ui/maplist/g$u;

    .line 119
    .line 120
    invoke-direct {v0, p1}, Lcom/yelp/android/search/ui/maplist/g$u;-><init>(Lcom/yelp/android/rl1/i;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 124
    .line 125
    .line 126
    sget-object v0, Lcom/yelp/android/search/ui/maplist/g$i;->a:Lcom/yelp/android/search/ui/maplist/g$i;

    .line 127
    .line 128
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 129
    .line 130
    .line 131
    :cond_7
    :goto_3
    new-instance v0, Lcom/yelp/android/search/ui/maplist/g$n0;

    .line 132
    .line 133
    iget-object v1, p1, Lcom/yelp/android/rl1/i;->a:Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;

    .line 134
    .line 135
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    iget-object p1, p1, Lcom/yelp/android/rl1/i;->b:Ljava/lang/Throwable;

    .line 140
    .line 141
    invoke-direct {v0, v1, p1}, Lcom/yelp/android/search/ui/maplist/g$n0;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 145
    .line 146
    .line 147
    return-void
.end method

.method public final R(Lcom/yelp/android/model/search/network/BusinessSearchResponse;)V
    .locals 8

    .line 1
    iget-object v0, p1, Lcom/yelp/android/model/search/network/a0;->e:Lcom/yelp/android/model/search/network/g;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/lb1/b3;->h:Lorg/json/JSONObject;

    .line 4
    .line 5
    if-eqz v1, :cond_2

    .line 6
    .line 7
    iget-object v2, v0, Lcom/yelp/android/lb1/b3;->b:Ljava/util/Map;

    .line 8
    .line 9
    sget-object v3, Lcom/yelp/android/model/search/network/BusinessSearchResult;->CREATOR:Lcom/yelp/parcelgen/JsonParser$DualCreator;

    .line 10
    .line 11
    new-instance v4, Lcom/yelp/android/u1/a;

    .line 12
    .line 13
    invoke-direct {v4}, Lcom/yelp/android/u1/a;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v5

    .line 20
    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v6

    .line 24
    if-eqz v6, :cond_1

    .line 25
    .line 26
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v6

    .line 30
    check-cast v6, Ljava/lang/String;

    .line 31
    .line 32
    iget-object v7, v0, Lcom/yelp/android/lb1/b3;->b:Ljava/util/Map;

    .line 33
    .line 34
    invoke-interface {v7, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v7

    .line 38
    if-nez v7, :cond_0

    .line 39
    .line 40
    invoke-virtual {v1, v6}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v7

    .line 44
    check-cast v7, Lorg/json/JSONObject;

    .line 45
    .line 46
    invoke-virtual {v3, v7}, Lcom/yelp/parcelgen/JsonParser;->parse(Lorg/json/JSONObject;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v7

    .line 50
    check-cast v7, Landroid/os/Parcelable;

    .line 51
    .line 52
    invoke-virtual {v4, v6, v7}, Lcom/yelp/android/u1/u0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    invoke-interface {v2, v4}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 57
    .line 58
    .line 59
    const/4 v1, 0x1

    .line 60
    iput-boolean v1, v0, Lcom/yelp/android/lb1/b3;->i:Z

    .line 61
    .line 62
    :cond_2
    iget-object v0, p0, Lcom/yelp/android/yo1/n;->l:Lcom/yelp/android/search/ui/maplist/f;

    .line 63
    .line 64
    invoke-virtual {v0}, Lcom/yelp/android/search/ui/maplist/f;->O()Lcom/yelp/android/network/search/SearchRequest;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    if-eqz v0, :cond_3

    .line 69
    .line 70
    invoke-virtual {v0}, Lcom/yelp/android/network/search/SearchRequest;->K0()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {p0}, Lcom/yelp/android/yo1/n;->L()Lcom/yelp/android/aw0/g;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-interface {v1}, Lcom/yelp/android/aw0/g;->g()Lcom/yelp/android/cv0/u1;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-interface {v1, p1, v0}, Lcom/yelp/android/cv0/u1;->a(Lcom/yelp/android/model/search/network/BusinessSearchResponse;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    :cond_3
    return-void
.end method

.method public final S(Lcom/yelp/android/pb1/e;)V
    .locals 7

    .line 1
    invoke-interface {p1}, Lcom/yelp/android/pb1/e;->O()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_4

    .line 6
    .line 7
    invoke-interface {p1}, Lcom/yelp/android/pb1/e;->getFilters()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget-object v1, Lcom/yelp/android/pb1/f;->b:Ljava/util/EnumSet;

    .line 12
    .line 13
    invoke-static {v0, v1}, Lcom/yelp/android/zl1/l0;->a(Ljava/util/List;Ljava/util/EnumSet;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_4

    .line 18
    .line 19
    invoke-interface {p1}, Lcom/yelp/android/pb1/d;->o()Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const/4 v1, 0x0

    .line 28
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_3

    .line 33
    .line 34
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    check-cast v2, Lcom/yelp/android/model/search/network/BusinessSearchResult;

    .line 39
    .line 40
    iget-object v2, v2, Lcom/yelp/android/lb1/r2;->j:Lcom/yelp/android/model/bizpage/network/a;

    .line 41
    .line 42
    iget-object v3, v2, Lcom/yelp/android/o71/p0;->n:Ljava/util/List;

    .line 43
    .line 44
    if-eqz v3, :cond_2

    .line 45
    .line 46
    check-cast v3, Ljava/util/Collection;

    .line 47
    .line 48
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-nez v3, :cond_2

    .line 53
    .line 54
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    iget-object v3, v2, Lcom/yelp/android/o71/p0;->C:Lcom/yelp/android/o71/l;

    .line 58
    .line 59
    iget-object v2, v2, Lcom/yelp/android/o71/p0;->o:Ljava/util/List;

    .line 60
    .line 61
    const-string v4, "getMenuPhotos(...)"

    .line 62
    .line 63
    invoke-static {v2, v4}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    check-cast v2, Ljava/util/Collection;

    .line 67
    .line 68
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    if-eqz v2, :cond_1

    .line 73
    .line 74
    if-eqz v3, :cond_0

    .line 75
    .line 76
    iget-object v2, v3, Lcom/yelp/android/o71/h0;->e:Ljava/lang/String;

    .line 77
    .line 78
    if-eqz v2, :cond_0

    .line 79
    .line 80
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    if-nez v2, :cond_1

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_3
    invoke-interface {p1}, Lcom/yelp/android/pb1/e;->getRequestId()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    const-string v2, "getRequestId(...)"

    .line 92
    .line 93
    invoke-static {v0, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-interface {p1}, Lcom/yelp/android/pb1/d;->o()Ljava/util/List;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    invoke-virtual {p0}, Lcom/yelp/android/yo1/n;->K()Lcom/yelp/android/kc1/o;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    sget-object v3, Lcom/yelp/android/analytics/iris/ViewIri;->SearchMultiPhoto:Lcom/yelp/android/analytics/iris/ViewIri;

    .line 109
    .line 110
    new-instance v4, Ljava/util/HashMap;

    .line 111
    .line 112
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 113
    .line 114
    .line 115
    const-string v5, "num_results"

    .line 116
    .line 117
    const-string v6, "num_results_with_photos"

    .line 118
    .line 119
    invoke-static {p1, v4, v5, v1, v6}, Lcom/yelp/android/i9/e;->a(ILjava/util/HashMap;Ljava/lang/String;ILjava/lang/String;)V

    .line 120
    .line 121
    .line 122
    const-string p1, "search_request_id"

    .line 123
    .line 124
    invoke-virtual {v4, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    const/4 p1, 0x0

    .line 128
    invoke-virtual {v2, v3, p1, v4}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 129
    .line 130
    .line 131
    :cond_4
    return-void
.end method

.method public final T(Lcom/yelp/android/model/search/network/BusinessSearchResponse;Lcom/yelp/android/rl1/c;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/yo1/m;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Lcom/yelp/android/yo1/m;-><init>(Lcom/yelp/android/yo1/n;Lcom/yelp/android/model/search/network/BusinessSearchResponse;Lcom/yelp/android/rl1/c;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Lcom/yelp/android/h52/j;

    .line 7
    .line 8
    invoke-direct {p1, v0}, Lcom/yelp/android/h52/j;-><init>(Ljava/util/concurrent/Callable;)V

    .line 9
    .line 10
    .line 11
    iget-object p2, p0, Lcom/yelp/android/yo1/n;->n:Ljava/lang/Object;

    .line 12
    .line 13
    invoke-interface {p2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    check-cast p2, Lcom/yelp/android/iz/j;

    .line 18
    .line 19
    invoke-interface {p2}, Lcom/yelp/android/iz/j;->a()Lcom/yelp/android/o52/f;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    invoke-virtual {p1, p2}, Lcom/yelp/android/y42/a;->i(Lcom/yelp/android/y42/q;)Lcom/yelp/android/h52/t;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    sget-object p2, Lcom/yelp/android/yo1/n$d;->a:Lcom/yelp/android/yo1/n$d;

    .line 28
    .line 29
    invoke-virtual {p1, p2}, Lcom/yelp/android/y42/a;->e(Lcom/yelp/android/b52/f;)Lcom/yelp/android/h52/s;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p1}, Lcom/yelp/android/y42/a;->g()Lcom/yelp/android/z42/b;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-static {p0, p1}, Lcom/yelp/android/gz/a$a;->a(Lcom/yelp/android/gz/a;Lcom/yelp/android/z42/b;)Z

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final U(Lcom/yelp/android/model/search/network/BusinessSearchResponse;)V
    .locals 9

    .line 1
    iget-object v0, p1, Lcom/yelp/android/model/search/network/BusinessSearchResponse;->K:Lcom/yelp/android/rl1/i;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/yelp/android/yo1/n;->j:Lcom/yelp/android/search/ui/list/SearchListComponentUpdater;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/yelp/android/search/ui/list/SearchListComponentUpdater;->i()V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/yelp/android/search/ui/maplist/g$i;->a:Lcom/yelp/android/search/ui/maplist/g$i;

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p1, Lcom/yelp/android/model/search/network/BusinessSearchResponse;->K:Lcom/yelp/android/rl1/i;

    .line 16
    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p1, 0x0

    .line 21
    :goto_0
    if-eqz p1, :cond_1

    .line 22
    .line 23
    iget-object v0, p0, Lcom/yelp/android/yo1/n;->B:Ljava/lang/Object;

    .line 24
    .line 25
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lcom/yelp/android/ml1/e;

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    iget-object v4, p1, Lcom/yelp/android/rl1/i;->b:Ljava/lang/Throwable;

    .line 35
    .line 36
    iget-object v5, v0, Lcom/yelp/android/ml1/e;->b:Lcom/yelp/android/h22/l;

    .line 37
    .line 38
    sget-object v2, Lcom/yelp/android/ml1/d;->d:Lcom/yelp/android/e22/b;

    .line 39
    .line 40
    iget-object v1, p1, Lcom/yelp/android/rl1/i;->a:Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;

    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    sget-object v3, Lcom/yelp/android/util/errorlogger/parameters/ErrorImpact;->PARTIAL_DEGRADATION:Lcom/yelp/android/util/errorlogger/parameters/ErrorImpact;

    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/yelp/android/ml1/e;->b()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v7

    .line 52
    iget-object p1, p1, Lcom/yelp/android/rl1/i;->c:Lcom/yelp/android/ml1/b;

    .line 53
    .line 54
    invoke-static {p1}, Lcom/yelp/android/ml1/e;->a(Lcom/yelp/android/ml1/b;)Ljava/util/LinkedHashMap;

    .line 55
    .line 56
    .line 57
    move-result-object v8

    .line 58
    new-instance v1, Lcom/yelp/android/c22/a;

    .line 59
    .line 60
    invoke-direct/range {v1 .. v8}, Lcom/yelp/android/c22/a;-><init>(Lcom/yelp/android/e22/b;Lcom/yelp/android/util/errorlogger/parameters/ErrorImpact;Ljava/lang/Throwable;Lcom/yelp/android/h22/l;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 61
    .line 62
    .line 63
    invoke-static {v1}, Lcom/yelp/android/util/YelpLog;->logError(Lcom/yelp/android/c22/a;)V

    .line 64
    .line 65
    .line 66
    :cond_1
    return-void
.end method

.method public final W(Lcom/yelp/android/rl1/i;)V
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    iget-object v1, v0, Lcom/yelp/android/yo1/n;->j:Lcom/yelp/android/search/ui/list/SearchListComponentUpdater;

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/yelp/android/search/ui/list/SearchListComponentUpdater;->i()V

    .line 8
    .line 9
    .line 10
    iget-object v1, v0, Lcom/yelp/android/yo1/n;->u:Lcom/yelp/android/to1/g;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    iget-object v1, v1, Lcom/yelp/android/to1/g;->a:Ljava/lang/Object;

    .line 16
    .line 17
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lcom/yelp/android/to1/b;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    new-instance v2, Lcom/yelp/android/rl1/v;

    .line 27
    .line 28
    sget-object v1, Lcom/yelp/android/rl1/q$k;->a:Lcom/yelp/android/rl1/q$k;

    .line 29
    .line 30
    invoke-static {v1}, Lcom/yelp/android/w62/p;->j(Ljava/lang/Object;)Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-direct {v2, v1}, Lcom/yelp/android/rl1/v;-><init>(Ljava/util/List;)V

    .line 35
    .line 36
    .line 37
    new-instance v3, Lcom/yelp/android/rl1/c;

    .line 38
    .line 39
    iget-object v1, v6, Lcom/yelp/android/rl1/i;->a:Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;

    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v8

    .line 45
    const/16 v23, 0x0

    .line 46
    .line 47
    sget-object v27, Lcom/yelp/android/w62/a0;->a:Lcom/yelp/android/w62/a0;

    .line 48
    .line 49
    const/16 v9, 0x14

    .line 50
    .line 51
    const/4 v10, 0x0

    .line 52
    const/4 v11, 0x0

    .line 53
    const/4 v12, 0x0

    .line 54
    const-string v13, ""

    .line 55
    .line 56
    const/4 v14, 0x0

    .line 57
    const/4 v15, 0x0

    .line 58
    const/16 v16, 0x0

    .line 59
    .line 60
    const/16 v17, 0x0

    .line 61
    .line 62
    const/16 v18, 0x0

    .line 63
    .line 64
    const/16 v19, 0x0

    .line 65
    .line 66
    const/16 v20, 0x0

    .line 67
    .line 68
    const/16 v21, 0x0

    .line 69
    .line 70
    const/16 v22, 0x0

    .line 71
    .line 72
    const/16 v24, 0x0

    .line 73
    .line 74
    const/16 v25, 0x0

    .line 75
    .line 76
    const/16 v26, 0x0

    .line 77
    .line 78
    const/16 v28, 0x0

    .line 79
    .line 80
    move-object v7, v3

    .line 81
    invoke-direct/range {v7 .. v28}, Lcom/yelp/android/rl1/c;-><init>(Ljava/lang/String;IZZZLjava/lang/String;ZZZZZZZZZZLjava/lang/String;Lcom/yelp/android/model/search/network/j;Ljava/lang/String;Ljava/util/Map;Lcom/yelp/android/lb1/o;)V

    .line 82
    .line 83
    .line 84
    invoke-static {}, Lcom/yelp/android/model/search/network/BusinessSearchResponse$BusinessSearchResponseHolder;->empty()Lcom/yelp/android/model/search/network/BusinessSearchResponse;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    const-string v1, "empty(...)"

    .line 89
    .line 90
    invoke-static {v4, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    iget-object v5, v0, Lcom/yelp/android/yo1/n;->i:Lcom/yelp/android/rl1/b0;

    .line 94
    .line 95
    iget-object v1, v0, Lcom/yelp/android/yo1/n;->j:Lcom/yelp/android/search/ui/list/SearchListComponentUpdater;

    .line 96
    .line 97
    invoke-virtual/range {v1 .. v6}, Lcom/yelp/android/search/ui/list/SearchListComponentUpdater;->a(Lcom/yelp/android/rl1/v;Lcom/yelp/android/rl1/c;Lcom/yelp/android/model/search/network/BusinessSearchResponse;Lcom/yelp/android/rl1/b0;Lcom/yelp/android/rl1/i;)Ljava/util/ArrayList;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    sget-object v2, Lcom/yelp/android/vz/h$d;->a:Lcom/yelp/android/vz/h$d;

    .line 102
    .line 103
    invoke-virtual {v0, v2}, Lcom/yelp/android/mz/a;->H(Lcom/yelp/android/lz/b;)V

    .line 104
    .line 105
    .line 106
    new-instance v2, Lcom/yelp/android/vz/h$a;

    .line 107
    .line 108
    invoke-direct {v2, v1}, Lcom/yelp/android/vz/h$a;-><init>(Ljava/util/List;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, v2}, Lcom/yelp/android/mz/a;->H(Lcom/yelp/android/lz/b;)V

    .line 112
    .line 113
    .line 114
    new-instance v1, Lcom/yelp/android/search/ui/maplist/g$c;

    .line 115
    .line 116
    new-instance v2, Lcom/yelp/android/a3/o4;

    .line 117
    .line 118
    const/4 v3, 0x3

    .line 119
    invoke-direct {v2, v0, v3}, Lcom/yelp/android/a3/o4;-><init>(Ljava/lang/Object;I)V

    .line 120
    .line 121
    .line 122
    invoke-direct {v1, v2}, Lcom/yelp/android/search/ui/maplist/g$c;-><init>(Lcom/yelp/android/i72/a;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0, v1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 126
    .line 127
    .line 128
    new-instance v1, Lcom/yelp/android/rl1/g0$b;

    .line 129
    .line 130
    invoke-direct {v1, v6}, Lcom/yelp/android/rl1/g0$b;-><init>(Lcom/yelp/android/rl1/i;)V

    .line 131
    .line 132
    .line 133
    iget-object v2, v0, Lcom/yelp/android/yo1/n;->k:Lcom/yelp/android/y52/d;

    .line 134
    .line 135
    invoke-virtual {v2, v1}, Lcom/yelp/android/y52/d;->onNext(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    return-void
.end method

.method public final bottomSheetExpanded(Lcom/yelp/android/search/ui/maplist/a$d;)V
    .locals 8
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/search/ui/maplist/a$d;
    .end annotation

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, Lcom/yelp/android/search/ui/maplist/a$d;->a:Lcom/yelp/android/search/ui/maplist/BottomSheetState;

    .line 7
    .line 8
    iget-object p1, p1, Lcom/yelp/android/search/ui/maplist/a$d;->b:Lcom/yelp/android/search/ui/maplist/BottomSheetState;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/yelp/android/yo1/n;->i:Lcom/yelp/android/rl1/b0;

    .line 11
    .line 12
    iget-object v1, v1, Lcom/yelp/android/rl1/b0;->a:Lcom/yelp/android/rl1/z;

    .line 13
    .line 14
    iget-object v1, v1, Lcom/yelp/android/rl1/z;->a:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/yelp/android/yo1/n;->K()Lcom/yelp/android/kc1/o;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    sget-object v3, Lcom/yelp/android/search/analytics/SearchEventIri;->SearchMapListPositionChanged:Lcom/yelp/android/search/analytics/SearchEventIri;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/yelp/android/search/ui/maplist/BottomSheetState;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    new-instance v4, Lcom/yelp/android/v62/k;

    .line 27
    .line 28
    const-string v5, "from"

    .line 29
    .line 30
    invoke-direct {v4, v5, v0}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/yelp/android/search/ui/maplist/BottomSheetState;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    new-instance v5, Lcom/yelp/android/v62/k;

    .line 38
    .line 39
    const-string v6, "to"

    .line 40
    .line 41
    invoke-direct {v5, v6, v0}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    new-instance v0, Lcom/yelp/android/v62/k;

    .line 45
    .line 46
    const-string v6, "search_request_id"

    .line 47
    .line 48
    invoke-direct {v0, v6, v1}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 52
    .line 53
    new-instance v6, Lcom/yelp/android/v62/k;

    .line 54
    .line 55
    const-string v7, "user_initiated"

    .line 56
    .line 57
    invoke-direct {v6, v7, v1}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    filled-new-array {v4, v5, v0, v6}, [Lcom/yelp/android/v62/k;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-static {v0}, Lcom/yelp/android/w62/k0;->i([Lcom/yelp/android/v62/k;)Ljava/util/Map;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    const/4 v1, 0x0

    .line 69
    invoke-virtual {v2, v3, v1, v0}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lcom/yelp/android/yo1/n;->p:Ljava/lang/Object;

    .line 73
    .line 74
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    check-cast v0, Lcom/yelp/android/fl1/a;

    .line 79
    .line 80
    invoke-virtual {v0, p1}, Lcom/yelp/android/fl1/a;->a(Lcom/yelp/android/search/ui/maplist/BottomSheetState;)V

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method public final businessUpdatedBroadcastReceived(Lcom/yelp/android/search/ui/maplist/a$e;)V
    .locals 2
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/search/ui/maplist/a$e;
    .end annotation

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/yo1/n;->y:Ljava/lang/Object;

    .line 7
    .line 8
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/yelp/android/av1/c;

    .line 13
    .line 14
    iget-object p1, p1, Lcom/yelp/android/search/ui/maplist/a$e;->a:Ljava/lang/String;

    .line 15
    .line 16
    sget-object v1, Lcom/yelp/android/model/search/enums/BusinessFormatMode;->FULL:Lcom/yelp/android/model/search/enums/BusinessFormatMode;

    .line 17
    .line 18
    invoke-interface {v0, p1, v1}, Lcom/yelp/android/av1/c;->h(Ljava/lang/String;Lcom/yelp/android/model/search/enums/BusinessFormatMode;)Lcom/yelp/android/i52/o;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    new-instance v0, Lcom/yelp/android/yo1/n$b;

    .line 23
    .line 24
    invoke-direct {v0, p0}, Lcom/yelp/android/yo1/n$b;-><init>(Lcom/yelp/android/yo1/n;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lcom/yelp/android/y42/h;->a(Lcom/yelp/android/y42/i;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final checkInOfferUsed(Lcom/yelp/android/search/ui/maplist/a$h;)V
    .locals 4
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/search/ui/maplist/a$h;
    .end annotation

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, Lcom/yelp/android/search/ui/maplist/a$h;->a:Ljava/lang/String;

    .line 7
    .line 8
    iget-object p1, p1, Lcom/yelp/android/search/ui/maplist/a$h;->b:Lcom/yelp/android/model/deals/network/Offer;

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    iget-object v1, p1, Lcom/yelp/android/model/deals/network/b;->d:Lcom/yelp/android/model/deals/network/Offer$OfferState;

    .line 13
    .line 14
    sget-object v2, Lcom/yelp/android/model/deals/network/Offer$OfferState;->USED:Lcom/yelp/android/model/deals/network/Offer$OfferState;

    .line 15
    .line 16
    if-ne v1, v2, :cond_3

    .line 17
    .line 18
    :cond_0
    if-eqz v0, :cond_3

    .line 19
    .line 20
    iget-object v1, p0, Lcom/yelp/android/yo1/n;->h:Lcom/yelp/android/hm1/m0;

    .line 21
    .line 22
    iget-object v1, v1, Lcom/yelp/android/hm1/m0;->a:Lcom/yelp/android/pb1/e;

    .line 23
    .line 24
    if-eqz v1, :cond_3

    .line 25
    .line 26
    invoke-static {v1}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    invoke-interface {v1}, Lcom/yelp/android/pb1/d;->o()Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Ljava/lang/Iterable;

    .line 34
    .line 35
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_2

    .line 44
    .line 45
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    move-object v3, v2

    .line 50
    check-cast v3, Lcom/yelp/android/model/search/network/BusinessSearchResult;

    .line 51
    .line 52
    iget-object v3, v3, Lcom/yelp/android/lb1/r2;->j:Lcom/yelp/android/model/bizpage/network/a;

    .line 53
    .line 54
    iget-object v3, v3, Lcom/yelp/android/o71/p0;->L:Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {v3, v0}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    if-eqz v3, :cond_1

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_2
    const/4 v2, 0x0

    .line 64
    :goto_0
    check-cast v2, Lcom/yelp/android/model/search/network/BusinessSearchResult;

    .line 65
    .line 66
    if-eqz v2, :cond_3

    .line 67
    .line 68
    iget-object v0, v2, Lcom/yelp/android/lb1/r2;->j:Lcom/yelp/android/model/bizpage/network/a;

    .line 69
    .line 70
    iput-object p1, v0, Lcom/yelp/android/o71/p0;->E:Lcom/yelp/android/model/deals/network/Offer;

    .line 71
    .line 72
    :cond_3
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

.method public final onBackPressed(Lcom/yelp/android/search/ui/maplist/a$o0;)V
    .locals 13
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/search/ui/maplist/a$o0;
    .end annotation

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/yelp/android/yo1/n;->K()Lcom/yelp/android/kc1/o;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget-object v1, Lcom/yelp/android/search/analytics/SearchEventIri;->SearchBackButtonTap:Lcom/yelp/android/search/analytics/SearchEventIri;

    .line 11
    .line 12
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 13
    .line 14
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 15
    .line 16
    .line 17
    move-result-wide v3

    .line 18
    iget-object v5, p0, Lcom/yelp/android/yo1/n;->i:Lcom/yelp/android/rl1/b0;

    .line 19
    .line 20
    iget-wide v6, v5, Lcom/yelp/android/rl1/b0;->e:J

    .line 21
    .line 22
    sub-long/2addr v3, v6

    .line 23
    invoke-virtual {v2, v3, v4}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    .line 24
    .line 25
    .line 26
    move-result-wide v2

    .line 27
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    new-instance v6, Lcom/yelp/android/v62/k;

    .line 32
    .line 33
    const-string v3, "duration"

    .line 34
    .line 35
    invoke-direct {v6, v3, v2}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iget-object v2, v5, Lcom/yelp/android/rl1/b0;->a:Lcom/yelp/android/rl1/z;

    .line 39
    .line 40
    iget-object v2, v2, Lcom/yelp/android/rl1/z;->a:Ljava/lang/String;

    .line 41
    .line 42
    new-instance v7, Lcom/yelp/android/v62/k;

    .line 43
    .line 44
    const-string v3, "search_request_id"

    .line 45
    .line 46
    invoke-direct {v7, v3, v2}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    iget-object p1, p1, Lcom/yelp/android/search/ui/maplist/a$o0;->a:Lcom/yelp/android/ui/activities/search/SearchPageBackSource;

    .line 50
    .line 51
    invoke-virtual {p1}, Lcom/yelp/android/ui/activities/search/SearchPageBackSource;->getIriName()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    new-instance v8, Lcom/yelp/android/v62/k;

    .line 56
    .line 57
    const-string v2, "trigger"

    .line 58
    .line 59
    invoke-direct {v8, v2, p1}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    iget-object p1, v5, Lcom/yelp/android/rl1/b0;->f:Ljava/lang/String;

    .line 63
    .line 64
    new-instance v9, Lcom/yelp/android/v62/k;

    .line 65
    .line 66
    const-string v2, "utm_campaign"

    .line 67
    .line 68
    invoke-direct {v9, v2, p1}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    iget-object p1, v5, Lcom/yelp/android/rl1/b0;->g:Ljava/lang/String;

    .line 72
    .line 73
    new-instance v10, Lcom/yelp/android/v62/k;

    .line 74
    .line 75
    const-string v2, "utm_content"

    .line 76
    .line 77
    invoke-direct {v10, v2, p1}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    iget-object p1, v5, Lcom/yelp/android/rl1/b0;->h:Ljava/lang/String;

    .line 81
    .line 82
    new-instance v11, Lcom/yelp/android/v62/k;

    .line 83
    .line 84
    const-string v2, "utm_medium"

    .line 85
    .line 86
    invoke-direct {v11, v2, p1}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    iget-object p1, v5, Lcom/yelp/android/rl1/b0;->i:Ljava/lang/String;

    .line 90
    .line 91
    new-instance v12, Lcom/yelp/android/v62/k;

    .line 92
    .line 93
    const-string v2, "utm_term"

    .line 94
    .line 95
    invoke-direct {v12, v2, p1}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    filled-new-array/range {v6 .. v12}, [Lcom/yelp/android/v62/k;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-static {p1}, Lcom/yelp/android/w62/k0;->i([Lcom/yelp/android/v62/k;)Ljava/util/Map;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-static {p1}, Lcom/yelp/android/j22/q;->a(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    const/4 v2, 0x0

    .line 111
    invoke-virtual {v0, v1, v2, p1}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 112
    .line 113
    .line 114
    return-void
.end method

.method public final onCarouselPageScrolled(Lcom/yelp/android/search/ui/maplist/a$t;)V
    .locals 5
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/search/ui/maplist/a$t;
    .end annotation

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/yo1/n;->i:Lcom/yelp/android/rl1/b0;

    .line 7
    .line 8
    iget-object v0, v0, Lcom/yelp/android/rl1/b0;->a:Lcom/yelp/android/rl1/z;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/yelp/android/rl1/z;->a:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v1, p1, Lcom/yelp/android/search/ui/maplist/a$t;->a:Ljava/lang/String;

    .line 13
    .line 14
    new-instance v2, Lcom/yelp/android/v62/k;

    .line 15
    .line 16
    const-string v3, "biz_id"

    .line 17
    .line 18
    invoke-direct {v2, v3, v1}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    new-instance v1, Lcom/yelp/android/v62/k;

    .line 22
    .line 23
    const-string v3, "search_request_id"

    .line 24
    .line 25
    invoke-direct {v1, v3, v0}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iget-boolean p1, p1, Lcom/yelp/android/search/ui/maplist/a$t;->b:Z

    .line 29
    .line 30
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    new-instance v0, Lcom/yelp/android/v62/k;

    .line 35
    .line 36
    const-string v3, "is_ad"

    .line 37
    .line 38
    invoke-direct {v0, v3, p1}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 42
    .line 43
    new-instance v3, Lcom/yelp/android/v62/k;

    .line 44
    .line 45
    const-string v4, "user_initiated"

    .line 46
    .line 47
    invoke-direct {v3, v4, p1}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    filled-new-array {v2, v1, v0, v3}, [Lcom/yelp/android/v62/k;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-static {p1}, Lcom/yelp/android/w62/k0;->i([Lcom/yelp/android/v62/k;)Ljava/util/Map;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {p0}, Lcom/yelp/android/yo1/n;->K()Lcom/yelp/android/kc1/o;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    sget-object v1, Lcom/yelp/android/analytics/iris/EventIri;->SearchMapCardShown:Lcom/yelp/android/analytics/iris/EventIri;

    .line 63
    .line 64
    const/4 v2, 0x0

    .line 65
    invoke-virtual {v0, v1, v2, p1}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public final onMapCardSwiped(Lcom/yelp/android/search/ui/maplist/a$u;)V
    .locals 3
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/search/ui/maplist/a$u;
    .end annotation

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p1, Lcom/yelp/android/search/ui/maplist/a$u;->b:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/yelp/android/yo1/n;->i:Lcom/yelp/android/rl1/b0;

    .line 11
    .line 12
    iget-object v0, v0, Lcom/yelp/android/rl1/b0;->a:Lcom/yelp/android/rl1/z;

    .line 13
    .line 14
    iget-object v0, v0, Lcom/yelp/android/rl1/z;->a:Ljava/lang/String;

    .line 15
    .line 16
    iget-object p1, p1, Lcom/yelp/android/search/ui/maplist/a$u;->a:Ljava/lang/String;

    .line 17
    .line 18
    new-instance v1, Lcom/yelp/android/v62/k;

    .line 19
    .line 20
    const-string v2, "biz_id"

    .line 21
    .line 22
    invoke-direct {v1, v2, p1}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    new-instance p1, Lcom/yelp/android/v62/k;

    .line 26
    .line 27
    const-string v2, "search_request_id"

    .line 28
    .line 29
    invoke-direct {p1, v2, v0}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    filled-new-array {v1, p1}, [Lcom/yelp/android/v62/k;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-static {p1}, Lcom/yelp/android/w62/k0;->i([Lcom/yelp/android/v62/k;)Ljava/util/Map;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p0}, Lcom/yelp/android/yo1/n;->K()Lcom/yelp/android/kc1/o;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    sget-object v1, Lcom/yelp/android/analytics/iris/EventIri;->SearchMapCardSwipe:Lcom/yelp/android/analytics/iris/EventIri;

    .line 45
    .line 46
    const/4 v2, 0x0

    .line 47
    invoke-virtual {v0, v1, v2, p1}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 48
    .line 49
    .line 50
    :cond_0
    return-void
.end method

.method public final onPause()V
    .locals 1
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/search/ui/maplist/a$e0;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/yo1/n;->w:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/appdata/a;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/yelp/android/appdata/a;->a()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final onResume(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/yelp/android/yo1/n;->w:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/yelp/android/appdata/a;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/yelp/android/appdata/a;->c()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final onViewCreated(Lcom/yelp/android/search/ui/maplist/a$a1;)V
    .locals 4
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/search/ui/maplist/a$a1;
    .end annotation

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p1, Lcom/yelp/android/search/ui/maplist/a$a1;->a:Lcom/yelp/android/search/shared/searchmaplistroute/SearchMapListRoute;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    if-eqz p1, :cond_5

    .line 10
    .line 11
    iget-object v1, p1, Lcom/yelp/android/search/shared/searchmaplistroute/SearchMapListRoute;->n:Lcom/yelp/android/search/shared/searchmaplistroute/SearchMapListRoute$SearchUtm;

    .line 12
    .line 13
    iget-boolean p1, p1, Lcom/yelp/android/search/shared/searchmaplistroute/SearchMapListRoute;->i:Z

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    new-instance v2, Lcom/yelp/android/search/ui/maplist/g$o0;

    .line 18
    .line 19
    sget-object v3, Lcom/yelp/android/shared/core/deeplink/logger/DeeplinkStage;->PARSING:Lcom/yelp/android/shared/core/deeplink/logger/DeeplinkStage;

    .line 20
    .line 21
    invoke-direct {v2, v3}, Lcom/yelp/android/search/ui/maplist/g$o0;-><init>(Lcom/yelp/android/shared/core/deeplink/logger/DeeplinkStage;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v2}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 25
    .line 26
    .line 27
    sget-object v2, Lcom/yelp/android/search/ui/maplist/g$r;->a:Lcom/yelp/android/search/ui/maplist/g$r;

    .line 28
    .line 29
    invoke-virtual {p0, v2}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    iget-object v2, p0, Lcom/yelp/android/yo1/n;->i:Lcom/yelp/android/rl1/b0;

    .line 33
    .line 34
    iget-object v3, v2, Lcom/yelp/android/rl1/b0;->a:Lcom/yelp/android/rl1/z;

    .line 35
    .line 36
    iput-boolean p1, v3, Lcom/yelp/android/rl1/z;->d:Z

    .line 37
    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    invoke-virtual {v1}, Lcom/yelp/android/search/shared/searchmaplistroute/SearchMapListRoute$SearchUtm;->getCampaign()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    move-object p1, v0

    .line 46
    :goto_0
    iput-object p1, v2, Lcom/yelp/android/rl1/b0;->f:Ljava/lang/String;

    .line 47
    .line 48
    if-eqz v1, :cond_2

    .line 49
    .line 50
    invoke-virtual {v1}, Lcom/yelp/android/search/shared/searchmaplistroute/SearchMapListRoute$SearchUtm;->getContent()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    goto :goto_1

    .line 55
    :cond_2
    move-object p1, v0

    .line 56
    :goto_1
    iput-object p1, v2, Lcom/yelp/android/rl1/b0;->g:Ljava/lang/String;

    .line 57
    .line 58
    if-eqz v1, :cond_3

    .line 59
    .line 60
    invoke-virtual {v1}, Lcom/yelp/android/search/shared/searchmaplistroute/SearchMapListRoute$SearchUtm;->getMedium()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    goto :goto_2

    .line 65
    :cond_3
    move-object p1, v0

    .line 66
    :goto_2
    iput-object p1, v2, Lcom/yelp/android/rl1/b0;->h:Ljava/lang/String;

    .line 67
    .line 68
    if-eqz v1, :cond_4

    .line 69
    .line 70
    invoke-virtual {v1}, Lcom/yelp/android/search/shared/searchmaplistroute/SearchMapListRoute$SearchUtm;->getTerm()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    goto :goto_3

    .line 75
    :cond_4
    move-object p1, v0

    .line 76
    :goto_3
    iput-object p1, v2, Lcom/yelp/android/rl1/b0;->i:Ljava/lang/String;

    .line 77
    .line 78
    :cond_5
    iget-object p1, p0, Lcom/yelp/android/yo1/n;->A:Ljava/lang/Object;

    .line 79
    .line 80
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    check-cast p1, Lcom/yelp/android/fl1/e;

    .line 85
    .line 86
    iget-object v1, p1, Lcom/yelp/android/fl1/e;->a:Ljava/lang/Object;

    .line 87
    .line 88
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    check-cast v1, Lcom/yelp/android/kc1/o;

    .line 93
    .line 94
    sget-object v2, Lcom/yelp/android/search/analytics/SearchEventIri;->SearchNetworkSettings:Lcom/yelp/android/search/analytics/SearchEventIri;

    .line 95
    .line 96
    invoke-virtual {p1}, Lcom/yelp/android/fl1/e;->a()Ljava/util/LinkedHashMap;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-virtual {v1, v2, v0, p1}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 101
    .line 102
    .line 103
    iget-object p1, p0, Lcom/yelp/android/yo1/n;->p:Ljava/lang/Object;

    .line 104
    .line 105
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    check-cast p1, Lcom/yelp/android/fl1/a;

    .line 110
    .line 111
    sget-object v0, Lcom/yelp/android/search/ui/maplist/BottomSheetState;->MIDDLE:Lcom/yelp/android/search/ui/maplist/BottomSheetState;

    .line 112
    .line 113
    invoke-virtual {p1, v0}, Lcom/yelp/android/fl1/a;->a(Lcom/yelp/android/search/ui/maplist/BottomSheetState;)V

    .line 114
    .line 115
    .line 116
    return-void
.end method

.method public final updateOnLoading()V
    .locals 2
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/search/ui/maplist/a$z0;
    .end annotation

    .line 1
    new-instance v0, Lcom/yelp/android/a3/p4;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-direct {v0, p0, v1}, Lcom/yelp/android/a3/p4;-><init>(Ljava/lang/Object;I)V

    .line 5
    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-static {p0, v1, v0}, Lcom/yelp/android/ku1/e;->a(Lcom/yelp/android/mz/a;ZLcom/yelp/android/i72/a;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
