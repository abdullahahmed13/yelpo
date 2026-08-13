.class public final Lcom/yelp/android/businesspage/cosmo/b;
.super Ljava/lang/Object;
.source "BizPageCosmoMviFactory.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/businesspage/cosmo/b$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yelp/android/jd2/a;"
    }
.end annotation


# instance fields
.field public final A:Landroidx/fragment/app/FragmentManager;

.field public final B:Lcom/yelp/android/util/a;

.field public final C:Lcom/yelp/android/b90/c;

.field public final D:Lcom/yelp/android/sd0/a;

.field public final E:Lcom/yelp/android/m90/d;

.field public final F:Lcom/yelp/android/m90/a;

.field public final G:Ljava/lang/Object;

.field public final H:Lcom/yelp/android/y42/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/y42/f<",
            "Lcom/yelp/android/j22/a$b;",
            ">;"
        }
    .end annotation
.end field

.field public final I:Ljava/lang/Object;

.field public final J:Lcom/yelp/android/ab0/b;

.field public final K:Lcom/yelp/android/cd0/p;

.field public final L:Lcom/yelp/android/cc0/e;

.field public final M:Lcom/yelp/android/pc0/a;

.field public final N:Lcom/yelp/android/businesspage/ui/newbizpage/connections/a;

.field public final O:Lcom/yelp/android/cc0/d;

.field public final a:Lcom/yelp/android/sd2/a;

.field public final b:Lcom/yelp/android/n90/c0;

.field public final c:Lcom/yelp/android/y42/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/y42/f<",
            "Lcom/yelp/android/bento/components/ComponentNotification;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lcom/yelp/android/xz/c;

.field public final e:Lcom/yelp/android/ib0/t;

.field public final f:Lcom/yelp/android/nb0/a;

.field public final g:Lcom/yelp/android/nb0/g;

.field public final h:Lcom/yelp/android/nb0/h;

.field public final i:Lcom/yelp/android/nb0/j;

.field public final j:Lcom/yelp/android/nb0/e;

.field public final k:Lcom/yelp/android/nb0/d;

.field public final l:Lcom/yelp/android/nb0/b;

.field public final m:Lcom/yelp/android/ey/a;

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

.field public final x:Lcom/yelp/android/appdata/ApplicationSettings;

.field public final y:Lcom/yelp/android/j22/a;

.field public final z:Lcom/yelp/android/cz/e;


# direct methods
.method public constructor <init>(Lcom/yelp/android/sd2/a;Lcom/yelp/android/n90/c0;Lcom/yelp/android/y42/f;Lcom/yelp/android/xz/c;Lcom/yelp/android/ib0/t;Lcom/yelp/android/nb0/a;Lcom/yelp/android/nb0/g;Lcom/yelp/android/nb0/h;Lcom/yelp/android/nb0/j;Lcom/yelp/android/nb0/e;Lcom/yelp/android/nb0/d;Lcom/yelp/android/nb0/b;Lcom/yelp/android/ey/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/sd2/a;",
            "Lcom/yelp/android/n90/c0;",
            "Lcom/yelp/android/y42/f<",
            "Lcom/yelp/android/bento/components/ComponentNotification;",
            ">;",
            "Lcom/yelp/android/xz/c;",
            "Lcom/yelp/android/ib0/t;",
            "Lcom/yelp/android/nb0/a;",
            "Lcom/yelp/android/nb0/g;",
            "Lcom/yelp/android/nb0/h;",
            "Lcom/yelp/android/nb0/j;",
            "Lcom/yelp/android/nb0/e;",
            "Lcom/yelp/android/nb0/d;",
            "Lcom/yelp/android/nb0/b;",
            "Lcom/yelp/android/ey/a;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "bizPageScope"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "bizPageViewModel"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "componentNotificationFlowable"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "componentNotifier"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "lifecycleHandler"

    .line 22
    .line 23
    invoke-static {p5, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "askAnythingComponentCallback"

    .line 27
    .line 28
    invoke-static {p6, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v0, "scrollToComponentCallback"

    .line 32
    .line 33
    invoke-static {p7, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string v0, "scrollToTopCallback"

    .line 37
    .line 38
    invoke-static {p8, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string v0, "stickyNavigationTabsCallback"

    .line 42
    .line 43
    invoke-static {p9, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const-string v0, "followButtonCallback"

    .line 47
    .line 48
    invoke-static {p10, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const-string v0, "connectionsCallback"

    .line 52
    .line 53
    invoke-static {p11, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const-string v0, "closePageCallback"

    .line 57
    .line 58
    invoke-static {p12, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const-string v0, "phoneCallManager"

    .line 62
    .line 63
    invoke-static {p13, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67
    .line 68
    .line 69
    iput-object p1, p0, Lcom/yelp/android/businesspage/cosmo/b;->a:Lcom/yelp/android/sd2/a;

    .line 70
    .line 71
    iput-object p2, p0, Lcom/yelp/android/businesspage/cosmo/b;->b:Lcom/yelp/android/n90/c0;

    .line 72
    .line 73
    iput-object p3, p0, Lcom/yelp/android/businesspage/cosmo/b;->c:Lcom/yelp/android/y42/f;

    .line 74
    .line 75
    iput-object p4, p0, Lcom/yelp/android/businesspage/cosmo/b;->d:Lcom/yelp/android/xz/c;

    .line 76
    .line 77
    iput-object p5, p0, Lcom/yelp/android/businesspage/cosmo/b;->e:Lcom/yelp/android/ib0/t;

    .line 78
    .line 79
    iput-object p6, p0, Lcom/yelp/android/businesspage/cosmo/b;->f:Lcom/yelp/android/nb0/a;

    .line 80
    .line 81
    iput-object p7, p0, Lcom/yelp/android/businesspage/cosmo/b;->g:Lcom/yelp/android/nb0/g;

    .line 82
    .line 83
    iput-object p8, p0, Lcom/yelp/android/businesspage/cosmo/b;->h:Lcom/yelp/android/nb0/h;

    .line 84
    .line 85
    iput-object p9, p0, Lcom/yelp/android/businesspage/cosmo/b;->i:Lcom/yelp/android/nb0/j;

    .line 86
    .line 87
    iput-object p10, p0, Lcom/yelp/android/businesspage/cosmo/b;->j:Lcom/yelp/android/nb0/e;

    .line 88
    .line 89
    iput-object p11, p0, Lcom/yelp/android/businesspage/cosmo/b;->k:Lcom/yelp/android/nb0/d;

    .line 90
    .line 91
    iput-object p12, p0, Lcom/yelp/android/businesspage/cosmo/b;->l:Lcom/yelp/android/nb0/b;

    .line 92
    .line 93
    iput-object p13, p0, Lcom/yelp/android/businesspage/cosmo/b;->m:Lcom/yelp/android/ey/a;

    .line 94
    .line 95
    sget-object p2, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 96
    .line 97
    new-instance p3, Lcom/yelp/android/businesspage/cosmo/b$d;

    .line 98
    .line 99
    invoke-direct {p3, p0}, Lcom/yelp/android/businesspage/cosmo/b$d;-><init>(Lcom/yelp/android/businesspage/cosmo/b;)V

    .line 100
    .line 101
    .line 102
    invoke-static {p2, p3}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 103
    .line 104
    .line 105
    move-result-object p3

    .line 106
    iput-object p3, p0, Lcom/yelp/android/businesspage/cosmo/b;->n:Ljava/lang/Object;

    .line 107
    .line 108
    new-instance p3, Lcom/yelp/android/businesspage/cosmo/b$e;

    .line 109
    .line 110
    invoke-direct {p3, p0}, Lcom/yelp/android/businesspage/cosmo/b$e;-><init>(Lcom/yelp/android/businesspage/cosmo/b;)V

    .line 111
    .line 112
    .line 113
    invoke-static {p2, p3}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 114
    .line 115
    .line 116
    move-result-object p3

    .line 117
    iput-object p3, p0, Lcom/yelp/android/businesspage/cosmo/b;->o:Ljava/lang/Object;

    .line 118
    .line 119
    new-instance p3, Lcom/yelp/android/businesspage/cosmo/b$f;

    .line 120
    .line 121
    invoke-direct {p3, p0}, Lcom/yelp/android/businesspage/cosmo/b$f;-><init>(Lcom/yelp/android/businesspage/cosmo/b;)V

    .line 122
    .line 123
    .line 124
    invoke-static {p2, p3}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 125
    .line 126
    .line 127
    move-result-object p3

    .line 128
    iput-object p3, p0, Lcom/yelp/android/businesspage/cosmo/b;->p:Ljava/lang/Object;

    .line 129
    .line 130
    new-instance p3, Lcom/yelp/android/businesspage/cosmo/b$g;

    .line 131
    .line 132
    invoke-direct {p3, p0}, Lcom/yelp/android/businesspage/cosmo/b$g;-><init>(Lcom/yelp/android/businesspage/cosmo/b;)V

    .line 133
    .line 134
    .line 135
    invoke-static {p2, p3}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 136
    .line 137
    .line 138
    move-result-object p3

    .line 139
    iput-object p3, p0, Lcom/yelp/android/businesspage/cosmo/b;->q:Ljava/lang/Object;

    .line 140
    .line 141
    new-instance p3, Lcom/yelp/android/businesspage/cosmo/b$h;

    .line 142
    .line 143
    invoke-direct {p3, p0}, Lcom/yelp/android/businesspage/cosmo/b$h;-><init>(Lcom/yelp/android/businesspage/cosmo/b;)V

    .line 144
    .line 145
    .line 146
    invoke-static {p2, p3}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 147
    .line 148
    .line 149
    move-result-object p3

    .line 150
    iput-object p3, p0, Lcom/yelp/android/businesspage/cosmo/b;->r:Ljava/lang/Object;

    .line 151
    .line 152
    new-instance p3, Lcom/yelp/android/businesspage/cosmo/b$i;

    .line 153
    .line 154
    invoke-direct {p3, p0}, Lcom/yelp/android/businesspage/cosmo/b$i;-><init>(Lcom/yelp/android/businesspage/cosmo/b;)V

    .line 155
    .line 156
    .line 157
    invoke-static {p2, p3}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 158
    .line 159
    .line 160
    move-result-object p3

    .line 161
    iput-object p3, p0, Lcom/yelp/android/businesspage/cosmo/b;->s:Ljava/lang/Object;

    .line 162
    .line 163
    new-instance p3, Lcom/yelp/android/businesspage/cosmo/b$j;

    .line 164
    .line 165
    invoke-direct {p3, p0}, Lcom/yelp/android/businesspage/cosmo/b$j;-><init>(Lcom/yelp/android/businesspage/cosmo/b;)V

    .line 166
    .line 167
    .line 168
    invoke-static {p2, p3}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 169
    .line 170
    .line 171
    move-result-object p3

    .line 172
    iput-object p3, p0, Lcom/yelp/android/businesspage/cosmo/b;->t:Ljava/lang/Object;

    .line 173
    .line 174
    sget-object p3, Lcom/yelp/android/featurelib/chaos/data/properties/ChaosPropertyScope;->CLIENT:Lcom/yelp/android/featurelib/chaos/data/properties/ChaosPropertyScope;

    .line 175
    .line 176
    invoke-static {p3}, Lcom/yelp/android/qd2/b;->a(Ljava/lang/Enum;)Lcom/yelp/android/qd2/c;

    .line 177
    .line 178
    .line 179
    move-result-object p3

    .line 180
    new-instance p4, Lcom/yelp/android/businesspage/cosmo/b$k;

    .line 181
    .line 182
    invoke-direct {p4, p0, p3}, Lcom/yelp/android/businesspage/cosmo/b$k;-><init>(Lcom/yelp/android/businesspage/cosmo/b;Lcom/yelp/android/qd2/c;)V

    .line 183
    .line 184
    .line 185
    invoke-static {p2, p4}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 186
    .line 187
    .line 188
    move-result-object p3

    .line 189
    iput-object p3, p0, Lcom/yelp/android/businesspage/cosmo/b;->u:Ljava/lang/Object;

    .line 190
    .line 191
    new-instance p3, Lcom/yelp/android/businesspage/cosmo/b$l;

    .line 192
    .line 193
    invoke-direct {p3, p0}, Lcom/yelp/android/businesspage/cosmo/b$l;-><init>(Lcom/yelp/android/businesspage/cosmo/b;)V

    .line 194
    .line 195
    .line 196
    invoke-static {p2, p3}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 197
    .line 198
    .line 199
    move-result-object p3

    .line 200
    iput-object p3, p0, Lcom/yelp/android/businesspage/cosmo/b;->v:Ljava/lang/Object;

    .line 201
    .line 202
    new-instance p3, Lcom/yelp/android/businesspage/cosmo/b$b;

    .line 203
    .line 204
    invoke-direct {p3, p0}, Lcom/yelp/android/businesspage/cosmo/b$b;-><init>(Lcom/yelp/android/businesspage/cosmo/b;)V

    .line 205
    .line 206
    .line 207
    invoke-static {p2, p3}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 208
    .line 209
    .line 210
    move-result-object p3

    .line 211
    iput-object p3, p0, Lcom/yelp/android/businesspage/cosmo/b;->w:Ljava/lang/Object;

    .line 212
    .line 213
    sget-object p3, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 214
    .line 215
    const-class p4, Lcom/yelp/android/appdata/ApplicationSettings;

    .line 216
    .line 217
    invoke-virtual {p3, p4}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 218
    .line 219
    .line 220
    move-result-object p4

    .line 221
    const/4 p5, 0x0

    .line 222
    invoke-virtual {p1, p5, p4, p5}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object p4

    .line 226
    check-cast p4, Lcom/yelp/android/appdata/ApplicationSettings;

    .line 227
    .line 228
    iput-object p4, p0, Lcom/yelp/android/businesspage/cosmo/b;->x:Lcom/yelp/android/appdata/ApplicationSettings;

    .line 229
    .line 230
    const-class p4, Lcom/yelp/android/j22/a;

    .line 231
    .line 232
    invoke-virtual {p3, p4}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 233
    .line 234
    .line 235
    move-result-object p4

    .line 236
    invoke-virtual {p1, p5, p4, p5}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object p4

    .line 240
    check-cast p4, Lcom/yelp/android/j22/a;

    .line 241
    .line 242
    iput-object p4, p0, Lcom/yelp/android/businesspage/cosmo/b;->y:Lcom/yelp/android/j22/a;

    .line 243
    .line 244
    const-class p7, Lcom/yelp/android/cz/e;

    .line 245
    .line 246
    invoke-virtual {p3, p7}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 247
    .line 248
    .line 249
    move-result-object p7

    .line 250
    invoke-virtual {p1, p5, p7, p5}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object p7

    .line 254
    check-cast p7, Lcom/yelp/android/cz/e;

    .line 255
    .line 256
    iput-object p7, p0, Lcom/yelp/android/businesspage/cosmo/b;->z:Lcom/yelp/android/cz/e;

    .line 257
    .line 258
    const-class p7, Landroidx/fragment/app/FragmentManager;

    .line 259
    .line 260
    invoke-virtual {p3, p7}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 261
    .line 262
    .line 263
    move-result-object p7

    .line 264
    invoke-virtual {p1, p5, p7, p5}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object p7

    .line 268
    check-cast p7, Landroidx/fragment/app/FragmentManager;

    .line 269
    .line 270
    iput-object p7, p0, Lcom/yelp/android/businesspage/cosmo/b;->A:Landroidx/fragment/app/FragmentManager;

    .line 271
    .line 272
    const-class p7, Lcom/yelp/android/util/a;

    .line 273
    .line 274
    invoke-virtual {p3, p7}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 275
    .line 276
    .line 277
    move-result-object p7

    .line 278
    invoke-virtual {p1, p5, p7, p5}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object p7

    .line 282
    check-cast p7, Lcom/yelp/android/util/a;

    .line 283
    .line 284
    iput-object p7, p0, Lcom/yelp/android/businesspage/cosmo/b;->B:Lcom/yelp/android/util/a;

    .line 285
    .line 286
    const-class p7, Lcom/yelp/android/b90/c;

    .line 287
    .line 288
    invoke-virtual {p3, p7}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 289
    .line 290
    .line 291
    move-result-object p7

    .line 292
    invoke-virtual {p1, p5, p7, p5}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object p7

    .line 296
    check-cast p7, Lcom/yelp/android/b90/c;

    .line 297
    .line 298
    iput-object p7, p0, Lcom/yelp/android/businesspage/cosmo/b;->C:Lcom/yelp/android/b90/c;

    .line 299
    .line 300
    const-class p7, Lcom/yelp/android/sd0/a;

    .line 301
    .line 302
    invoke-virtual {p3, p7}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 303
    .line 304
    .line 305
    move-result-object p7

    .line 306
    invoke-virtual {p1, p5, p7, p5}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object p7

    .line 310
    check-cast p7, Lcom/yelp/android/sd0/a;

    .line 311
    .line 312
    iput-object p7, p0, Lcom/yelp/android/businesspage/cosmo/b;->D:Lcom/yelp/android/sd0/a;

    .line 313
    .line 314
    const-class p7, Lcom/yelp/android/m90/d;

    .line 315
    .line 316
    invoke-virtual {p3, p7}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 317
    .line 318
    .line 319
    move-result-object p7

    .line 320
    invoke-virtual {p1, p5, p7, p5}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object p7

    .line 324
    check-cast p7, Lcom/yelp/android/m90/d;

    .line 325
    .line 326
    iput-object p7, p0, Lcom/yelp/android/businesspage/cosmo/b;->E:Lcom/yelp/android/m90/d;

    .line 327
    .line 328
    const-class p7, Lcom/yelp/android/m90/a;

    .line 329
    .line 330
    invoke-virtual {p3, p7}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 331
    .line 332
    .line 333
    move-result-object p7

    .line 334
    invoke-virtual {p1, p5, p7, p5}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object p7

    .line 338
    check-cast p7, Lcom/yelp/android/m90/a;

    .line 339
    .line 340
    iput-object p7, p0, Lcom/yelp/android/businesspage/cosmo/b;->F:Lcom/yelp/android/m90/a;

    .line 341
    .line 342
    sget-object p7, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    .line 343
    .line 344
    new-instance p8, Lcom/yelp/android/a90/f;

    .line 345
    .line 346
    const/4 p9, 0x0

    .line 347
    invoke-direct {p8, p0, p9}, Lcom/yelp/android/a90/f;-><init>(Ljava/lang/Object;I)V

    .line 348
    .line 349
    .line 350
    invoke-static {p7, p8}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 351
    .line 352
    .line 353
    move-result-object p7

    .line 354
    iput-object p7, p0, Lcom/yelp/android/businesspage/cosmo/b;->G:Ljava/lang/Object;

    .line 355
    .line 356
    const-string p7, "BizPageActivityResultFlowable"

    .line 357
    .line 358
    invoke-static {p7}, Lcom/yelp/android/qd2/b;->b(Ljava/lang/String;)Lcom/yelp/android/qd2/c;

    .line 359
    .line 360
    .line 361
    move-result-object p7

    .line 362
    const-class p8, Lcom/yelp/android/y42/f;

    .line 363
    .line 364
    invoke-virtual {p3, p8}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 365
    .line 366
    .line 367
    move-result-object p8

    .line 368
    invoke-virtual {p1, p5, p8, p7}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object p7

    .line 372
    check-cast p7, Lcom/yelp/android/y42/f;

    .line 373
    .line 374
    iput-object p7, p0, Lcom/yelp/android/businesspage/cosmo/b;->H:Lcom/yelp/android/y42/f;

    .line 375
    .line 376
    new-instance p7, Lcom/yelp/android/businesspage/cosmo/b$c;

    .line 377
    .line 378
    invoke-direct {p7, p0}, Lcom/yelp/android/businesspage/cosmo/b$c;-><init>(Lcom/yelp/android/businesspage/cosmo/b;)V

    .line 379
    .line 380
    .line 381
    invoke-static {p2, p7}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 382
    .line 383
    .line 384
    move-result-object p2

    .line 385
    iput-object p2, p0, Lcom/yelp/android/businesspage/cosmo/b;->I:Ljava/lang/Object;

    .line 386
    .line 387
    const-class p2, Lcom/yelp/android/ab0/b;

    .line 388
    .line 389
    invoke-virtual {p3, p2}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 390
    .line 391
    .line 392
    move-result-object p2

    .line 393
    invoke-virtual {p1, p5, p2, p5}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object p2

    .line 397
    check-cast p2, Lcom/yelp/android/ab0/b;

    .line 398
    .line 399
    iput-object p2, p0, Lcom/yelp/android/businesspage/cosmo/b;->J:Lcom/yelp/android/ab0/b;

    .line 400
    .line 401
    new-instance p2, Lcom/yelp/android/cd0/p;

    .line 402
    .line 403
    invoke-direct {p2, p4}, Lcom/yelp/android/cd0/p;-><init>(Lcom/yelp/android/j22/a;)V

    .line 404
    .line 405
    .line 406
    iput-object p2, p0, Lcom/yelp/android/businesspage/cosmo/b;->K:Lcom/yelp/android/cd0/p;

    .line 407
    .line 408
    const-string p2, "platformBusinessPageRouterName"

    .line 409
    .line 410
    invoke-static {p2}, Lcom/yelp/android/qd2/b;->b(Ljava/lang/String;)Lcom/yelp/android/qd2/c;

    .line 411
    .line 412
    .line 413
    move-result-object p2

    .line 414
    new-instance p4, Lcom/yelp/android/a90/g;

    .line 415
    .line 416
    const/4 p7, 0x0

    .line 417
    invoke-direct {p4, p0, p7}, Lcom/yelp/android/a90/g;-><init>(Ljava/lang/Object;I)V

    .line 418
    .line 419
    .line 420
    const-class p7, Lcom/yelp/android/cc0/e;

    .line 421
    .line 422
    invoke-virtual {p3, p7}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 423
    .line 424
    .line 425
    move-result-object p7

    .line 426
    invoke-virtual {p1, p4, p7, p2}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object p2

    .line 430
    check-cast p2, Lcom/yelp/android/cc0/e;

    .line 431
    .line 432
    iput-object p2, p0, Lcom/yelp/android/businesspage/cosmo/b;->L:Lcom/yelp/android/cc0/e;

    .line 433
    .line 434
    new-instance p2, Lcom/yelp/android/a90/h;

    .line 435
    .line 436
    const/4 p4, 0x0

    .line 437
    invoke-direct {p2, p0, p4}, Lcom/yelp/android/a90/h;-><init>(Lcom/yelp/android/jd2/a;I)V

    .line 438
    .line 439
    .line 440
    const-class p4, Lcom/yelp/android/pc0/a;

    .line 441
    .line 442
    invoke-virtual {p3, p4}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 443
    .line 444
    .line 445
    move-result-object p4

    .line 446
    invoke-virtual {p1, p2, p4, p5}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    move-result-object p2

    .line 450
    check-cast p2, Lcom/yelp/android/pc0/a;

    .line 451
    .line 452
    iput-object p2, p0, Lcom/yelp/android/businesspage/cosmo/b;->M:Lcom/yelp/android/pc0/a;

    .line 453
    .line 454
    const-class p2, Lcom/yelp/android/businesspage/ui/newbizpage/connections/a;

    .line 455
    .line 456
    invoke-virtual {p3, p2}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 457
    .line 458
    .line 459
    move-result-object p2

    .line 460
    invoke-virtual {p1, p5, p2, p5}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    move-result-object p2

    .line 464
    check-cast p2, Lcom/yelp/android/businesspage/ui/newbizpage/connections/a;

    .line 465
    .line 466
    iput-object p6, p2, Lcom/yelp/android/businesspage/ui/newbizpage/connections/a;->g:Lcom/yelp/android/nb0/a;

    .line 467
    .line 468
    iput-object p2, p0, Lcom/yelp/android/businesspage/cosmo/b;->N:Lcom/yelp/android/businesspage/ui/newbizpage/connections/a;

    .line 469
    .line 470
    const-string p2, "platformBusinessPresenterName"

    .line 471
    .line 472
    invoke-static {p2}, Lcom/yelp/android/qd2/b;->b(Ljava/lang/String;)Lcom/yelp/android/qd2/c;

    .line 473
    .line 474
    .line 475
    move-result-object p2

    .line 476
    new-instance p4, Lcom/yelp/android/a90/i;

    .line 477
    .line 478
    const/4 p5, 0x0

    .line 479
    invoke-direct {p4, p0, p5}, Lcom/yelp/android/a90/i;-><init>(Ljava/lang/Object;I)V

    .line 480
    .line 481
    .line 482
    const-class p5, Lcom/yelp/android/cc0/d;

    .line 483
    .line 484
    invoke-virtual {p3, p5}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 485
    .line 486
    .line 487
    move-result-object p3

    .line 488
    invoke-virtual {p1, p4, p3, p2}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    move-result-object p1

    .line 492
    check-cast p1, Lcom/yelp/android/cc0/d;

    .line 493
    .line 494
    iput-object p1, p0, Lcom/yelp/android/businesspage/cosmo/b;->O:Lcom/yelp/android/cc0/d;

    .line 495
    .line 496
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/au0/a;Lcom/yelp/android/iz/g;)Lcom/yelp/android/e10/i;
    .locals 28
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/au0/a<",
            "Lcom/yelp/android/businesspage/cosmo/BizPageCosmoLibrary$BizPageComponentIdentifier;",
            ">;",
            "Lcom/yelp/android/iz/g;",
            ")",
            "Lcom/yelp/android/e10/i;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v7, p2

    .line 4
    .line 5
    invoke-virtual/range {p1 .. p1}, Lcom/yelp/android/au0/a;->a()Lcom/yelp/android/au0/b;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lcom/yelp/android/businesspage/cosmo/BizPageCosmoLibrary$BizPageComponentIdentifier;

    .line 10
    .line 11
    invoke-virtual/range {p1 .. p1}, Lcom/yelp/android/au0/a;->b()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    sget-object v3, Lcom/yelp/android/businesspage/cosmo/b$a;->a:[I

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    aget v1, v3, v1

    .line 22
    .line 23
    iget-object v3, v0, Lcom/yelp/android/businesspage/cosmo/b;->q:Ljava/lang/Object;

    .line 24
    .line 25
    iget-object v4, v0, Lcom/yelp/android/businesspage/cosmo/b;->G:Ljava/lang/Object;

    .line 26
    .line 27
    iget-object v5, v0, Lcom/yelp/android/businesspage/cosmo/b;->k:Lcom/yelp/android/nb0/d;

    .line 28
    .line 29
    const-string v6, "getConnectionsComponentViewModel(...)"

    .line 30
    .line 31
    iget-object v8, v0, Lcom/yelp/android/businesspage/cosmo/b;->d:Lcom/yelp/android/xz/c;

    .line 32
    .line 33
    iget-object v9, v0, Lcom/yelp/android/businesspage/cosmo/b;->m:Lcom/yelp/android/ey/a;

    .line 34
    .line 35
    iget-object v10, v0, Lcom/yelp/android/businesspage/cosmo/b;->E:Lcom/yelp/android/m90/d;

    .line 36
    .line 37
    const-class v11, Lcom/yelp/android/j22/a;

    .line 38
    .line 39
    iget-object v12, v0, Lcom/yelp/android/businesspage/cosmo/b;->l:Lcom/yelp/android/nb0/b;

    .line 40
    .line 41
    iget-object v13, v0, Lcom/yelp/android/businesspage/cosmo/b;->B:Lcom/yelp/android/util/a;

    .line 42
    .line 43
    iget-object v15, v0, Lcom/yelp/android/businesspage/cosmo/b;->A:Landroidx/fragment/app/FragmentManager;

    .line 44
    .line 45
    iget-object v14, v0, Lcom/yelp/android/businesspage/cosmo/b;->z:Lcom/yelp/android/cz/e;

    .line 46
    .line 47
    move/from16 v18, v1

    .line 48
    .line 49
    iget-object v1, v0, Lcom/yelp/android/businesspage/cosmo/b;->a:Lcom/yelp/android/sd2/a;

    .line 50
    .line 51
    move-object/from16 v19, v3

    .line 52
    .line 53
    const-string v3, "getBusinessId(...)"

    .line 54
    .line 55
    move-object/from16 v20, v4

    .line 56
    .line 57
    iget-object v4, v0, Lcom/yelp/android/businesspage/cosmo/b;->y:Lcom/yelp/android/j22/a;

    .line 58
    .line 59
    move-object/from16 v21, v5

    .line 60
    .line 61
    iget-object v5, v0, Lcom/yelp/android/businesspage/cosmo/b;->b:Lcom/yelp/android/n90/c0;

    .line 62
    .line 63
    packed-switch v18, :pswitch_data_0

    .line 64
    .line 65
    .line 66
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    .line 67
    .line 68
    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 69
    .line 70
    .line 71
    throw v1

    .line 72
    :pswitch_0
    invoke-virtual/range {p1 .. p1}, Lcom/yelp/android/au0/a;->c()Lcom/yelp/android/a90/k;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    instance-of v2, v1, Lcom/yelp/android/a90/k;

    .line 77
    .line 78
    if-eqz v2, :cond_0

    .line 79
    .line 80
    move-object v15, v1

    .line 81
    goto :goto_0

    .line 82
    :cond_0
    const/4 v15, 0x0

    .line 83
    :goto_0
    if-eqz v15, :cond_2

    .line 84
    .line 85
    invoke-virtual {v15}, Lcom/yelp/android/a90/k;->a()Lcom/yelp/android/u11/i1;

    .line 86
    .line 87
    .line 88
    move-result-object v14

    .line 89
    iget-object v10, v14, Lcom/yelp/android/u11/i1;->e:Ljava/lang/String;

    .line 90
    .line 91
    iget-object v1, v14, Lcom/yelp/android/u11/i1;->b:Lcom/yelp/android/i72/l;

    .line 92
    .line 93
    invoke-interface {v1, v7}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    move-object v3, v1

    .line 98
    check-cast v3, Ljava/util/Map;

    .line 99
    .line 100
    iget-object v1, v14, Lcom/yelp/android/u11/i1;->c:Ljava/lang/Object;

    .line 101
    .line 102
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 103
    .line 104
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 105
    .line 106
    .line 107
    move-result v4

    .line 108
    invoke-static {v4}, Lcom/yelp/android/w62/j0;->c(I)I

    .line 109
    .line 110
    .line 111
    move-result v4

    .line 112
    invoke-direct {v2, v4}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 113
    .line 114
    .line 115
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    check-cast v1, Ljava/lang/Iterable;

    .line 120
    .line 121
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 126
    .line 127
    .line 128
    move-result v4

    .line 129
    if-eqz v4, :cond_1

    .line 130
    .line 131
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    check-cast v4, Ljava/util/Map$Entry;

    .line 136
    .line 137
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v5

    .line 141
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    check-cast v4, Lcom/yelp/android/cy0/k;

    .line 146
    .line 147
    iget-object v4, v4, Lcom/yelp/android/cy0/k;->b:Lcom/yelp/android/cy0/i;

    .line 148
    .line 149
    invoke-interface {v2, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    goto :goto_1

    .line 153
    :cond_1
    iget-object v4, v14, Lcom/yelp/android/u11/i1;->d:Ljava/lang/Object;

    .line 154
    .line 155
    iget-object v1, v0, Lcom/yelp/android/businesspage/cosmo/b;->u:Ljava/lang/Object;

    .line 156
    .line 157
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    move-object v6, v1

    .line 162
    check-cast v6, Lcom/yelp/android/qy0/q;

    .line 163
    .line 164
    iget-object v9, v14, Lcom/yelp/android/u11/i1;->a:Ljava/util/ArrayList;

    .line 165
    .line 166
    iget-object v1, v0, Lcom/yelp/android/businesspage/cosmo/b;->v:Ljava/lang/Object;

    .line 167
    .line 168
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    move-object v12, v1

    .line 173
    check-cast v12, Lcom/yelp/android/qy0/l;

    .line 174
    .line 175
    iget-object v1, v0, Lcom/yelp/android/businesspage/cosmo/b;->w:Ljava/lang/Object;

    .line 176
    .line 177
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    move-object v11, v1

    .line 182
    check-cast v11, Lcom/yelp/android/qy0/h;

    .line 183
    .line 184
    new-instance v1, Lcom/yelp/android/wx0/s;

    .line 185
    .line 186
    const/4 v8, 0x0

    .line 187
    const/16 v13, 0x840

    .line 188
    .line 189
    const-string v7, "consumer.public.cosmo.biz"

    .line 190
    .line 191
    move-object/from16 v5, p2

    .line 192
    .line 193
    invoke-direct/range {v1 .. v13}, Lcom/yelp/android/wx0/s;-><init>(Ljava/util/LinkedHashMap;Ljava/util/Map;Ljava/util/Map;Lcom/yelp/android/iz/g;Lcom/yelp/android/qy0/q;Ljava/lang/String;Lcom/yelp/android/pv1/a;Ljava/util/List;Ljava/lang/String;Lcom/yelp/android/qy0/h;Lcom/yelp/android/qy0/l;I)V

    .line 194
    .line 195
    .line 196
    move-object v7, v5

    .line 197
    new-instance v2, Lcom/yelp/android/featurelib/chaos/ui/components/injectsinglecolumnlayout/ChaosInjectSingleColumnLayoutV1;

    .line 198
    .line 199
    iget-object v3, v14, Lcom/yelp/android/u11/i1;->e:Ljava/lang/String;

    .line 200
    .line 201
    invoke-direct {v2, v3}, Lcom/yelp/android/featurelib/chaos/ui/components/injectsinglecolumnlayout/ChaosInjectSingleColumnLayoutV1;-><init>(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    const/4 v3, 0x0

    .line 205
    invoke-virtual {v2, v1, v7, v3}, Lcom/yelp/android/featurelib/chaos/ui/components/injectsinglecolumnlayout/ChaosInjectSingleColumnLayoutV1;->a(Lcom/yelp/android/qy0/s;Lcom/yelp/android/iz/g;Z)Lcom/yelp/android/h01/f;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    invoke-virtual {v1}, Lcom/yelp/android/h01/f;->b()Lcom/yelp/android/e10/i;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    return-object v1

    .line 214
    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 215
    .line 216
    const-string v2, "Chaos Section without server data"

    .line 217
    .line 218
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    throw v1

    .line 222
    :pswitch_1
    new-instance v2, Lcom/yelp/android/businesspage/ui/newbizpage/projectsurveywidget/ProjectSurveyWidgetComponentGroup;

    .line 223
    .line 224
    new-instance v4, Lcom/yelp/android/fc0/k;

    .line 225
    .line 226
    invoke-virtual {v5}, Lcom/yelp/android/n90/j0;->getBusinessId()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v6

    .line 230
    invoke-static {v6, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v5}, Lcom/yelp/android/n90/j0;->S()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v3

    .line 237
    invoke-direct {v4, v6, v3}, Lcom/yelp/android/fc0/k;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    new-instance v3, Lcom/yelp/android/hc0/l;

    .line 241
    .line 242
    sget-object v5, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 243
    .line 244
    invoke-virtual {v5, v11}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 245
    .line 246
    .line 247
    move-result-object v5

    .line 248
    const/4 v6, 0x0

    .line 249
    invoke-virtual {v1, v6, v5, v6}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v5

    .line 253
    check-cast v5, Lcom/yelp/android/j22/a;

    .line 254
    .line 255
    invoke-interface/range {v19 .. v19}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v6

    .line 259
    check-cast v6, Lcom/yelp/android/x41/c;

    .line 260
    .line 261
    invoke-direct {v3, v5, v6}, Lcom/yelp/android/hc0/l;-><init>(Lcom/yelp/android/j22/a;Lcom/yelp/android/x41/c;)V

    .line 262
    .line 263
    .line 264
    invoke-direct {v2, v1, v4, v3, v10}, Lcom/yelp/android/businesspage/ui/newbizpage/projectsurveywidget/ProjectSurveyWidgetComponentGroup;-><init>(Lcom/yelp/android/sd2/a;Lcom/yelp/android/fc0/k;Lcom/yelp/android/hc0/l;Lcom/yelp/android/m90/d;)V

    .line 265
    .line 266
    .line 267
    return-object v2

    .line 268
    :pswitch_2
    new-instance v11, Lcom/yelp/android/ca0/d;

    .line 269
    .line 270
    invoke-virtual {v5}, Lcom/yelp/android/n90/j0;->getBusinessId()Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v1

    .line 274
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    new-instance v14, Lcom/yelp/android/y90/l;

    .line 278
    .line 279
    invoke-direct {v14, v4}, Lcom/yelp/android/y90/l;-><init>(Lcom/yelp/android/j22/a;)V

    .line 280
    .line 281
    .line 282
    new-instance v15, Lcom/yelp/android/ca0/e;

    .line 283
    .line 284
    invoke-direct {v15, v13, v2}, Lcom/yelp/android/ca0/e;-><init>(Lcom/yelp/android/util/a;Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    iget-object v2, v0, Lcom/yelp/android/businesspage/cosmo/b;->F:Lcom/yelp/android/m90/a;

    .line 288
    .line 289
    iget-object v3, v0, Lcom/yelp/android/businesspage/cosmo/b;->E:Lcom/yelp/android/m90/d;

    .line 290
    .line 291
    iget-object v12, v0, Lcom/yelp/android/businesspage/cosmo/b;->a:Lcom/yelp/android/sd2/a;

    .line 292
    .line 293
    move-object v13, v1

    .line 294
    move-object/from16 v16, v2

    .line 295
    .line 296
    move-object/from16 v17, v3

    .line 297
    .line 298
    invoke-direct/range {v11 .. v17}, Lcom/yelp/android/ca0/d;-><init>(Lcom/yelp/android/sd2/a;Ljava/lang/String;Lcom/yelp/android/y90/l;Lcom/yelp/android/ca0/e;Lcom/yelp/android/m90/a;Lcom/yelp/android/m90/d;)V

    .line 299
    .line 300
    .line 301
    return-object v11

    .line 302
    :pswitch_3
    new-instance v2, Lcom/yelp/android/zc0/b;

    .line 303
    .line 304
    invoke-direct {v2, v1, v5}, Lcom/yelp/android/zc0/b;-><init>(Lcom/yelp/android/sd2/a;Lcom/yelp/android/n90/c0;)V

    .line 305
    .line 306
    .line 307
    return-object v2

    .line 308
    :pswitch_4
    new-instance v2, Lcom/yelp/android/za0/b;

    .line 309
    .line 310
    invoke-virtual {v5}, Lcom/yelp/android/n90/j0;->getBusinessId()Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v5

    .line 314
    invoke-static {v5, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    new-instance v3, Lcom/yelp/android/za0/e;

    .line 318
    .line 319
    invoke-direct {v3, v4, v9}, Lcom/yelp/android/za0/e;-><init>(Lcom/yelp/android/j22/a;Lcom/yelp/android/ey/a;)V

    .line 320
    .line 321
    .line 322
    invoke-direct {v2, v1, v5, v3}, Lcom/yelp/android/za0/b;-><init>(Lcom/yelp/android/sd2/a;Ljava/lang/String;Lcom/yelp/android/za0/e;)V

    .line 323
    .line 324
    .line 325
    return-object v2

    .line 326
    :pswitch_5
    new-instance v2, Lcom/yelp/android/wb0/c;

    .line 327
    .line 328
    invoke-virtual {v5}, Lcom/yelp/android/n90/j0;->z()Lcom/yelp/android/l71/h0;

    .line 329
    .line 330
    .line 331
    move-result-object v3

    .line 332
    invoke-direct {v2, v1, v3}, Lcom/yelp/android/wb0/c;-><init>(Lcom/yelp/android/sd2/a;Lcom/yelp/android/l71/h0;)V

    .line 333
    .line 334
    .line 335
    return-object v2

    .line 336
    :pswitch_6
    const-string v3, "related_businesses_top_before"

    .line 337
    .line 338
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 339
    .line 340
    .line 341
    move-result v3

    .line 342
    if-nez v3, :cond_3

    .line 343
    .line 344
    const-string v3, "related_businesses_top_after"

    .line 345
    .line 346
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 347
    .line 348
    .line 349
    move-result v3

    .line 350
    if-eqz v3, :cond_4

    .line 351
    .line 352
    :cond_3
    invoke-virtual {v5}, Lcom/yelp/android/n90/j0;->H()Lcom/yelp/android/l71/t0;

    .line 353
    .line 354
    .line 355
    move-result-object v3

    .line 356
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 357
    .line 358
    .line 359
    :cond_4
    new-instance v3, Lcom/yelp/android/businesspage/ui/newbizpage/relatedbusinesses/RelatedBusinessesComponent;

    .line 360
    .line 361
    invoke-virtual {v5}, Lcom/yelp/android/n90/j0;->H()Lcom/yelp/android/l71/t0;

    .line 362
    .line 363
    .line 364
    move-result-object v4

    .line 365
    const-string v5, "getRelatedBusinessesComponentViewModel(...)"

    .line 366
    .line 367
    invoke-static {v4, v5}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 368
    .line 369
    .line 370
    sget-object v5, Lcom/yelp/android/businesspage/ui/newbizpage/relatedbusinesses/RelatedBusinessesComponent$Position;->Companion:Lcom/yelp/android/businesspage/ui/newbizpage/relatedbusinesses/RelatedBusinessesComponent$Position$a;

    .line 371
    .line 372
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 373
    .line 374
    .line 375
    invoke-static {v2}, Lcom/yelp/android/businesspage/ui/newbizpage/relatedbusinesses/RelatedBusinessesComponent$Position$a;->a(Ljava/lang/String;)Lcom/yelp/android/businesspage/ui/newbizpage/relatedbusinesses/RelatedBusinessesComponent$Position;

    .line 376
    .line 377
    .line 378
    move-result-object v2

    .line 379
    invoke-direct {v3, v1, v4, v10, v2}, Lcom/yelp/android/businesspage/ui/newbizpage/relatedbusinesses/RelatedBusinessesComponent;-><init>(Lcom/yelp/android/sd2/a;Lcom/yelp/android/l71/t0;Lcom/yelp/android/m90/d;Lcom/yelp/android/businesspage/ui/newbizpage/relatedbusinesses/RelatedBusinessesComponent$Position;)V

    .line 380
    .line 381
    .line 382
    return-object v3

    .line 383
    :pswitch_7
    new-instance v2, Lcom/yelp/android/jb0/g;

    .line 384
    .line 385
    new-instance v6, Lcom/yelp/android/l71/g0;

    .line 386
    .line 387
    invoke-virtual {v5}, Lcom/yelp/android/n90/j0;->getBusinessId()Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v5

    .line 391
    invoke-static {v5, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 392
    .line 393
    .line 394
    invoke-direct {v6, v5}, Lcom/yelp/android/l71/g0;-><init>(Ljava/lang/String;)V

    .line 395
    .line 396
    .line 397
    new-instance v3, Lcom/yelp/android/jb0/a;

    .line 398
    .line 399
    invoke-direct {v3, v4}, Lcom/yelp/android/jb0/a;-><init>(Lcom/yelp/android/j22/a;)V

    .line 400
    .line 401
    .line 402
    invoke-direct {v2, v1, v6, v3}, Lcom/yelp/android/jb0/g;-><init>(Lcom/yelp/android/sd2/a;Lcom/yelp/android/l71/g0;Lcom/yelp/android/jb0/a;)V

    .line 403
    .line 404
    .line 405
    return-object v2

    .line 406
    :pswitch_8
    new-instance v1, Lcom/yelp/android/gc0/d;

    .line 407
    .line 408
    invoke-virtual {v5}, Lcom/yelp/android/n90/j0;->j()Lcom/yelp/android/l71/n;

    .line 409
    .line 410
    .line 411
    move-result-object v5

    .line 412
    new-instance v6, Lcom/yelp/android/gc0/c0;

    .line 413
    .line 414
    invoke-direct {v6, v4}, Lcom/yelp/android/gc0/c0;-><init>(Lcom/yelp/android/j22/a;)V

    .line 415
    .line 416
    .line 417
    invoke-virtual {v0}, Lcom/yelp/android/businesspage/cosmo/b;->b()Lcom/yelp/android/ua0/d;

    .line 418
    .line 419
    .line 420
    move-result-object v2

    .line 421
    invoke-interface {v2}, Lcom/yelp/android/as1/b;->isEnabled()Z

    .line 422
    .line 423
    .line 424
    move-result v10

    .line 425
    iget-object v2, v0, Lcom/yelp/android/businesspage/cosmo/b;->a:Lcom/yelp/android/sd2/a;

    .line 426
    .line 427
    iget-object v3, v0, Lcom/yelp/android/businesspage/cosmo/b;->B:Lcom/yelp/android/util/a;

    .line 428
    .line 429
    iget-object v4, v0, Lcom/yelp/android/businesspage/cosmo/b;->d:Lcom/yelp/android/xz/c;

    .line 430
    .line 431
    iget-object v7, v0, Lcom/yelp/android/businesspage/cosmo/b;->z:Lcom/yelp/android/cz/e;

    .line 432
    .line 433
    iget-object v8, v0, Lcom/yelp/android/businesspage/cosmo/b;->H:Lcom/yelp/android/y42/f;

    .line 434
    .line 435
    iget-object v9, v0, Lcom/yelp/android/businesspage/cosmo/b;->c:Lcom/yelp/android/y42/f;

    .line 436
    .line 437
    move-object/from16 v11, p2

    .line 438
    .line 439
    invoke-direct/range {v1 .. v11}, Lcom/yelp/android/gc0/d;-><init>(Lcom/yelp/android/sd2/a;Lcom/yelp/android/util/a;Lcom/yelp/android/xz/c;Lcom/yelp/android/l71/n;Lcom/yelp/android/gc0/c0;Lcom/yelp/android/cz/e;Lcom/yelp/android/y42/f;Lcom/yelp/android/y42/f;ZLcom/yelp/android/iz/g;)V

    .line 440
    .line 441
    .line 442
    return-object v1

    .line 443
    :pswitch_9
    new-instance v2, Lcom/yelp/android/businesspage/ui/newbizpage/reviews/b;

    .line 444
    .line 445
    invoke-virtual {v5}, Lcom/yelp/android/n90/j0;->L()Lcom/yelp/android/db1/g;

    .line 446
    .line 447
    .line 448
    move-result-object v4

    .line 449
    invoke-virtual {v5}, Lcom/yelp/android/n90/j0;->P()Lcom/yelp/android/jb1/g;

    .line 450
    .line 451
    .line 452
    move-result-object v5

    .line 453
    iget-object v12, v0, Lcom/yelp/android/businesspage/cosmo/b;->c:Lcom/yelp/android/y42/f;

    .line 454
    .line 455
    iget-object v13, v0, Lcom/yelp/android/businesspage/cosmo/b;->g:Lcom/yelp/android/nb0/g;

    .line 456
    .line 457
    iget-object v3, v0, Lcom/yelp/android/businesspage/cosmo/b;->a:Lcom/yelp/android/sd2/a;

    .line 458
    .line 459
    iget-object v6, v0, Lcom/yelp/android/businesspage/cosmo/b;->y:Lcom/yelp/android/j22/a;

    .line 460
    .line 461
    iget-object v7, v0, Lcom/yelp/android/businesspage/cosmo/b;->B:Lcom/yelp/android/util/a;

    .line 462
    .line 463
    iget-object v8, v0, Lcom/yelp/android/businesspage/cosmo/b;->z:Lcom/yelp/android/cz/e;

    .line 464
    .line 465
    iget-object v9, v0, Lcom/yelp/android/businesspage/cosmo/b;->F:Lcom/yelp/android/m90/a;

    .line 466
    .line 467
    iget-object v10, v0, Lcom/yelp/android/businesspage/cosmo/b;->d:Lcom/yelp/android/xz/c;

    .line 468
    .line 469
    iget-object v11, v0, Lcom/yelp/android/businesspage/cosmo/b;->H:Lcom/yelp/android/y42/f;

    .line 470
    .line 471
    invoke-direct/range {v2 .. v13}, Lcom/yelp/android/businesspage/ui/newbizpage/reviews/b;-><init>(Lcom/yelp/android/sd2/a;Lcom/yelp/android/db1/g;Lcom/yelp/android/jb1/g;Lcom/yelp/android/j22/a;Lcom/yelp/android/util/a;Lcom/yelp/android/cz/e;Lcom/yelp/android/m90/a;Lcom/yelp/android/xz/c;Lcom/yelp/android/y42/f;Lcom/yelp/android/y42/f;Lcom/yelp/android/nb0/g;)V

    .line 472
    .line 473
    .line 474
    return-object v2

    .line 475
    :pswitch_a
    new-instance v1, Lcom/yelp/android/businesspage/ui/newbizpage/leaveareview/LeaveReviewComponent;

    .line 476
    .line 477
    invoke-virtual {v5}, Lcom/yelp/android/n90/j0;->getBusinessId()Ljava/lang/String;

    .line 478
    .line 479
    .line 480
    move-result-object v5

    .line 481
    invoke-static {v5, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 482
    .line 483
    .line 484
    new-instance v7, Lcom/yelp/android/gb0/n;

    .line 485
    .line 486
    invoke-interface/range {v19 .. v19}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    move-result-object v2

    .line 490
    check-cast v2, Lcom/yelp/android/x41/c;

    .line 491
    .line 492
    invoke-direct {v7, v4, v2, v12}, Lcom/yelp/android/gb0/n;-><init>(Lcom/yelp/android/j22/a;Lcom/yelp/android/x41/c;Lcom/yelp/android/nb0/b;)V

    .line 493
    .line 494
    .line 495
    iget-object v8, v0, Lcom/yelp/android/businesspage/cosmo/b;->c:Lcom/yelp/android/y42/f;

    .line 496
    .line 497
    iget-object v9, v0, Lcom/yelp/android/businesspage/cosmo/b;->E:Lcom/yelp/android/m90/d;

    .line 498
    .line 499
    iget-object v4, v0, Lcom/yelp/android/businesspage/cosmo/b;->a:Lcom/yelp/android/sd2/a;

    .line 500
    .line 501
    iget-object v6, v0, Lcom/yelp/android/businesspage/cosmo/b;->d:Lcom/yelp/android/xz/c;

    .line 502
    .line 503
    move-object v3, v1

    .line 504
    invoke-direct/range {v3 .. v9}, Lcom/yelp/android/businesspage/ui/newbizpage/leaveareview/LeaveReviewComponent;-><init>(Lcom/yelp/android/sd2/a;Ljava/lang/String;Lcom/yelp/android/xz/c;Lcom/yelp/android/gb0/n;Lcom/yelp/android/y42/f;Lcom/yelp/android/m90/d;)V

    .line 505
    .line 506
    .line 507
    return-object v3

    .line 508
    :pswitch_b
    new-instance v2, Lcom/yelp/android/cb0/c;

    .line 509
    .line 510
    invoke-virtual {v5}, Lcom/yelp/android/n90/j0;->r()Lcom/yelp/android/l71/b0;

    .line 511
    .line 512
    .line 513
    move-result-object v3

    .line 514
    new-instance v5, Lcom/yelp/android/cb0/d;

    .line 515
    .line 516
    invoke-direct {v5, v4}, Lcom/yelp/android/cb0/d;-><init>(Lcom/yelp/android/j22/a;)V

    .line 517
    .line 518
    .line 519
    invoke-direct {v2, v1, v3, v5, v14}, Lcom/yelp/android/cb0/c;-><init>(Lcom/yelp/android/sd2/a;Lcom/yelp/android/l71/b0;Lcom/yelp/android/cb0/d;Lcom/yelp/android/cz/e;)V

    .line 520
    .line 521
    .line 522
    return-object v2

    .line 523
    :pswitch_c
    new-instance v6, Lcom/yelp/android/fb0/e;

    .line 524
    .line 525
    invoke-virtual {v5}, Lcom/yelp/android/n90/j0;->w()Lcom/yelp/android/l71/d0;

    .line 526
    .line 527
    .line 528
    move-result-object v8

    .line 529
    const-string v1, "getInsightsAndHighlightsComponentViewModel(...)"

    .line 530
    .line 531
    invoke-static {v8, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 532
    .line 533
    .line 534
    new-instance v11, Lcom/yelp/android/fb0/i;

    .line 535
    .line 536
    invoke-direct {v11, v4}, Lcom/yelp/android/fb0/i;-><init>(Lcom/yelp/android/j22/a;)V

    .line 537
    .line 538
    .line 539
    iget-object v12, v0, Lcom/yelp/android/businesspage/cosmo/b;->F:Lcom/yelp/android/m90/a;

    .line 540
    .line 541
    iget-object v7, v0, Lcom/yelp/android/businesspage/cosmo/b;->a:Lcom/yelp/android/sd2/a;

    .line 542
    .line 543
    iget-object v9, v0, Lcom/yelp/android/businesspage/cosmo/b;->z:Lcom/yelp/android/cz/e;

    .line 544
    .line 545
    iget-object v10, v0, Lcom/yelp/android/businesspage/cosmo/b;->B:Lcom/yelp/android/util/a;

    .line 546
    .line 547
    invoke-direct/range {v6 .. v12}, Lcom/yelp/android/fb0/e;-><init>(Lcom/yelp/android/sd2/a;Lcom/yelp/android/l71/d0;Lcom/yelp/android/cz/e;Lcom/yelp/android/util/a;Lcom/yelp/android/fb0/i;Lcom/yelp/android/m90/a;)V

    .line 548
    .line 549
    .line 550
    return-object v6

    .line 551
    :pswitch_d
    new-instance v7, Lcom/yelp/android/ya0/c;

    .line 552
    .line 553
    invoke-virtual {v5}, Lcom/yelp/android/n90/j0;->p()Lcom/yelp/android/l71/r;

    .line 554
    .line 555
    .line 556
    move-result-object v9

    .line 557
    new-instance v10, Lcom/yelp/android/ya0/e;

    .line 558
    .line 559
    invoke-direct {v10, v4}, Lcom/yelp/android/ya0/e;-><init>(Lcom/yelp/android/j22/a;)V

    .line 560
    .line 561
    .line 562
    iget-object v11, v0, Lcom/yelp/android/businesspage/cosmo/b;->z:Lcom/yelp/android/cz/e;

    .line 563
    .line 564
    iget-object v12, v0, Lcom/yelp/android/businesspage/cosmo/b;->d:Lcom/yelp/android/xz/c;

    .line 565
    .line 566
    iget-object v8, v0, Lcom/yelp/android/businesspage/cosmo/b;->a:Lcom/yelp/android/sd2/a;

    .line 567
    .line 568
    invoke-direct/range {v7 .. v12}, Lcom/yelp/android/ya0/c;-><init>(Lcom/yelp/android/sd2/a;Lcom/yelp/android/l71/r;Lcom/yelp/android/ya0/e;Lcom/yelp/android/cz/e;Lcom/yelp/android/xz/c;)V

    .line 569
    .line 570
    .line 571
    return-object v7

    .line 572
    :pswitch_e
    new-instance v1, Lcom/yelp/android/bb0/f;

    .line 573
    .line 574
    new-instance v3, Lcom/yelp/android/bb0/h;

    .line 575
    .line 576
    invoke-direct {v3, v4}, Lcom/yelp/android/bb0/h;-><init>(Lcom/yelp/android/j22/a;)V

    .line 577
    .line 578
    .line 579
    invoke-virtual {v5}, Lcom/yelp/android/n90/j0;->q()Lcom/yelp/android/l71/a0;

    .line 580
    .line 581
    .line 582
    move-result-object v4

    .line 583
    sget-object v5, Lcom/yelp/android/experiments/a;->e:Lcom/yelp/android/appdata/experiment/TwoBucketExperiment;

    .line 584
    .line 585
    invoke-interface/range {v20 .. v20}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 586
    .line 587
    .line 588
    move-result-object v2

    .line 589
    move-object v7, v2

    .line 590
    check-cast v7, Lcom/yelp/android/a90/j;

    .line 591
    .line 592
    invoke-virtual {v0}, Lcom/yelp/android/businesspage/cosmo/b;->b()Lcom/yelp/android/ua0/d;

    .line 593
    .line 594
    .line 595
    move-result-object v2

    .line 596
    invoke-interface {v2}, Lcom/yelp/android/as1/b;->isEnabled()Z

    .line 597
    .line 598
    .line 599
    move-result v9

    .line 600
    iget-object v2, v0, Lcom/yelp/android/businesspage/cosmo/b;->a:Lcom/yelp/android/sd2/a;

    .line 601
    .line 602
    iget-object v6, v0, Lcom/yelp/android/businesspage/cosmo/b;->z:Lcom/yelp/android/cz/e;

    .line 603
    .line 604
    move-object/from16 v8, p2

    .line 605
    .line 606
    invoke-direct/range {v1 .. v9}, Lcom/yelp/android/bb0/f;-><init>(Lcom/yelp/android/sd2/a;Lcom/yelp/android/bb0/h;Lcom/yelp/android/l71/a0;Lcom/yelp/android/appdata/experiment/TwoBucketExperiment;Lcom/yelp/android/cz/e;Lcom/yelp/android/a90/j;Lcom/yelp/android/iz/g;Z)V

    .line 607
    .line 608
    .line 609
    return-object v1

    .line 610
    :pswitch_f
    new-instance v2, Lcom/yelp/android/ab0/g;

    .line 611
    .line 612
    invoke-virtual {v5}, Lcom/yelp/android/n90/j0;->getBusinessId()Ljava/lang/String;

    .line 613
    .line 614
    .line 615
    move-result-object v4

    .line 616
    invoke-static {v4, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 617
    .line 618
    .line 619
    iget-object v8, v0, Lcom/yelp/android/businesspage/cosmo/b;->z:Lcom/yelp/android/cz/e;

    .line 620
    .line 621
    iget-object v9, v0, Lcom/yelp/android/businesspage/cosmo/b;->J:Lcom/yelp/android/ab0/b;

    .line 622
    .line 623
    iget-object v3, v0, Lcom/yelp/android/businesspage/cosmo/b;->a:Lcom/yelp/android/sd2/a;

    .line 624
    .line 625
    iget-object v5, v0, Lcom/yelp/android/businesspage/cosmo/b;->j:Lcom/yelp/android/nb0/e;

    .line 626
    .line 627
    iget-object v6, v0, Lcom/yelp/android/businesspage/cosmo/b;->d:Lcom/yelp/android/xz/c;

    .line 628
    .line 629
    iget-object v7, v0, Lcom/yelp/android/businesspage/cosmo/b;->c:Lcom/yelp/android/y42/f;

    .line 630
    .line 631
    invoke-direct/range {v2 .. v9}, Lcom/yelp/android/ab0/g;-><init>(Lcom/yelp/android/sd2/a;Ljava/lang/String;Lcom/yelp/android/nb0/e;Lcom/yelp/android/xz/c;Lcom/yelp/android/y42/f;Lcom/yelp/android/cz/e;Lcom/yelp/android/ab0/b;)V

    .line 632
    .line 633
    .line 634
    return-object v2

    .line 635
    :pswitch_10
    new-instance v1, Lcom/yelp/android/xa0/d;

    .line 636
    .line 637
    invoke-virtual {v5}, Lcom/yelp/android/n90/j0;->getBusinessId()Ljava/lang/String;

    .line 638
    .line 639
    .line 640
    move-result-object v5

    .line 641
    invoke-static {v5, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 642
    .line 643
    .line 644
    new-instance v6, Lcom/yelp/android/og0/b;

    .line 645
    .line 646
    invoke-direct {v6}, Lcom/yelp/android/og0/b;-><init>()V

    .line 647
    .line 648
    .line 649
    new-instance v10, Lcom/yelp/android/j22/i;

    .line 650
    .line 651
    invoke-direct {v10, v15}, Lcom/yelp/android/j22/i;-><init>(Landroidx/fragment/app/FragmentManager;)V

    .line 652
    .line 653
    .line 654
    iget-object v4, v0, Lcom/yelp/android/businesspage/cosmo/b;->a:Lcom/yelp/android/sd2/a;

    .line 655
    .line 656
    iget-object v7, v0, Lcom/yelp/android/businesspage/cosmo/b;->z:Lcom/yelp/android/cz/e;

    .line 657
    .line 658
    iget-object v8, v0, Lcom/yelp/android/businesspage/cosmo/b;->d:Lcom/yelp/android/xz/c;

    .line 659
    .line 660
    iget-object v9, v0, Lcom/yelp/android/businesspage/cosmo/b;->c:Lcom/yelp/android/y42/f;

    .line 661
    .line 662
    move-object v3, v1

    .line 663
    invoke-direct/range {v3 .. v10}, Lcom/yelp/android/xa0/d;-><init>(Lcom/yelp/android/sd2/a;Ljava/lang/String;Lcom/yelp/android/og0/b;Lcom/yelp/android/cz/e;Lcom/yelp/android/xz/c;Lcom/yelp/android/y42/f;Lcom/yelp/android/j22/i;)V

    .line 664
    .line 665
    .line 666
    return-object v3

    .line 667
    :pswitch_11
    new-instance v1, Lcom/yelp/android/x00/l0;

    .line 668
    .line 669
    new-instance v6, Lcom/yelp/android/tb1/b;

    .line 670
    .line 671
    sget-object v7, Lcom/yelp/android/model/surveyquestions/enums/SurveyQuestionsSourceFlow;->BizPage:Lcom/yelp/android/model/surveyquestions/enums/SurveyQuestionsSourceFlow;

    .line 672
    .line 673
    invoke-virtual {v5}, Lcom/yelp/android/n90/j0;->getBusinessId()Ljava/lang/String;

    .line 674
    .line 675
    .line 676
    move-result-object v8

    .line 677
    invoke-static {v8, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 678
    .line 679
    .line 680
    sget-object v10, Lcom/yelp/android/model/surveyquestions/enums/SurveyQuestionMode;->INLINE:Lcom/yelp/android/model/surveyquestions/enums/SurveyQuestionMode;

    .line 681
    .line 682
    const/4 v11, 0x0

    .line 683
    const v12, 0x7fff4

    .line 684
    .line 685
    .line 686
    const/4 v9, 0x0

    .line 687
    invoke-direct/range {v6 .. v12}, Lcom/yelp/android/tb1/b;-><init>(Lcom/yelp/android/model/surveyquestions/enums/SurveyQuestionsSourceFlow;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/model/surveyquestions/enums/SurveyQuestionMode;Ljava/util/List;I)V

    .line 688
    .line 689
    .line 690
    new-instance v16, Lcom/yelp/android/bento/components/surveyquestions/a;

    .line 691
    .line 692
    new-instance v2, Lcom/yelp/android/bento/components/surveyquestions/c;

    .line 693
    .line 694
    invoke-direct {v2, v15, v4}, Lcom/yelp/android/bento/components/surveyquestions/c;-><init>(Landroidx/fragment/app/FragmentManager;Lcom/yelp/android/j22/a;)V

    .line 695
    .line 696
    .line 697
    iget-object v8, v0, Lcom/yelp/android/businesspage/cosmo/b;->r:Ljava/lang/Object;

    .line 698
    .line 699
    invoke-interface {v8}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 700
    .line 701
    .line 702
    move-result-object v8

    .line 703
    move-object/from16 v19, v8

    .line 704
    .line 705
    check-cast v19, Lcom/yelp/android/bento/components/f;

    .line 706
    .line 707
    new-instance v20, Lcom/yelp/android/tb1/b;

    .line 708
    .line 709
    invoke-virtual {v5}, Lcom/yelp/android/n90/j0;->getBusinessId()Ljava/lang/String;

    .line 710
    .line 711
    .line 712
    move-result-object v9

    .line 713
    invoke-static {v9, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 714
    .line 715
    .line 716
    const/4 v12, 0x0

    .line 717
    const v13, 0x7fff4

    .line 718
    .line 719
    .line 720
    move-object v11, v10

    .line 721
    const/4 v10, 0x0

    .line 722
    move-object v8, v7

    .line 723
    move-object/from16 v7, v20

    .line 724
    .line 725
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/tb1/b;-><init>(Lcom/yelp/android/model/surveyquestions/enums/SurveyQuestionsSourceFlow;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/model/surveyquestions/enums/SurveyQuestionMode;Ljava/util/List;I)V

    .line 726
    .line 727
    .line 728
    iget-object v3, v0, Lcom/yelp/android/businesspage/cosmo/b;->B:Lcom/yelp/android/util/a;

    .line 729
    .line 730
    iget-object v5, v0, Lcom/yelp/android/businesspage/cosmo/b;->z:Lcom/yelp/android/cz/e;

    .line 731
    .line 732
    iget-object v7, v0, Lcom/yelp/android/businesspage/cosmo/b;->a:Lcom/yelp/android/sd2/a;

    .line 733
    .line 734
    iget-object v8, v0, Lcom/yelp/android/businesspage/cosmo/b;->c:Lcom/yelp/android/y42/f;

    .line 735
    .line 736
    move-object/from16 v18, v2

    .line 737
    .line 738
    move-object/from16 v22, v3

    .line 739
    .line 740
    move-object/from16 v23, v5

    .line 741
    .line 742
    move-object/from16 v17, v7

    .line 743
    .line 744
    move-object/from16 v21, v8

    .line 745
    .line 746
    invoke-direct/range {v16 .. v23}, Lcom/yelp/android/bento/components/surveyquestions/a;-><init>(Lcom/yelp/android/sd2/a;Lcom/yelp/android/bento/components/surveyquestions/c;Lcom/yelp/android/bento/components/f;Lcom/yelp/android/tb1/b;Lcom/yelp/android/y42/f;Lcom/yelp/android/util/a;Lcom/yelp/android/cz/e;)V

    .line 747
    .line 748
    .line 749
    move-object/from16 v2, v16

    .line 750
    .line 751
    new-instance v3, Lcom/yelp/android/bento/components/surveyquestions/c;

    .line 752
    .line 753
    invoke-direct {v3, v15, v4}, Lcom/yelp/android/bento/components/surveyquestions/c;-><init>(Landroidx/fragment/app/FragmentManager;Lcom/yelp/android/j22/a;)V

    .line 754
    .line 755
    .line 756
    invoke-direct {v1, v6, v2, v3, v14}, Lcom/yelp/android/x00/l0;-><init>(Lcom/yelp/android/tb1/b;Lcom/yelp/android/bento/components/surveyquestions/a;Lcom/yelp/android/bento/components/surveyquestions/c;Lcom/yelp/android/cz/e;)V

    .line 757
    .line 758
    .line 759
    return-object v1

    .line 760
    :pswitch_12
    new-instance v16, Lcom/yelp/android/da0/j;

    .line 761
    .line 762
    invoke-virtual {v5}, Lcom/yelp/android/n90/j0;->e()Lcom/yelp/android/l71/k;

    .line 763
    .line 764
    .line 765
    move-result-object v18

    .line 766
    invoke-interface {v4}, Lcom/yelp/android/j22/a;->getActivityResultFlowable()Lcom/yelp/android/y42/f;

    .line 767
    .line 768
    .line 769
    move-result-object v19

    .line 770
    sget-object v22, Lcom/yelp/android/experiments/a;->j:Lcom/yelp/android/appdata/experiment/TwoBucketExperiment;

    .line 771
    .line 772
    new-instance v1, Lcom/yelp/android/g20/a$a;

    .line 773
    .line 774
    invoke-virtual {v5}, Lcom/yelp/android/n90/j0;->getBusinessId()Ljava/lang/String;

    .line 775
    .line 776
    .line 777
    move-result-object v2

    .line 778
    invoke-direct {v1, v2}, Lcom/yelp/android/g20/a$a;-><init>(Ljava/lang/String;)V

    .line 779
    .line 780
    .line 781
    new-instance v2, Lcom/yelp/android/da0/l;

    .line 782
    .line 783
    invoke-direct {v2, v4, v13}, Lcom/yelp/android/da0/l;-><init>(Lcom/yelp/android/j22/a;Lcom/yelp/android/util/a;)V

    .line 784
    .line 785
    .line 786
    invoke-interface/range {v20 .. v20}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 787
    .line 788
    .line 789
    move-result-object v3

    .line 790
    move-object/from16 v27, v3

    .line 791
    .line 792
    check-cast v27, Lcom/yelp/android/a90/j;

    .line 793
    .line 794
    iget-object v3, v0, Lcom/yelp/android/businesspage/cosmo/b;->a:Lcom/yelp/android/sd2/a;

    .line 795
    .line 796
    iget-object v4, v0, Lcom/yelp/android/businesspage/cosmo/b;->d:Lcom/yelp/android/xz/c;

    .line 797
    .line 798
    iget-object v5, v0, Lcom/yelp/android/businesspage/cosmo/b;->B:Lcom/yelp/android/util/a;

    .line 799
    .line 800
    iget-object v6, v0, Lcom/yelp/android/businesspage/cosmo/b;->z:Lcom/yelp/android/cz/e;

    .line 801
    .line 802
    iget-object v7, v0, Lcom/yelp/android/businesspage/cosmo/b;->m:Lcom/yelp/android/ey/a;

    .line 803
    .line 804
    move-object/from16 v23, v1

    .line 805
    .line 806
    move-object/from16 v26, v2

    .line 807
    .line 808
    move-object/from16 v17, v3

    .line 809
    .line 810
    move-object/from16 v20, v4

    .line 811
    .line 812
    move-object/from16 v21, v5

    .line 813
    .line 814
    move-object/from16 v24, v6

    .line 815
    .line 816
    move-object/from16 v25, v7

    .line 817
    .line 818
    invoke-direct/range {v16 .. v27}, Lcom/yelp/android/da0/j;-><init>(Lcom/yelp/android/sd2/a;Lcom/yelp/android/l71/k;Lcom/yelp/android/y42/f;Lcom/yelp/android/xz/c;Lcom/yelp/android/util/a;Lcom/yelp/android/appdata/experiment/TwoBucketExperiment;Lcom/yelp/android/g20/a$a;Lcom/yelp/android/cz/e;Lcom/yelp/android/ey/a;Lcom/yelp/android/da0/l;Lcom/yelp/android/a90/j;)V

    .line 819
    .line 820
    .line 821
    return-object v16

    .line 822
    :pswitch_13
    new-instance v1, Lcom/yelp/android/businesspage/ui/newbizpage/businessfeatures/a;

    .line 823
    .line 824
    invoke-virtual {v5}, Lcom/yelp/android/n90/j0;->getBusinessId()Ljava/lang/String;

    .line 825
    .line 826
    .line 827
    move-result-object v2

    .line 828
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 829
    .line 830
    .line 831
    new-instance v3, Lcom/yelp/android/la0/i;

    .line 832
    .line 833
    invoke-direct {v3, v4, v9}, Lcom/yelp/android/la0/i;-><init>(Lcom/yelp/android/j22/a;Lcom/yelp/android/ey/a;)V

    .line 834
    .line 835
    .line 836
    invoke-virtual {v0}, Lcom/yelp/android/businesspage/cosmo/b;->b()Lcom/yelp/android/ua0/d;

    .line 837
    .line 838
    .line 839
    move-result-object v4

    .line 840
    invoke-interface {v4}, Lcom/yelp/android/as1/b;->isEnabled()Z

    .line 841
    .line 842
    .line 843
    move-result v8

    .line 844
    move-object v4, v3

    .line 845
    move-object v3, v2

    .line 846
    iget-object v2, v0, Lcom/yelp/android/businesspage/cosmo/b;->a:Lcom/yelp/android/sd2/a;

    .line 847
    .line 848
    iget-object v5, v0, Lcom/yelp/android/businesspage/cosmo/b;->z:Lcom/yelp/android/cz/e;

    .line 849
    .line 850
    iget-object v6, v0, Lcom/yelp/android/businesspage/cosmo/b;->y:Lcom/yelp/android/j22/a;

    .line 851
    .line 852
    move-object/from16 v7, p2

    .line 853
    .line 854
    invoke-direct/range {v1 .. v8}, Lcom/yelp/android/businesspage/ui/newbizpage/businessfeatures/a;-><init>(Lcom/yelp/android/sd2/a;Ljava/lang/String;Lcom/yelp/android/la0/i;Lcom/yelp/android/cz/e;Lcom/yelp/android/j22/a;Lcom/yelp/android/iz/g;Z)V

    .line 855
    .line 856
    .line 857
    return-object v1

    .line 858
    :pswitch_14
    new-instance v1, Lcom/yelp/android/businesspage/ui/newbizpage/offers/a;

    .line 859
    .line 860
    invoke-virtual {v5}, Lcom/yelp/android/n90/j0;->B()Lcom/yelp/android/bc0/k;

    .line 861
    .line 862
    .line 863
    move-result-object v3

    .line 864
    new-instance v2, Lcom/yelp/android/businesspage/ui/newbizpage/offers/d;

    .line 865
    .line 866
    invoke-direct {v2, v4, v8}, Lcom/yelp/android/businesspage/ui/newbizpage/offers/d;-><init>(Lcom/yelp/android/j22/a;Lcom/yelp/android/xz/c;)V

    .line 867
    .line 868
    .line 869
    invoke-interface/range {v20 .. v20}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 870
    .line 871
    .line 872
    move-result-object v4

    .line 873
    move-object v8, v4

    .line 874
    check-cast v8, Lcom/yelp/android/a90/j;

    .line 875
    .line 876
    move-object v4, v2

    .line 877
    iget-object v2, v0, Lcom/yelp/android/businesspage/cosmo/b;->a:Lcom/yelp/android/sd2/a;

    .line 878
    .line 879
    iget-object v5, v0, Lcom/yelp/android/businesspage/cosmo/b;->z:Lcom/yelp/android/cz/e;

    .line 880
    .line 881
    iget-object v6, v0, Lcom/yelp/android/businesspage/cosmo/b;->H:Lcom/yelp/android/y42/f;

    .line 882
    .line 883
    iget-object v7, v0, Lcom/yelp/android/businesspage/cosmo/b;->c:Lcom/yelp/android/y42/f;

    .line 884
    .line 885
    move-object/from16 v9, p2

    .line 886
    .line 887
    invoke-direct/range {v1 .. v9}, Lcom/yelp/android/businesspage/ui/newbizpage/offers/a;-><init>(Lcom/yelp/android/sd2/a;Lcom/yelp/android/bc0/k;Lcom/yelp/android/businesspage/ui/newbizpage/offers/d;Lcom/yelp/android/cz/e;Lcom/yelp/android/y42/f;Lcom/yelp/android/y42/f;Lcom/yelp/android/a90/j;Lcom/yelp/android/iz/g;)V

    .line 888
    .line 889
    .line 890
    return-object v1

    .line 891
    :pswitch_15
    new-instance v2, Lcom/yelp/android/ib0/l;

    .line 892
    .line 893
    invoke-virtual {v5}, Lcom/yelp/android/n90/j0;->x()Lcom/yelp/android/l71/e0;

    .line 894
    .line 895
    .line 896
    move-result-object v1

    .line 897
    const-string v3, "getMapComponentViewModel(...)"

    .line 898
    .line 899
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 900
    .line 901
    .line 902
    new-instance v5, Lcom/yelp/android/ib0/o;

    .line 903
    .line 904
    invoke-direct {v5, v4}, Lcom/yelp/android/ib0/o;-><init>(Lcom/yelp/android/j22/a;)V

    .line 905
    .line 906
    .line 907
    iget-object v8, v0, Lcom/yelp/android/businesspage/cosmo/b;->z:Lcom/yelp/android/cz/e;

    .line 908
    .line 909
    iget-object v9, v0, Lcom/yelp/android/businesspage/cosmo/b;->E:Lcom/yelp/android/m90/d;

    .line 910
    .line 911
    iget-object v3, v0, Lcom/yelp/android/businesspage/cosmo/b;->a:Lcom/yelp/android/sd2/a;

    .line 912
    .line 913
    iget-object v6, v0, Lcom/yelp/android/businesspage/cosmo/b;->B:Lcom/yelp/android/util/a;

    .line 914
    .line 915
    iget-object v7, v0, Lcom/yelp/android/businesspage/cosmo/b;->e:Lcom/yelp/android/ib0/t;

    .line 916
    .line 917
    move-object v4, v1

    .line 918
    invoke-direct/range {v2 .. v9}, Lcom/yelp/android/ib0/l;-><init>(Lcom/yelp/android/sd2/a;Lcom/yelp/android/l71/e0;Lcom/yelp/android/ib0/o;Lcom/yelp/android/util/a;Lcom/yelp/android/ib0/t;Lcom/yelp/android/cz/e;Lcom/yelp/android/m90/d;)V

    .line 919
    .line 920
    .line 921
    return-object v2

    .line 922
    :pswitch_16
    new-instance v1, Lcom/yelp/android/tc0/i;

    .line 923
    .line 924
    move-object v7, v5

    .line 925
    invoke-virtual {v7}, Lcom/yelp/android/n90/j0;->getBusinessId()Ljava/lang/String;

    .line 926
    .line 927
    .line 928
    move-result-object v5

    .line 929
    invoke-static {v5, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 930
    .line 931
    .line 932
    new-instance v6, Lcom/yelp/android/tc0/p;

    .line 933
    .line 934
    invoke-direct {v6, v4}, Lcom/yelp/android/tc0/p;-><init>(Lcom/yelp/android/j22/a;)V

    .line 935
    .line 936
    .line 937
    iget-object v9, v0, Lcom/yelp/android/businesspage/cosmo/b;->E:Lcom/yelp/android/m90/d;

    .line 938
    .line 939
    invoke-virtual {v7}, Lcom/yelp/android/n90/j0;->S()Ljava/lang/String;

    .line 940
    .line 941
    .line 942
    move-result-object v10

    .line 943
    iget-object v4, v0, Lcom/yelp/android/businesspage/cosmo/b;->a:Lcom/yelp/android/sd2/a;

    .line 944
    .line 945
    iget-object v7, v0, Lcom/yelp/android/businesspage/cosmo/b;->z:Lcom/yelp/android/cz/e;

    .line 946
    .line 947
    iget-object v8, v0, Lcom/yelp/android/businesspage/cosmo/b;->B:Lcom/yelp/android/util/a;

    .line 948
    .line 949
    move-object v3, v1

    .line 950
    invoke-direct/range {v3 .. v10}, Lcom/yelp/android/tc0/i;-><init>(Lcom/yelp/android/sd2/a;Ljava/lang/String;Lcom/yelp/android/tc0/p;Lcom/yelp/android/cz/e;Lcom/yelp/android/util/a;Lcom/yelp/android/m90/d;Ljava/lang/String;)V

    .line 951
    .line 952
    .line 953
    return-object v3

    .line 954
    :pswitch_17
    move-object v7, v5

    .line 955
    new-instance v4, Lcom/yelp/android/vc0/c;

    .line 956
    .line 957
    invoke-virtual {v7}, Lcom/yelp/android/n90/j0;->getBusinessId()Ljava/lang/String;

    .line 958
    .line 959
    .line 960
    move-result-object v6

    .line 961
    invoke-static {v6, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 962
    .line 963
    .line 964
    new-instance v7, Lcom/yelp/android/vc0/d;

    .line 965
    .line 966
    iget-object v1, v0, Lcom/yelp/android/businesspage/cosmo/b;->p:Ljava/lang/Object;

    .line 967
    .line 968
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 969
    .line 970
    .line 971
    move-result-object v1

    .line 972
    check-cast v1, Lcom/yelp/android/d32/a;

    .line 973
    .line 974
    invoke-direct {v7, v1, v15}, Lcom/yelp/android/vc0/d;-><init>(Lcom/yelp/android/d32/a;Landroidx/fragment/app/FragmentManager;)V

    .line 975
    .line 976
    .line 977
    iget-object v8, v0, Lcom/yelp/android/businesspage/cosmo/b;->z:Lcom/yelp/android/cz/e;

    .line 978
    .line 979
    iget-object v9, v0, Lcom/yelp/android/businesspage/cosmo/b;->E:Lcom/yelp/android/m90/d;

    .line 980
    .line 981
    iget-object v5, v0, Lcom/yelp/android/businesspage/cosmo/b;->a:Lcom/yelp/android/sd2/a;

    .line 982
    .line 983
    invoke-direct/range {v4 .. v9}, Lcom/yelp/android/vc0/c;-><init>(Lcom/yelp/android/sd2/a;Ljava/lang/String;Lcom/yelp/android/vc0/d;Lcom/yelp/android/cz/e;Lcom/yelp/android/m90/d;)V

    .line 984
    .line 985
    .line 986
    return-object v4

    .line 987
    :pswitch_18
    move-object v7, v5

    .line 988
    new-instance v2, Lcom/yelp/android/d10/d;

    .line 989
    .line 990
    invoke-virtual {v7}, Lcom/yelp/android/n90/j0;->getBusinessId()Ljava/lang/String;

    .line 991
    .line 992
    .line 993
    move-result-object v5

    .line 994
    invoke-static {v5, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 995
    .line 996
    .line 997
    new-instance v3, Lcom/yelp/android/d10/e;

    .line 998
    .line 999
    invoke-direct {v3, v4}, Lcom/yelp/android/d10/e;-><init>(Lcom/yelp/android/j22/a;)V

    .line 1000
    .line 1001
    .line 1002
    invoke-direct {v2, v1, v5, v14, v3}, Lcom/yelp/android/d10/d;-><init>(Lcom/yelp/android/sd2/a;Ljava/lang/String;Lcom/yelp/android/cz/e;Lcom/yelp/android/d10/e;)V

    .line 1003
    .line 1004
    .line 1005
    return-object v2

    .line 1006
    :pswitch_19
    move-object v7, v5

    .line 1007
    new-instance v6, Lcom/yelp/android/qa0/e;

    .line 1008
    .line 1009
    invoke-virtual {v7}, Lcom/yelp/android/n90/j0;->getBusinessId()Ljava/lang/String;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v8

    .line 1013
    invoke-static {v8, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1014
    .line 1015
    .line 1016
    new-instance v9, Lcom/yelp/android/qa0/m;

    .line 1017
    .line 1018
    invoke-direct {v9, v4}, Lcom/yelp/android/qa0/m;-><init>(Lcom/yelp/android/j22/a;)V

    .line 1019
    .line 1020
    .line 1021
    iget-object v11, v0, Lcom/yelp/android/businesspage/cosmo/b;->F:Lcom/yelp/android/m90/a;

    .line 1022
    .line 1023
    iget-object v12, v0, Lcom/yelp/android/businesspage/cosmo/b;->E:Lcom/yelp/android/m90/d;

    .line 1024
    .line 1025
    iget-object v7, v0, Lcom/yelp/android/businesspage/cosmo/b;->a:Lcom/yelp/android/sd2/a;

    .line 1026
    .line 1027
    iget-object v10, v0, Lcom/yelp/android/businesspage/cosmo/b;->z:Lcom/yelp/android/cz/e;

    .line 1028
    .line 1029
    invoke-direct/range {v6 .. v12}, Lcom/yelp/android/qa0/e;-><init>(Lcom/yelp/android/sd2/a;Ljava/lang/String;Lcom/yelp/android/qa0/m;Lcom/yelp/android/cz/e;Lcom/yelp/android/m90/a;Lcom/yelp/android/m90/d;)V

    .line 1030
    .line 1031
    .line 1032
    return-object v6

    .line 1033
    :pswitch_1a
    new-instance v7, Lcom/yelp/android/ea0/c;

    .line 1034
    .line 1035
    invoke-virtual {v5}, Lcom/yelp/android/n90/j0;->f()Lcom/yelp/android/h71/b;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v9

    .line 1039
    new-instance v11, Lcom/yelp/android/ea0/e;

    .line 1040
    .line 1041
    sget-object v1, Lcom/yelp/android/analytics/bizaction/BizActions;->BIZ_PAGE_BOTTOM_CLICK:Lcom/yelp/android/analytics/bizaction/BizActions;

    .line 1042
    .line 1043
    sget-object v2, Lcom/yelp/android/w12/f;->d:Lcom/yelp/android/w12/f;

    .line 1044
    .line 1045
    invoke-direct {v11, v4, v1, v2}, Lcom/yelp/android/ea0/e;-><init>(Lcom/yelp/android/j22/a;Lcom/yelp/android/analytics/bizaction/BizActions;Lcom/yelp/android/w12/f;)V

    .line 1046
    .line 1047
    .line 1048
    new-instance v12, Lcom/yelp/android/g20/a$a;

    .line 1049
    .line 1050
    invoke-virtual {v5}, Lcom/yelp/android/n90/j0;->getBusinessId()Ljava/lang/String;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v1

    .line 1054
    invoke-direct {v12, v1}, Lcom/yelp/android/g20/a$a;-><init>(Ljava/lang/String;)V

    .line 1055
    .line 1056
    .line 1057
    iget-object v8, v0, Lcom/yelp/android/businesspage/cosmo/b;->a:Lcom/yelp/android/sd2/a;

    .line 1058
    .line 1059
    iget-object v10, v0, Lcom/yelp/android/businesspage/cosmo/b;->z:Lcom/yelp/android/cz/e;

    .line 1060
    .line 1061
    invoke-direct/range {v7 .. v12}, Lcom/yelp/android/ea0/c;-><init>(Lcom/yelp/android/sd2/a;Lcom/yelp/android/h71/b;Lcom/yelp/android/cz/e;Lcom/yelp/android/ea0/e;Lcom/yelp/android/g20/a$a;)V

    .line 1062
    .line 1063
    .line 1064
    return-object v7

    .line 1065
    :pswitch_1b
    new-instance v2, Lcom/yelp/android/ea0/h;

    .line 1066
    .line 1067
    invoke-virtual {v5}, Lcom/yelp/android/n90/j0;->i()Lcom/yelp/android/h71/c;

    .line 1068
    .line 1069
    .line 1070
    move-result-object v3

    .line 1071
    new-instance v6, Lcom/yelp/android/ea0/j;

    .line 1072
    .line 1073
    invoke-direct {v6, v4}, Lcom/yelp/android/ea0/j;-><init>(Lcom/yelp/android/j22/a;)V

    .line 1074
    .line 1075
    .line 1076
    new-instance v4, Lcom/yelp/android/g20/a$a;

    .line 1077
    .line 1078
    invoke-virtual {v5}, Lcom/yelp/android/n90/j0;->getBusinessId()Ljava/lang/String;

    .line 1079
    .line 1080
    .line 1081
    move-result-object v5

    .line 1082
    invoke-direct {v4, v5}, Lcom/yelp/android/g20/a$a;-><init>(Ljava/lang/String;)V

    .line 1083
    .line 1084
    .line 1085
    invoke-direct {v2, v1, v3, v6, v4}, Lcom/yelp/android/ea0/h;-><init>(Lcom/yelp/android/sd2/a;Lcom/yelp/android/h71/c;Lcom/yelp/android/ea0/j;Lcom/yelp/android/g20/a$a;)V

    .line 1086
    .line 1087
    .line 1088
    return-object v2

    .line 1089
    :pswitch_1c
    new-instance v7, Lcom/yelp/android/jc0/e;

    .line 1090
    .line 1091
    invoke-virtual {v5}, Lcom/yelp/android/n90/j0;->F()Lcom/yelp/android/l71/r0;

    .line 1092
    .line 1093
    .line 1094
    move-result-object v9

    .line 1095
    const-string v1, "getRaxFromOthersComponentViewModel(...)"

    .line 1096
    .line 1097
    invoke-static {v9, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1098
    .line 1099
    .line 1100
    new-instance v10, Lcom/yelp/android/jc0/h;

    .line 1101
    .line 1102
    iget-object v1, v0, Lcom/yelp/android/businesspage/cosmo/b;->I:Ljava/lang/Object;

    .line 1103
    .line 1104
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 1105
    .line 1106
    .line 1107
    move-result-object v1

    .line 1108
    check-cast v1, Lcom/yelp/android/n61/a;

    .line 1109
    .line 1110
    invoke-direct {v10, v4, v1}, Lcom/yelp/android/jc0/h;-><init>(Lcom/yelp/android/j22/a;Lcom/yelp/android/n61/a;)V

    .line 1111
    .line 1112
    .line 1113
    iget-object v11, v0, Lcom/yelp/android/businesspage/cosmo/b;->B:Lcom/yelp/android/util/a;

    .line 1114
    .line 1115
    iget-object v12, v0, Lcom/yelp/android/businesspage/cosmo/b;->z:Lcom/yelp/android/cz/e;

    .line 1116
    .line 1117
    iget-object v8, v0, Lcom/yelp/android/businesspage/cosmo/b;->a:Lcom/yelp/android/sd2/a;

    .line 1118
    .line 1119
    invoke-direct/range {v7 .. v12}, Lcom/yelp/android/jc0/e;-><init>(Lcom/yelp/android/sd2/a;Lcom/yelp/android/l71/r0;Lcom/yelp/android/jc0/h;Lcom/yelp/android/util/a;Lcom/yelp/android/cz/e;)V

    .line 1120
    .line 1121
    .line 1122
    return-object v7

    .line 1123
    :pswitch_1d
    new-instance v2, Lcom/yelp/android/nc0/d;

    .line 1124
    .line 1125
    invoke-virtual {v5}, Lcom/yelp/android/n90/j0;->getBusinessId()Ljava/lang/String;

    .line 1126
    .line 1127
    .line 1128
    move-result-object v4

    .line 1129
    invoke-static {v4, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1130
    .line 1131
    .line 1132
    invoke-direct {v2, v1, v4}, Lcom/yelp/android/nc0/d;-><init>(Lcom/yelp/android/sd2/a;Ljava/lang/String;)V

    .line 1133
    .line 1134
    .line 1135
    return-object v2

    .line 1136
    :pswitch_1e
    move-object v7, v5

    .line 1137
    new-instance v5, Lcom/yelp/android/hc0/g;

    .line 1138
    .line 1139
    invoke-virtual {v7}, Lcom/yelp/android/n90/j0;->E()Lcom/yelp/android/l71/q0;

    .line 1140
    .line 1141
    .line 1142
    move-result-object v7

    .line 1143
    const-string v2, "getRaqSectionComponentViewModel(...)"

    .line 1144
    .line 1145
    invoke-static {v7, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1146
    .line 1147
    .line 1148
    new-instance v9, Lcom/yelp/android/hc0/l;

    .line 1149
    .line 1150
    sget-object v2, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 1151
    .line 1152
    invoke-virtual {v2, v11}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 1153
    .line 1154
    .line 1155
    move-result-object v2

    .line 1156
    const/4 v6, 0x0

    .line 1157
    invoke-virtual {v1, v6, v2, v6}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 1158
    .line 1159
    .line 1160
    move-result-object v1

    .line 1161
    check-cast v1, Lcom/yelp/android/j22/a;

    .line 1162
    .line 1163
    invoke-interface/range {v19 .. v19}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 1164
    .line 1165
    .line 1166
    move-result-object v2

    .line 1167
    check-cast v2, Lcom/yelp/android/x41/c;

    .line 1168
    .line 1169
    invoke-direct {v9, v1, v2}, Lcom/yelp/android/hc0/l;-><init>(Lcom/yelp/android/j22/a;Lcom/yelp/android/x41/c;)V

    .line 1170
    .line 1171
    .line 1172
    iget-object v10, v0, Lcom/yelp/android/businesspage/cosmo/b;->E:Lcom/yelp/android/m90/d;

    .line 1173
    .line 1174
    iget-object v11, v0, Lcom/yelp/android/businesspage/cosmo/b;->d:Lcom/yelp/android/xz/c;

    .line 1175
    .line 1176
    iget-object v6, v0, Lcom/yelp/android/businesspage/cosmo/b;->a:Lcom/yelp/android/sd2/a;

    .line 1177
    .line 1178
    iget-object v8, v0, Lcom/yelp/android/businesspage/cosmo/b;->z:Lcom/yelp/android/cz/e;

    .line 1179
    .line 1180
    invoke-direct/range {v5 .. v11}, Lcom/yelp/android/hc0/g;-><init>(Lcom/yelp/android/sd2/a;Lcom/yelp/android/l71/q0;Lcom/yelp/android/cz/e;Lcom/yelp/android/hc0/l;Lcom/yelp/android/m90/d;Lcom/yelp/android/xz/c;)V

    .line 1181
    .line 1182
    .line 1183
    return-object v5

    .line 1184
    :pswitch_1f
    move-object v7, v5

    .line 1185
    new-instance v6, Lcom/yelp/android/dc0/b0;

    .line 1186
    .line 1187
    invoke-virtual {v7}, Lcom/yelp/android/n90/j0;->D()Lcom/yelp/android/ha1/b;

    .line 1188
    .line 1189
    .line 1190
    move-result-object v8

    .line 1191
    const-string v1, "getPopularDishesV2ComponentViewModel(...)"

    .line 1192
    .line 1193
    invoke-static {v8, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1194
    .line 1195
    .line 1196
    new-instance v11, Lcom/yelp/android/dc0/o1;

    .line 1197
    .line 1198
    invoke-direct {v11, v4}, Lcom/yelp/android/dc0/o1;-><init>(Lcom/yelp/android/j22/a;)V

    .line 1199
    .line 1200
    .line 1201
    new-instance v1, Lcom/yelp/android/a90/e;

    .line 1202
    .line 1203
    const/4 v3, 0x0

    .line 1204
    invoke-direct {v1, v0, v3}, Lcom/yelp/android/a90/e;-><init>(Lcom/yelp/android/jd2/a;I)V

    .line 1205
    .line 1206
    .line 1207
    iget-object v7, v0, Lcom/yelp/android/businesspage/cosmo/b;->a:Lcom/yelp/android/sd2/a;

    .line 1208
    .line 1209
    iget-object v9, v0, Lcom/yelp/android/businesspage/cosmo/b;->z:Lcom/yelp/android/cz/e;

    .line 1210
    .line 1211
    iget-object v10, v0, Lcom/yelp/android/businesspage/cosmo/b;->B:Lcom/yelp/android/util/a;

    .line 1212
    .line 1213
    iget-object v12, v0, Lcom/yelp/android/businesspage/cosmo/b;->L:Lcom/yelp/android/cc0/e;

    .line 1214
    .line 1215
    iget-object v13, v0, Lcom/yelp/android/businesspage/cosmo/b;->E:Lcom/yelp/android/m90/d;

    .line 1216
    .line 1217
    iget-object v14, v0, Lcom/yelp/android/businesspage/cosmo/b;->N:Lcom/yelp/android/businesspage/ui/newbizpage/connections/a;

    .line 1218
    .line 1219
    iget-object v15, v0, Lcom/yelp/android/businesspage/cosmo/b;->O:Lcom/yelp/android/cc0/d;

    .line 1220
    .line 1221
    move-object/from16 v16, v1

    .line 1222
    .line 1223
    invoke-direct/range {v6 .. v16}, Lcom/yelp/android/dc0/b0;-><init>(Lcom/yelp/android/sd2/a;Lcom/yelp/android/ha1/b;Lcom/yelp/android/cz/e;Lcom/yelp/android/util/a;Lcom/yelp/android/dc0/o1;Lcom/yelp/android/cc0/b;Lcom/yelp/android/m90/d;Lcom/yelp/android/businesspage/ui/newbizpage/connections/a;Lcom/yelp/android/cc0/d;Lcom/yelp/android/a90/e;)V

    .line 1224
    .line 1225
    .line 1226
    return-object v6

    .line 1227
    :pswitch_20
    new-instance v7, Lcom/yelp/android/fa0/h;

    .line 1228
    .line 1229
    invoke-virtual {v5}, Lcom/yelp/android/n90/j0;->getBusinessId()Ljava/lang/String;

    .line 1230
    .line 1231
    .line 1232
    move-result-object v9

    .line 1233
    invoke-static {v9, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1234
    .line 1235
    .line 1236
    invoke-virtual {v5}, Lcom/yelp/android/n90/j0;->e()Lcom/yelp/android/l71/k;

    .line 1237
    .line 1238
    .line 1239
    move-result-object v10

    .line 1240
    const-string v1, "getBasicBizInfoComponentViewModel(...)"

    .line 1241
    .line 1242
    invoke-static {v10, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1243
    .line 1244
    .line 1245
    iget-object v1, v0, Lcom/yelp/android/businesspage/cosmo/b;->E:Lcom/yelp/android/m90/d;

    .line 1246
    .line 1247
    iget-object v2, v0, Lcom/yelp/android/businesspage/cosmo/b;->m:Lcom/yelp/android/ey/a;

    .line 1248
    .line 1249
    iget-object v8, v0, Lcom/yelp/android/businesspage/cosmo/b;->a:Lcom/yelp/android/sd2/a;

    .line 1250
    .line 1251
    iget-object v11, v0, Lcom/yelp/android/businesspage/cosmo/b;->y:Lcom/yelp/android/j22/a;

    .line 1252
    .line 1253
    iget-object v12, v0, Lcom/yelp/android/businesspage/cosmo/b;->z:Lcom/yelp/android/cz/e;

    .line 1254
    .line 1255
    iget-object v13, v0, Lcom/yelp/android/businesspage/cosmo/b;->B:Lcom/yelp/android/util/a;

    .line 1256
    .line 1257
    iget-object v14, v0, Lcom/yelp/android/businesspage/cosmo/b;->D:Lcom/yelp/android/sd0/a;

    .line 1258
    .line 1259
    iget-object v15, v0, Lcom/yelp/android/businesspage/cosmo/b;->F:Lcom/yelp/android/m90/a;

    .line 1260
    .line 1261
    move-object/from16 v16, v1

    .line 1262
    .line 1263
    move-object/from16 v17, v2

    .line 1264
    .line 1265
    invoke-direct/range {v7 .. v17}, Lcom/yelp/android/fa0/h;-><init>(Lcom/yelp/android/sd2/a;Ljava/lang/String;Lcom/yelp/android/l71/k;Lcom/yelp/android/j22/a;Lcom/yelp/android/cz/e;Lcom/yelp/android/util/a;Lcom/yelp/android/sd0/a;Lcom/yelp/android/m90/a;Lcom/yelp/android/m90/d;Lcom/yelp/android/ey/a;)V

    .line 1266
    .line 1267
    .line 1268
    return-object v7

    .line 1269
    :pswitch_21
    new-instance v2, Lcom/yelp/android/z90/c;

    .line 1270
    .line 1271
    invoke-virtual {v5}, Lcom/yelp/android/n90/j0;->getBusinessId()Ljava/lang/String;

    .line 1272
    .line 1273
    .line 1274
    move-result-object v4

    .line 1275
    invoke-static {v4, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1276
    .line 1277
    .line 1278
    iget-object v3, v0, Lcom/yelp/android/businesspage/cosmo/b;->f:Lcom/yelp/android/nb0/a;

    .line 1279
    .line 1280
    invoke-direct {v2, v3, v1, v4}, Lcom/yelp/android/z90/c;-><init>(Lcom/yelp/android/nb0/a;Lcom/yelp/android/sd2/a;Ljava/lang/String;)V

    .line 1281
    .line 1282
    .line 1283
    return-object v2

    .line 1284
    :pswitch_22
    move-object v7, v5

    .line 1285
    new-instance v5, Lcom/yelp/android/pc0/f;

    .line 1286
    .line 1287
    invoke-virtual {v7}, Lcom/yelp/android/n90/j0;->K()Lcom/yelp/android/va1/l;

    .line 1288
    .line 1289
    .line 1290
    move-result-object v7

    .line 1291
    new-instance v8, Lcom/yelp/android/pc0/k;

    .line 1292
    .line 1293
    invoke-direct {v8, v4}, Lcom/yelp/android/pc0/k;-><init>(Lcom/yelp/android/j22/a;)V

    .line 1294
    .line 1295
    .line 1296
    iget-object v11, v0, Lcom/yelp/android/businesspage/cosmo/b;->E:Lcom/yelp/android/m90/d;

    .line 1297
    .line 1298
    iget-object v12, v0, Lcom/yelp/android/businesspage/cosmo/b;->M:Lcom/yelp/android/pc0/a;

    .line 1299
    .line 1300
    iget-object v6, v0, Lcom/yelp/android/businesspage/cosmo/b;->a:Lcom/yelp/android/sd2/a;

    .line 1301
    .line 1302
    iget-object v9, v0, Lcom/yelp/android/businesspage/cosmo/b;->B:Lcom/yelp/android/util/a;

    .line 1303
    .line 1304
    iget-object v10, v0, Lcom/yelp/android/businesspage/cosmo/b;->z:Lcom/yelp/android/cz/e;

    .line 1305
    .line 1306
    invoke-direct/range {v5 .. v12}, Lcom/yelp/android/pc0/f;-><init>(Lcom/yelp/android/sd2/a;Lcom/yelp/android/va1/l;Lcom/yelp/android/pc0/k;Lcom/yelp/android/util/a;Lcom/yelp/android/cz/e;Lcom/yelp/android/m90/d;Lcom/yelp/android/pc0/a;)V

    .line 1307
    .line 1308
    .line 1309
    return-object v5

    .line 1310
    :pswitch_23
    move-object v7, v5

    .line 1311
    new-instance v6, Lcom/yelp/android/cd0/d;

    .line 1312
    .line 1313
    invoke-virtual {v7}, Lcom/yelp/android/n90/j0;->Y()Lcom/yelp/android/xb1/c;

    .line 1314
    .line 1315
    .line 1316
    move-result-object v8

    .line 1317
    iget-object v11, v0, Lcom/yelp/android/businesspage/cosmo/b;->z:Lcom/yelp/android/cz/e;

    .line 1318
    .line 1319
    iget-object v12, v0, Lcom/yelp/android/businesspage/cosmo/b;->E:Lcom/yelp/android/m90/d;

    .line 1320
    .line 1321
    iget-object v7, v0, Lcom/yelp/android/businesspage/cosmo/b;->a:Lcom/yelp/android/sd2/a;

    .line 1322
    .line 1323
    iget-object v9, v0, Lcom/yelp/android/businesspage/cosmo/b;->B:Lcom/yelp/android/util/a;

    .line 1324
    .line 1325
    iget-object v10, v0, Lcom/yelp/android/businesspage/cosmo/b;->K:Lcom/yelp/android/cd0/p;

    .line 1326
    .line 1327
    invoke-direct/range {v6 .. v12}, Lcom/yelp/android/cd0/d;-><init>(Lcom/yelp/android/sd2/a;Lcom/yelp/android/xb1/c;Lcom/yelp/android/util/a;Lcom/yelp/android/cd0/p;Lcom/yelp/android/cz/e;Lcom/yelp/android/m90/d;)V

    .line 1328
    .line 1329
    .line 1330
    return-object v6

    .line 1331
    :pswitch_24
    new-instance v7, Lcom/yelp/android/yb0/f;

    .line 1332
    .line 1333
    invoke-virtual {v5}, Lcom/yelp/android/n90/j0;->A()Lcom/yelp/android/yb0/j;

    .line 1334
    .line 1335
    .line 1336
    move-result-object v10

    .line 1337
    const-string v1, "getOfferAdsComponentViewModel(...)"

    .line 1338
    .line 1339
    invoke-static {v10, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1340
    .line 1341
    .line 1342
    new-instance v12, Lcom/yelp/android/yb0/i;

    .line 1343
    .line 1344
    invoke-direct {v12, v4, v15, v13}, Lcom/yelp/android/yb0/i;-><init>(Lcom/yelp/android/j22/a;Landroidx/fragment/app/FragmentManager;Lcom/yelp/android/util/a;)V

    .line 1345
    .line 1346
    .line 1347
    iget-object v8, v0, Lcom/yelp/android/businesspage/cosmo/b;->a:Lcom/yelp/android/sd2/a;

    .line 1348
    .line 1349
    iget-object v9, v0, Lcom/yelp/android/businesspage/cosmo/b;->C:Lcom/yelp/android/b90/c;

    .line 1350
    .line 1351
    iget-object v11, v0, Lcom/yelp/android/businesspage/cosmo/b;->z:Lcom/yelp/android/cz/e;

    .line 1352
    .line 1353
    invoke-direct/range {v7 .. v12}, Lcom/yelp/android/yb0/f;-><init>(Lcom/yelp/android/sd2/a;Lcom/yelp/android/b90/c;Lcom/yelp/android/yb0/j;Lcom/yelp/android/cz/e;Lcom/yelp/android/yb0/i;)V

    .line 1354
    .line 1355
    .line 1356
    return-object v7

    .line 1357
    :pswitch_25
    new-instance v2, Lcom/yelp/android/db0/f;

    .line 1358
    .line 1359
    invoke-virtual {v5}, Lcom/yelp/android/n90/j0;->getBusinessId()Ljava/lang/String;

    .line 1360
    .line 1361
    .line 1362
    move-result-object v5

    .line 1363
    invoke-static {v5, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1364
    .line 1365
    .line 1366
    new-instance v3, Lcom/yelp/android/db0/i;

    .line 1367
    .line 1368
    invoke-direct {v3, v4}, Lcom/yelp/android/db0/i;-><init>(Lcom/yelp/android/j22/a;)V

    .line 1369
    .line 1370
    .line 1371
    invoke-direct {v2, v1, v5, v3, v14}, Lcom/yelp/android/db0/f;-><init>(Lcom/yelp/android/sd2/a;Ljava/lang/String;Lcom/yelp/android/db0/i;Lcom/yelp/android/cz/e;)V

    .line 1372
    .line 1373
    .line 1374
    return-object v2

    .line 1375
    :pswitch_26
    new-instance v1, Lcom/yelp/android/businesspage/ui/newbizpage/connections/reviewphotocheckin/ReviewPhotoCheckInComponent;

    .line 1376
    .line 1377
    invoke-virtual {v5}, Lcom/yelp/android/n90/j0;->o()Lcom/yelp/android/l71/q;

    .line 1378
    .line 1379
    .line 1380
    move-result-object v3

    .line 1381
    invoke-static {v3, v6}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1382
    .line 1383
    .line 1384
    new-instance v2, Lcom/yelp/android/va0/l;

    .line 1385
    .line 1386
    move-object/from16 v5, v21

    .line 1387
    .line 1388
    invoke-direct {v2, v4, v5, v12}, Lcom/yelp/android/va0/l;-><init>(Lcom/yelp/android/j22/a;Lcom/yelp/android/nb0/d;Lcom/yelp/android/nb0/b;)V

    .line 1389
    .line 1390
    .line 1391
    invoke-virtual {v0}, Lcom/yelp/android/businesspage/cosmo/b;->b()Lcom/yelp/android/ua0/d;

    .line 1392
    .line 1393
    .line 1394
    move-result-object v4

    .line 1395
    invoke-interface {v4}, Lcom/yelp/android/as1/b;->isEnabled()Z

    .line 1396
    .line 1397
    .line 1398
    move-result v6

    .line 1399
    move-object v4, v2

    .line 1400
    iget-object v2, v0, Lcom/yelp/android/businesspage/cosmo/b;->a:Lcom/yelp/android/sd2/a;

    .line 1401
    .line 1402
    iget-object v5, v0, Lcom/yelp/android/businesspage/cosmo/b;->d:Lcom/yelp/android/xz/c;

    .line 1403
    .line 1404
    move-object/from16 v7, p2

    .line 1405
    .line 1406
    invoke-direct/range {v1 .. v7}, Lcom/yelp/android/businesspage/ui/newbizpage/connections/reviewphotocheckin/ReviewPhotoCheckInComponent;-><init>(Lcom/yelp/android/sd2/a;Lcom/yelp/android/l71/q;Lcom/yelp/android/va0/l;Lcom/yelp/android/xz/c;ZLcom/yelp/android/iz/g;)V

    .line 1407
    .line 1408
    .line 1409
    return-object v1

    .line 1410
    :pswitch_27
    new-instance v1, Lcom/yelp/android/businesspage/ui/newbizpage/pricing/a;

    .line 1411
    .line 1412
    new-instance v2, Lcom/yelp/android/ec0/h;

    .line 1413
    .line 1414
    invoke-direct {v2, v4}, Lcom/yelp/android/ec0/h;-><init>(Lcom/yelp/android/j22/a;)V

    .line 1415
    .line 1416
    .line 1417
    invoke-virtual {v5}, Lcom/yelp/android/n90/j0;->getBusinessId()Ljava/lang/String;

    .line 1418
    .line 1419
    .line 1420
    move-result-object v5

    .line 1421
    invoke-static {v5, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1422
    .line 1423
    .line 1424
    invoke-virtual {v0}, Lcom/yelp/android/businesspage/cosmo/b;->b()Lcom/yelp/android/ua0/d;

    .line 1425
    .line 1426
    .line 1427
    move-result-object v3

    .line 1428
    invoke-interface {v3}, Lcom/yelp/android/as1/b;->isEnabled()Z

    .line 1429
    .line 1430
    .line 1431
    move-result v7

    .line 1432
    move-object v4, v2

    .line 1433
    iget-object v2, v0, Lcom/yelp/android/businesspage/cosmo/b;->a:Lcom/yelp/android/sd2/a;

    .line 1434
    .line 1435
    iget-object v3, v0, Lcom/yelp/android/businesspage/cosmo/b;->z:Lcom/yelp/android/cz/e;

    .line 1436
    .line 1437
    move-object/from16 v6, p2

    .line 1438
    .line 1439
    invoke-direct/range {v1 .. v7}, Lcom/yelp/android/businesspage/ui/newbizpage/pricing/a;-><init>(Lcom/yelp/android/sd2/a;Lcom/yelp/android/cz/e;Lcom/yelp/android/ec0/h;Ljava/lang/String;Lcom/yelp/android/iz/g;Z)V

    .line 1440
    .line 1441
    .line 1442
    return-object v1

    .line 1443
    :pswitch_28
    new-instance v2, Lcom/yelp/android/vb0/b;

    .line 1444
    .line 1445
    invoke-virtual {v5}, Lcom/yelp/android/n90/j0;->getBusinessId()Ljava/lang/String;

    .line 1446
    .line 1447
    .line 1448
    move-result-object v4

    .line 1449
    invoke-static {v4, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1450
    .line 1451
    .line 1452
    iget-object v6, v0, Lcom/yelp/android/businesspage/cosmo/b;->i:Lcom/yelp/android/nb0/j;

    .line 1453
    .line 1454
    const/4 v7, 0x0

    .line 1455
    iget-object v3, v0, Lcom/yelp/android/businesspage/cosmo/b;->a:Lcom/yelp/android/sd2/a;

    .line 1456
    .line 1457
    iget-object v5, v0, Lcom/yelp/android/businesspage/cosmo/b;->g:Lcom/yelp/android/nb0/g;

    .line 1458
    .line 1459
    invoke-direct/range {v2 .. v7}, Lcom/yelp/android/vb0/b;-><init>(Lcom/yelp/android/sd2/a;Ljava/lang/String;Lcom/yelp/android/nb0/g;Lcom/yelp/android/nb0/j;Z)V

    .line 1460
    .line 1461
    .line 1462
    return-object v2

    .line 1463
    :pswitch_29
    move-object/from16 v5, v21

    .line 1464
    .line 1465
    new-instance v3, Lcom/yelp/android/businesspage/ui/newbizpage/connections/b;

    .line 1466
    .line 1467
    new-instance v7, Lcom/yelp/android/va0/l;

    .line 1468
    .line 1469
    invoke-direct {v7, v4, v5, v12}, Lcom/yelp/android/va0/l;-><init>(Lcom/yelp/android/j22/a;Lcom/yelp/android/nb0/d;Lcom/yelp/android/nb0/b;)V

    .line 1470
    .line 1471
    .line 1472
    iget-object v8, v0, Lcom/yelp/android/businesspage/cosmo/b;->d:Lcom/yelp/android/xz/c;

    .line 1473
    .line 1474
    iget-object v4, v0, Lcom/yelp/android/businesspage/cosmo/b;->a:Lcom/yelp/android/sd2/a;

    .line 1475
    .line 1476
    iget-object v5, v0, Lcom/yelp/android/businesspage/cosmo/b;->b:Lcom/yelp/android/n90/c0;

    .line 1477
    .line 1478
    iget-object v6, v0, Lcom/yelp/android/businesspage/cosmo/b;->m:Lcom/yelp/android/ey/a;

    .line 1479
    .line 1480
    invoke-direct/range {v3 .. v8}, Lcom/yelp/android/businesspage/ui/newbizpage/connections/b;-><init>(Lcom/yelp/android/sd2/a;Lcom/yelp/android/n90/c0;Lcom/yelp/android/ey/a;Lcom/yelp/android/va0/l;Lcom/yelp/android/xz/c;)V

    .line 1481
    .line 1482
    .line 1483
    return-object v3

    .line 1484
    :pswitch_2a
    iget-object v1, v0, Lcom/yelp/android/businesspage/cosmo/b;->s:Ljava/lang/Object;

    .line 1485
    .line 1486
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 1487
    .line 1488
    .line 1489
    move-result-object v1

    .line 1490
    check-cast v1, Lcom/yelp/android/sr0/g;

    .line 1491
    .line 1492
    invoke-virtual {v5}, Lcom/yelp/android/n90/j0;->u()Lcom/yelp/android/xr0/g;

    .line 1493
    .line 1494
    .line 1495
    move-result-object v2

    .line 1496
    const-string v6, "getInProgressNotificationViewModel(...)"

    .line 1497
    .line 1498
    invoke-static {v2, v6}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1499
    .line 1500
    .line 1501
    new-instance v6, Lcom/yelp/android/gr0/n;

    .line 1502
    .line 1503
    invoke-direct {v6, v4}, Lcom/yelp/android/gr0/n;-><init>(Lcom/yelp/android/j22/a;)V

    .line 1504
    .line 1505
    .line 1506
    new-instance v4, Lcom/yelp/android/gr0/o$a;

    .line 1507
    .line 1508
    invoke-virtual {v5}, Lcom/yelp/android/n90/j0;->getBusinessId()Ljava/lang/String;

    .line 1509
    .line 1510
    .line 1511
    move-result-object v5

    .line 1512
    invoke-static {v5, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1513
    .line 1514
    .line 1515
    invoke-direct {v4, v5}, Lcom/yelp/android/gr0/o$a;-><init>(Ljava/lang/String;)V

    .line 1516
    .line 1517
    .line 1518
    new-instance v22, Lcom/yelp/android/gr0/m;

    .line 1519
    .line 1520
    invoke-direct/range {v22 .. v22}, Lcom/yelp/android/gr0/m;-><init>()V

    .line 1521
    .line 1522
    .line 1523
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1524
    .line 1525
    .line 1526
    const-string v1, "subscriptionManager"

    .line 1527
    .line 1528
    invoke-static {v14, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1529
    .line 1530
    .line 1531
    new-instance v17, Lcom/yelp/android/gr0/d;

    .line 1532
    .line 1533
    move-object/from16 v18, v2

    .line 1534
    .line 1535
    move-object/from16 v21, v4

    .line 1536
    .line 1537
    move-object/from16 v19, v6

    .line 1538
    .line 1539
    move-object/from16 v20, v14

    .line 1540
    .line 1541
    invoke-direct/range {v17 .. v22}, Lcom/yelp/android/gr0/d;-><init>(Lcom/yelp/android/xr0/g;Lcom/yelp/android/gr0/n;Lcom/yelp/android/cz/e;Lcom/yelp/android/gr0/o$a;Lcom/yelp/android/gr0/m;)V

    .line 1542
    .line 1543
    .line 1544
    return-object v17

    .line 1545
    :pswitch_2b
    new-instance v2, Lcom/yelp/android/businesspage/ui/newbizpage/bizsummary/BizSummaryComponent;

    .line 1546
    .line 1547
    invoke-virtual {v5}, Lcom/yelp/android/n90/j0;->getBusinessId()Ljava/lang/String;

    .line 1548
    .line 1549
    .line 1550
    move-result-object v4

    .line 1551
    invoke-static {v4, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1552
    .line 1553
    .line 1554
    iget-object v3, v0, Lcom/yelp/android/businesspage/cosmo/b;->g:Lcom/yelp/android/nb0/g;

    .line 1555
    .line 1556
    invoke-direct {v2, v1, v4, v3}, Lcom/yelp/android/businesspage/ui/newbizpage/bizsummary/BizSummaryComponent;-><init>(Lcom/yelp/android/sd2/a;Ljava/lang/String;Lcom/yelp/android/nb0/g;)V

    .line 1557
    .line 1558
    .line 1559
    return-object v2

    .line 1560
    :pswitch_2c
    move-object v7, v5

    .line 1561
    new-instance v5, Lcom/yelp/android/xc0/n;

    .line 1562
    .line 1563
    invoke-virtual {v7}, Lcom/yelp/android/n90/j0;->T()Lcom/yelp/android/l71/v0;

    .line 1564
    .line 1565
    .line 1566
    move-result-object v9

    .line 1567
    invoke-interface/range {v20 .. v20}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 1568
    .line 1569
    .line 1570
    move-result-object v1

    .line 1571
    move-object v11, v1

    .line 1572
    check-cast v11, Lcom/yelp/android/a90/j;

    .line 1573
    .line 1574
    iget-object v6, v0, Lcom/yelp/android/businesspage/cosmo/b;->a:Lcom/yelp/android/sd2/a;

    .line 1575
    .line 1576
    iget-object v7, v0, Lcom/yelp/android/businesspage/cosmo/b;->g:Lcom/yelp/android/nb0/g;

    .line 1577
    .line 1578
    iget-object v8, v0, Lcom/yelp/android/businesspage/cosmo/b;->h:Lcom/yelp/android/nb0/h;

    .line 1579
    .line 1580
    iget-object v10, v0, Lcom/yelp/android/businesspage/cosmo/b;->d:Lcom/yelp/android/xz/c;

    .line 1581
    .line 1582
    invoke-direct/range {v5 .. v11}, Lcom/yelp/android/xc0/n;-><init>(Lcom/yelp/android/sd2/a;Lcom/yelp/android/nb0/g;Lcom/yelp/android/nb0/h;Lcom/yelp/android/l71/v0;Lcom/yelp/android/xz/c;Lcom/yelp/android/a90/j;)V

    .line 1583
    .line 1584
    .line 1585
    return-object v5

    .line 1586
    :pswitch_2d
    move-object v7, v5

    .line 1587
    new-instance v6, Lcom/yelp/android/vb0/b;

    .line 1588
    .line 1589
    invoke-virtual {v7}, Lcom/yelp/android/n90/j0;->getBusinessId()Ljava/lang/String;

    .line 1590
    .line 1591
    .line 1592
    move-result-object v8

    .line 1593
    invoke-static {v8, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1594
    .line 1595
    .line 1596
    iget-object v10, v0, Lcom/yelp/android/businesspage/cosmo/b;->i:Lcom/yelp/android/nb0/j;

    .line 1597
    .line 1598
    const/4 v11, 0x1

    .line 1599
    iget-object v7, v0, Lcom/yelp/android/businesspage/cosmo/b;->a:Lcom/yelp/android/sd2/a;

    .line 1600
    .line 1601
    iget-object v9, v0, Lcom/yelp/android/businesspage/cosmo/b;->g:Lcom/yelp/android/nb0/g;

    .line 1602
    .line 1603
    invoke-direct/range {v6 .. v11}, Lcom/yelp/android/vb0/b;-><init>(Lcom/yelp/android/sd2/a;Ljava/lang/String;Lcom/yelp/android/nb0/g;Lcom/yelp/android/nb0/j;Z)V

    .line 1604
    .line 1605
    .line 1606
    return-object v6

    .line 1607
    :pswitch_2e
    move-object v7, v5

    .line 1608
    const/4 v6, 0x0

    .line 1609
    new-instance v2, Lcom/yelp/android/yc0/c;

    .line 1610
    .line 1611
    new-instance v5, Lcom/yelp/android/mg1/d;

    .line 1612
    .line 1613
    invoke-interface {v4}, Lcom/yelp/android/j22/a;->getCtx()Landroid/content/Context;

    .line 1614
    .line 1615
    .line 1616
    move-result-object v9

    .line 1617
    sget-object v10, Lcom/yelp/android/sp1/f;->a:Ljava/lang/String;

    .line 1618
    .line 1619
    const v10, 0x7f1315cd

    .line 1620
    .line 1621
    .line 1622
    invoke-virtual {v9, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1623
    .line 1624
    .line 1625
    move-result-object v9

    .line 1626
    sget-object v10, Lcom/yelp/android/sp1/f;->e:Lcom/yelp/android/gg0/b;

    .line 1627
    .line 1628
    iget-object v10, v10, Lcom/yelp/android/gg0/b;->a:Ljava/lang/Object;

    .line 1629
    .line 1630
    check-cast v10, Ljava/lang/String;

    .line 1631
    .line 1632
    const-string v11, "yelp"

    .line 1633
    .line 1634
    invoke-virtual {v9, v11}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 1635
    .line 1636
    .line 1637
    move-result v11

    .line 1638
    invoke-virtual {v9, v11}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 1639
    .line 1640
    .line 1641
    move-result-object v12

    .line 1642
    add-int/lit8 v11, v11, -0x1

    .line 1643
    .line 1644
    const/4 v13, 0x0

    .line 1645
    invoke-virtual {v9, v13, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 1646
    .line 1647
    .line 1648
    move-result-object v9

    .line 1649
    new-instance v11, Ljava/lang/StringBuilder;

    .line 1650
    .line 1651
    const-string v13, "https://"

    .line 1652
    .line 1653
    invoke-direct {v11, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1654
    .line 1655
    .line 1656
    const-string v13, "www"

    .line 1657
    .line 1658
    invoke-virtual {v13, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1659
    .line 1660
    .line 1661
    move-result v13

    .line 1662
    const-string v14, "."

    .line 1663
    .line 1664
    if-nez v13, :cond_5

    .line 1665
    .line 1666
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1667
    .line 1668
    .line 1669
    invoke-virtual {v11, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1670
    .line 1671
    .line 1672
    :cond_5
    const-string v9, "biz."

    .line 1673
    .line 1674
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1675
    .line 1676
    .line 1677
    invoke-virtual {v10}, Ljava/lang/String;->isEmpty()Z

    .line 1678
    .line 1679
    .line 1680
    move-result v9

    .line 1681
    if-nez v9, :cond_6

    .line 1682
    .line 1683
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1684
    .line 1685
    .line 1686
    invoke-virtual {v11, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1687
    .line 1688
    .line 1689
    :cond_6
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1690
    .line 1691
    .line 1692
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1693
    .line 1694
    .line 1695
    move-result-object v9

    .line 1696
    const-string v10, "getLocalisedBizSite(...)"

    .line 1697
    .line 1698
    invoke-static {v9, v10}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1699
    .line 1700
    .line 1701
    invoke-direct {v5, v4, v9}, Lcom/yelp/android/mg1/d;-><init>(Lcom/yelp/android/j22/a;Ljava/lang/String;)V

    .line 1702
    .line 1703
    .line 1704
    new-instance v4, Lcom/yelp/android/yc0/e;

    .line 1705
    .line 1706
    invoke-virtual {v7}, Lcom/yelp/android/n90/j0;->getBusinessId()Ljava/lang/String;

    .line 1707
    .line 1708
    .line 1709
    move-result-object v9

    .line 1710
    iget-object v10, v0, Lcom/yelp/android/businesspage/cosmo/b;->x:Lcom/yelp/android/appdata/ApplicationSettings;

    .line 1711
    .line 1712
    invoke-virtual {v10, v9}, Lcom/yelp/android/appdata/ApplicationSettings;->J(Ljava/lang/String;)Lcom/yelp/android/k71/a;

    .line 1713
    .line 1714
    .line 1715
    move-result-object v9

    .line 1716
    if-eqz v9, :cond_7

    .line 1717
    .line 1718
    invoke-virtual {v9}, Lcom/yelp/android/k71/a;->d()Z

    .line 1719
    .line 1720
    .line 1721
    move-result v6

    .line 1722
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1723
    .line 1724
    .line 1725
    move-result-object v15

    .line 1726
    goto :goto_2

    .line 1727
    :cond_7
    move-object v15, v6

    .line 1728
    :goto_2
    invoke-virtual {v7}, Lcom/yelp/android/n90/j0;->getBusinessId()Ljava/lang/String;

    .line 1729
    .line 1730
    .line 1731
    move-result-object v6

    .line 1732
    invoke-static {v6, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1733
    .line 1734
    .line 1735
    invoke-virtual {v10}, Lcom/yelp/android/appdata/ApplicationSettings;->K()Lcom/yelp/android/k71/b;

    .line 1736
    .line 1737
    .line 1738
    move-result-object v3

    .line 1739
    iget-object v3, v3, Lcom/yelp/android/k71/b;->b:Ljava/lang/String;

    .line 1740
    .line 1741
    invoke-direct {v4, v6, v3, v15}, Lcom/yelp/android/yc0/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 1742
    .line 1743
    .line 1744
    invoke-direct {v2, v1, v5, v4, v8}, Lcom/yelp/android/yc0/c;-><init>(Lcom/yelp/android/sd2/a;Lcom/yelp/android/mg1/d;Lcom/yelp/android/yc0/e;Lcom/yelp/android/xz/c;)V

    .line 1745
    .line 1746
    .line 1747
    return-object v2

    .line 1748
    :pswitch_2f
    move-object v7, v5

    .line 1749
    const-string v3, "top_ads"

    .line 1750
    .line 1751
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1752
    .line 1753
    .line 1754
    move-result v3

    .line 1755
    if-eqz v3, :cond_8

    .line 1756
    .line 1757
    new-instance v1, Lcom/yelp/android/hb0/o;

    .line 1758
    .line 1759
    invoke-virtual {v7}, Lcom/yelp/android/n90/j0;->W()Lcom/yelp/android/a71/c;

    .line 1760
    .line 1761
    .line 1762
    move-result-object v3

    .line 1763
    const-string v2, "getTopLocalAdsComponentViewModel(...)"

    .line 1764
    .line 1765
    invoke-static {v3, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1766
    .line 1767
    .line 1768
    invoke-virtual {v7}, Lcom/yelp/android/n90/j0;->b()Ljava/lang/String;

    .line 1769
    .line 1770
    .line 1771
    move-result-object v2

    .line 1772
    invoke-virtual {v7}, Lcom/yelp/android/n90/j0;->d()Ljava/lang/String;

    .line 1773
    .line 1774
    .line 1775
    move-result-object v5

    .line 1776
    new-instance v6, Lcom/yelp/android/hb0/y;

    .line 1777
    .line 1778
    invoke-direct {v6, v15, v4}, Lcom/yelp/android/hb0/y;-><init>(Landroidx/fragment/app/FragmentManager;Lcom/yelp/android/j22/a;)V

    .line 1779
    .line 1780
    .line 1781
    invoke-virtual {v0}, Lcom/yelp/android/businesspage/cosmo/b;->b()Lcom/yelp/android/ua0/d;

    .line 1782
    .line 1783
    .line 1784
    move-result-object v4

    .line 1785
    invoke-interface {v4}, Lcom/yelp/android/as1/b;->isEnabled()Z

    .line 1786
    .line 1787
    .line 1788
    move-result v11

    .line 1789
    move-object v4, v2

    .line 1790
    iget-object v2, v0, Lcom/yelp/android/businesspage/cosmo/b;->a:Lcom/yelp/android/sd2/a;

    .line 1791
    .line 1792
    iget-object v7, v0, Lcom/yelp/android/businesspage/cosmo/b;->B:Lcom/yelp/android/util/a;

    .line 1793
    .line 1794
    iget-object v8, v0, Lcom/yelp/android/businesspage/cosmo/b;->E:Lcom/yelp/android/m90/d;

    .line 1795
    .line 1796
    iget-object v9, v0, Lcom/yelp/android/businesspage/cosmo/b;->F:Lcom/yelp/android/m90/a;

    .line 1797
    .line 1798
    iget-object v10, v0, Lcom/yelp/android/businesspage/cosmo/b;->z:Lcom/yelp/android/cz/e;

    .line 1799
    .line 1800
    move-object/from16 v12, p2

    .line 1801
    .line 1802
    invoke-direct/range {v1 .. v12}, Lcom/yelp/android/hb0/o;-><init>(Lcom/yelp/android/sd2/a;Lcom/yelp/android/a71/c;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/hb0/y;Lcom/yelp/android/util/a;Lcom/yelp/android/m90/d;Lcom/yelp/android/m90/a;Lcom/yelp/android/cz/e;ZLcom/yelp/android/iz/g;)V

    .line 1803
    .line 1804
    .line 1805
    return-object v1

    .line 1806
    :cond_8
    const-string v3, "bottom_ads"

    .line 1807
    .line 1808
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1809
    .line 1810
    .line 1811
    move-result v3

    .line 1812
    if-eqz v3, :cond_9

    .line 1813
    .line 1814
    new-instance v1, Lcom/yelp/android/hb0/o;

    .line 1815
    .line 1816
    invoke-virtual {v7}, Lcom/yelp/android/n90/j0;->l()Lcom/yelp/android/a71/c;

    .line 1817
    .line 1818
    .line 1819
    move-result-object v3

    .line 1820
    const-string v2, "getBottomLocalAdsComponentViewModel(...)"

    .line 1821
    .line 1822
    invoke-static {v3, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1823
    .line 1824
    .line 1825
    invoke-virtual {v7}, Lcom/yelp/android/n90/j0;->b()Ljava/lang/String;

    .line 1826
    .line 1827
    .line 1828
    move-result-object v2

    .line 1829
    invoke-virtual {v7}, Lcom/yelp/android/n90/j0;->d()Ljava/lang/String;

    .line 1830
    .line 1831
    .line 1832
    move-result-object v5

    .line 1833
    new-instance v6, Lcom/yelp/android/hb0/y;

    .line 1834
    .line 1835
    invoke-direct {v6, v15, v4}, Lcom/yelp/android/hb0/y;-><init>(Landroidx/fragment/app/FragmentManager;Lcom/yelp/android/j22/a;)V

    .line 1836
    .line 1837
    .line 1838
    invoke-virtual {v0}, Lcom/yelp/android/businesspage/cosmo/b;->b()Lcom/yelp/android/ua0/d;

    .line 1839
    .line 1840
    .line 1841
    move-result-object v4

    .line 1842
    invoke-interface {v4}, Lcom/yelp/android/as1/b;->isEnabled()Z

    .line 1843
    .line 1844
    .line 1845
    move-result v11

    .line 1846
    move-object v4, v2

    .line 1847
    iget-object v2, v0, Lcom/yelp/android/businesspage/cosmo/b;->a:Lcom/yelp/android/sd2/a;

    .line 1848
    .line 1849
    iget-object v7, v0, Lcom/yelp/android/businesspage/cosmo/b;->B:Lcom/yelp/android/util/a;

    .line 1850
    .line 1851
    iget-object v8, v0, Lcom/yelp/android/businesspage/cosmo/b;->E:Lcom/yelp/android/m90/d;

    .line 1852
    .line 1853
    iget-object v9, v0, Lcom/yelp/android/businesspage/cosmo/b;->F:Lcom/yelp/android/m90/a;

    .line 1854
    .line 1855
    iget-object v10, v0, Lcom/yelp/android/businesspage/cosmo/b;->z:Lcom/yelp/android/cz/e;

    .line 1856
    .line 1857
    move-object/from16 v12, p2

    .line 1858
    .line 1859
    invoke-direct/range {v1 .. v12}, Lcom/yelp/android/hb0/o;-><init>(Lcom/yelp/android/sd2/a;Lcom/yelp/android/a71/c;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/hb0/y;Lcom/yelp/android/util/a;Lcom/yelp/android/m90/d;Lcom/yelp/android/m90/a;Lcom/yelp/android/cz/e;ZLcom/yelp/android/iz/g;)V

    .line 1860
    .line 1861
    .line 1862
    return-object v1

    .line 1863
    :cond_9
    new-instance v3, Lcom/yelp/android/bento/components/EmptyComponent;

    .line 1864
    .line 1865
    invoke-direct {v3}, Lcom/yelp/android/bento/components/EmptyComponent;-><init>()V

    .line 1866
    .line 1867
    .line 1868
    sget-object v4, Lcom/yelp/android/businesspage/cosmo/BizPageCosmoLibrary$BizPageComponentIdentifier;->LOCAL_ADS:Lcom/yelp/android/businesspage/cosmo/BizPageCosmoLibrary$BizPageComponentIdentifier;

    .line 1869
    .line 1870
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1871
    .line 1872
    const-string v6, "Received unknown ID: "

    .line 1873
    .line 1874
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1875
    .line 1876
    .line 1877
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1878
    .line 1879
    .line 1880
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1881
    .line 1882
    .line 1883
    move-result-object v5

    .line 1884
    const-string v6, "CosmoFactory"

    .line 1885
    .line 1886
    invoke-static {v6, v5}, Lcom/yelp/android/util/YelpLog;->remoteError(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1887
    .line 1888
    .line 1889
    sget-object v5, Lcom/yelp/android/e90/c;->a:Lcom/yelp/android/e90/c;

    .line 1890
    .line 1891
    invoke-static {v4, v2, v1}, Lcom/yelp/android/e90/c;->c(Lcom/yelp/android/businesspage/cosmo/BizPageCosmoLibrary$BizPageComponentIdentifier;Ljava/lang/String;Ljava/lang/Object;)V

    .line 1892
    .line 1893
    .line 1894
    return-object v3

    .line 1895
    :pswitch_30
    move-object v12, v7

    .line 1896
    move-object v7, v5

    .line 1897
    new-instance v2, Lcom/yelp/android/kc0/b;

    .line 1898
    .line 1899
    invoke-virtual {v7}, Lcom/yelp/android/n90/j0;->o()Lcom/yelp/android/l71/q;

    .line 1900
    .line 1901
    .line 1902
    move-result-object v3

    .line 1903
    invoke-static {v3, v6}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1904
    .line 1905
    .line 1906
    invoke-direct {v2, v1, v3, v12}, Lcom/yelp/android/kc0/b;-><init>(Lcom/yelp/android/sd2/a;Lcom/yelp/android/l71/q;Lcom/yelp/android/iz/g;)V

    .line 1907
    .line 1908
    .line 1909
    return-object v2

    .line 1910
    nop

    .line 1911
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b()Lcom/yelp/android/ua0/d;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/businesspage/cosmo/b;->n:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/ua0/d;

    .line 8
    .line 9
    return-object v0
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
