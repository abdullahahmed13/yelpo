.class public final Lcom/yelp/android/businesspage/ui/newbizpage/mvi/c;
.super Lcom/yelp/android/mz/a;
.source "BusinessPageMviPresenter.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/mz/a<",
        "Lcom/yelp/android/businesspage/ui/newbizpage/mvi/a;",
        "Lcom/yelp/android/businesspage/ui/newbizpage/mvi/d;",
        ">;",
        "Lcom/yelp/android/jd2/a;"
    }
.end annotation


# instance fields
.field private final bodyPresenter:Lcom/yelp/android/lb0/j;

.field private final chaosActionPresenter:Lcom/yelp/android/ob0/b;

.field private final deeplinkPresenter:Lcom/yelp/android/pb0/b;

.field public final g:Lcom/yelp/android/sd2/a;

.field public final h:Ljava/lang/Object;

.field public final i:Ljava/lang/Object;

.field public final j:Ljava/lang/Object;

.field public final k:Ljava/lang/Object;

.field public final l:Ljava/lang/Object;

.field public final m:Ljava/lang/Object;

.field private final menuPresenter:Lcom/yelp/android/qb0/c;

.field public final n:Ljava/lang/Object;

.field public final o:Ljava/lang/Object;

.field public final p:Ljava/lang/Object;

.field public final q:Ljava/lang/Object;

.field public final r:Lcom/yelp/android/qu0/c;

.field public final s:Lcom/yelp/android/y52/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/y52/d<",
            "Lcom/yelp/android/bento/components/ComponentNotification;",
            ">;"
        }
    .end annotation
.end field

.field private final stickyButtonPresenter:Lcom/yelp/android/sb0/c;

.field public t:Lcom/yelp/android/model/bizpage/network/a;

.field private final topPhotoCarouselPresenter:Lcom/yelp/android/rb0/f;

.field public u:Lcom/yelp/android/n90/c0;

.field private final userLoggedInPresenter:Lcom/yelp/android/ub0/b;


# direct methods
.method public constructor <init>(Lcom/yelp/android/nz/e;Lcom/yelp/android/iz/g;Lcom/yelp/android/sd2/a;Landroidx/lifecycle/Lifecycle;Lcom/yelp/android/ib0/t;Lcom/yelp/android/util/a;Lcom/yelp/android/ey/a;Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment$d;Lcom/yelp/android/b11/g;Lcom/yelp/android/y42/f;)V
    .locals 9

    .line 1
    move-object/from16 v7, p7

    .line 2
    .line 3
    const-string v0, "stateManager"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "bizPageScope"

    .line 9
    .line 10
    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string v0, "mapLifecycle"

    .line 14
    .line 15
    invoke-static {p5, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v0, "phoneCallManager"

    .line 19
    .line 20
    invoke-static {v7, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-direct {p0, p2, p1}, Lcom/yelp/android/mz/a;-><init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/nz/e;)V

    .line 24
    .line 25
    .line 26
    iput-object p3, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/c;->g:Lcom/yelp/android/sd2/a;

    .line 27
    .line 28
    sget-object p1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 29
    .line 30
    new-instance v0, Lcom/yelp/android/kb0/p0;

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    invoke-direct {v0, p0, v1}, Lcom/yelp/android/kb0/p0;-><init>(Lcom/yelp/android/mz/a;I)V

    .line 34
    .line 35
    .line 36
    invoke-static {p1, v0}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iput-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/c;->h:Ljava/lang/Object;

    .line 41
    .line 42
    new-instance v0, Lcom/yelp/android/kb0/q0;

    .line 43
    .line 44
    invoke-direct {v0, p0, v1}, Lcom/yelp/android/kb0/q0;-><init>(Lcom/yelp/android/mz/a;I)V

    .line 45
    .line 46
    .line 47
    invoke-static {p1, v0}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iput-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/c;->i:Ljava/lang/Object;

    .line 52
    .line 53
    new-instance v0, Lcom/yelp/android/ge1/f;

    .line 54
    .line 55
    const/4 v1, 0x1

    .line 56
    invoke-direct {v0, p0, v1}, Lcom/yelp/android/ge1/f;-><init>(Lcom/yelp/android/jd2/a;I)V

    .line 57
    .line 58
    .line 59
    invoke-static {p1, v0}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iput-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/c;->j:Ljava/lang/Object;

    .line 64
    .line 65
    new-instance v0, Lcom/yelp/android/kb0/r0;

    .line 66
    .line 67
    const/4 v1, 0x0

    .line 68
    invoke-direct {v0, p0, v1}, Lcom/yelp/android/kb0/r0;-><init>(Lcom/yelp/android/mz/a;I)V

    .line 69
    .line 70
    .line 71
    invoke-static {p1, v0}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    iput-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/c;->k:Ljava/lang/Object;

    .line 76
    .line 77
    new-instance v0, Lcom/yelp/android/kb0/s0;

    .line 78
    .line 79
    invoke-direct {v0, p0, v1}, Lcom/yelp/android/kb0/s0;-><init>(Lcom/yelp/android/mz/a;I)V

    .line 80
    .line 81
    .line 82
    invoke-static {p1, v0}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    iput-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/c;->l:Ljava/lang/Object;

    .line 87
    .line 88
    new-instance v0, Lcom/yelp/android/kb0/t0;

    .line 89
    .line 90
    invoke-direct {v0, p0, v1}, Lcom/yelp/android/kb0/t0;-><init>(Lcom/yelp/android/jd2/a;I)V

    .line 91
    .line 92
    .line 93
    invoke-static {p1, v0}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    iput-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/c;->m:Ljava/lang/Object;

    .line 98
    .line 99
    new-instance v0, Lcom/yelp/android/kb0/u0;

    .line 100
    .line 101
    invoke-direct {v0, p0, v1}, Lcom/yelp/android/kb0/u0;-><init>(Lcom/yelp/android/jd2/a;I)V

    .line 102
    .line 103
    .line 104
    invoke-static {p1, v0}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    iput-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/c;->n:Ljava/lang/Object;

    .line 109
    .line 110
    new-instance v0, Lcom/yelp/android/kb0/v0;

    .line 111
    .line 112
    invoke-direct {v0, p0, v1}, Lcom/yelp/android/kb0/v0;-><init>(Lcom/yelp/android/jd2/a;I)V

    .line 113
    .line 114
    .line 115
    invoke-static {p1, v0}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    iput-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/c;->o:Ljava/lang/Object;

    .line 120
    .line 121
    new-instance v1, Lcom/yelp/android/j02/b;

    .line 122
    .line 123
    const/4 v2, 0x1

    .line 124
    invoke-direct {v1, p0, v2}, Lcom/yelp/android/j02/b;-><init>(Lcom/yelp/android/jd2/a;I)V

    .line 125
    .line 126
    .line 127
    invoke-static {p1, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    iput-object v1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/c;->p:Ljava/lang/Object;

    .line 132
    .line 133
    new-instance v1, Lcom/yelp/android/bd0/b;

    .line 134
    .line 135
    invoke-direct {v1, p0, v2}, Lcom/yelp/android/bd0/b;-><init>(Lcom/yelp/android/jd2/a;I)V

    .line 136
    .line 137
    .line 138
    invoke-static {p1, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    iput-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/c;->q:Ljava/lang/Object;

    .line 143
    .line 144
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    check-cast p1, Lcom/yelp/android/fu0/a;

    .line 149
    .line 150
    iget-object p1, p1, Lcom/yelp/android/fu0/a;->c:Lcom/yelp/android/qu0/c;

    .line 151
    .line 152
    iput-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/c;->r:Lcom/yelp/android/qu0/c;

    .line 153
    .line 154
    const-class p1, Lcom/yelp/android/y52/d;

    .line 155
    .line 156
    sget-object v0, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 157
    .line 158
    invoke-virtual {v0, p1}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    const/4 v0, 0x0

    .line 163
    invoke-virtual {p3, v0, p1, v0}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    check-cast p1, Lcom/yelp/android/y52/d;

    .line 168
    .line 169
    iput-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/c;->s:Lcom/yelp/android/y52/d;

    .line 170
    .line 171
    invoke-virtual {p0}, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/c;->T()Lcom/yelp/android/kb0/x0;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    .line 177
    .line 178
    new-instance p1, Lcom/yelp/android/qb0/c;

    .line 179
    .line 180
    invoke-direct {p1, p2, p3}, Lcom/yelp/android/qb0/c;-><init>(Lcom/yelp/android/iz/g;Lcom/yelp/android/sd2/a;)V

    .line 181
    .line 182
    .line 183
    iput-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/c;->menuPresenter:Lcom/yelp/android/qb0/c;

    .line 184
    .line 185
    invoke-virtual {p0}, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/c;->T()Lcom/yelp/android/kb0/x0;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 190
    .line 191
    .line 192
    new-instance p1, Lcom/yelp/android/rb0/f;

    .line 193
    .line 194
    invoke-direct {p1, p2}, Lcom/yelp/android/rb0/f;-><init>(Lcom/yelp/android/iz/g;)V

    .line 195
    .line 196
    .line 197
    iput-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/c;->topPhotoCarouselPresenter:Lcom/yelp/android/rb0/f;

    .line 198
    .line 199
    invoke-virtual {p0}, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/c;->T()Lcom/yelp/android/kb0/x0;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 204
    .line 205
    .line 206
    new-instance v0, Lcom/yelp/android/lb0/j;

    .line 207
    .line 208
    move-object v1, p2

    .line 209
    move-object v2, p3

    .line 210
    move-object v3, p4

    .line 211
    move-object v4, p5

    .line 212
    move-object v5, p6

    .line 213
    move-object/from16 v6, p8

    .line 214
    .line 215
    move-object/from16 v8, p10

    .line 216
    .line 217
    invoke-direct/range {v0 .. v8}, Lcom/yelp/android/lb0/j;-><init>(Lcom/yelp/android/iz/g;Lcom/yelp/android/sd2/a;Landroidx/lifecycle/Lifecycle;Lcom/yelp/android/ib0/t;Lcom/yelp/android/util/a;Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment$d;Lcom/yelp/android/ey/a;Lcom/yelp/android/y42/f;)V

    .line 218
    .line 219
    .line 220
    iput-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/c;->bodyPresenter:Lcom/yelp/android/lb0/j;

    .line 221
    .line 222
    invoke-virtual {p0}, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/c;->T()Lcom/yelp/android/kb0/x0;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 227
    .line 228
    .line 229
    new-instance p1, Lcom/yelp/android/sb0/c;

    .line 230
    .line 231
    invoke-direct {p1, p3, v6, v7, p2}, Lcom/yelp/android/sb0/c;-><init>(Lcom/yelp/android/sd2/a;Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment$d;Lcom/yelp/android/ey/a;Lcom/yelp/android/iz/g;)V

    .line 232
    .line 233
    .line 234
    iput-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/c;->stickyButtonPresenter:Lcom/yelp/android/sb0/c;

    .line 235
    .line 236
    invoke-virtual {p0}, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/c;->T()Lcom/yelp/android/kb0/x0;

    .line 237
    .line 238
    .line 239
    move-result-object p1

    .line 240
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 241
    .line 242
    .line 243
    new-instance p1, Lcom/yelp/android/pb0/b;

    .line 244
    .line 245
    move-object/from16 p4, p9

    .line 246
    .line 247
    invoke-direct {p1, p2, p4, p3}, Lcom/yelp/android/pb0/b;-><init>(Lcom/yelp/android/iz/g;Lcom/yelp/android/b11/g;Lcom/yelp/android/sd2/a;)V

    .line 248
    .line 249
    .line 250
    iput-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/c;->deeplinkPresenter:Lcom/yelp/android/pb0/b;

    .line 251
    .line 252
    invoke-virtual {p0}, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/c;->T()Lcom/yelp/android/kb0/x0;

    .line 253
    .line 254
    .line 255
    move-result-object p1

    .line 256
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 257
    .line 258
    .line 259
    new-instance p1, Lcom/yelp/android/ub0/b;

    .line 260
    .line 261
    invoke-direct {p1, p2, p3}, Lcom/yelp/android/ub0/b;-><init>(Lcom/yelp/android/iz/g;Lcom/yelp/android/sd2/a;)V

    .line 262
    .line 263
    .line 264
    iput-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/c;->userLoggedInPresenter:Lcom/yelp/android/ub0/b;

    .line 265
    .line 266
    invoke-virtual {p0}, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/c;->T()Lcom/yelp/android/kb0/x0;

    .line 267
    .line 268
    .line 269
    move-result-object p1

    .line 270
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 271
    .line 272
    .line 273
    new-instance p1, Lcom/yelp/android/ob0/b;

    .line 274
    .line 275
    invoke-direct {p1, p2}, Lcom/yelp/android/ob0/b;-><init>(Lcom/yelp/android/iz/g;)V

    .line 276
    .line 277
    .line 278
    iput-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/c;->chaosActionPresenter:Lcom/yelp/android/ob0/b;

    .line 279
    .line 280
    return-void
.end method

.method public static final synthetic I(Lcom/yelp/android/businesspage/ui/newbizpage/mvi/c;)Lcom/yelp/android/lb0/j;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/c;->bodyPresenter:Lcom/yelp/android/lb0/j;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic K(Lcom/yelp/android/businesspage/ui/newbizpage/mvi/c;)Lcom/yelp/android/pb0/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/c;->deeplinkPresenter:Lcom/yelp/android/pb0/b;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic L(Lcom/yelp/android/businesspage/ui/newbizpage/mvi/c;)Lcom/yelp/android/qb0/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/c;->menuPresenter:Lcom/yelp/android/qb0/c;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic M(Lcom/yelp/android/businesspage/ui/newbizpage/mvi/c;)Lcom/yelp/android/sb0/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/c;->stickyButtonPresenter:Lcom/yelp/android/sb0/c;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic N(Lcom/yelp/android/businesspage/ui/newbizpage/mvi/c;)Lcom/yelp/android/rb0/f;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/c;->topPhotoCarouselPresenter:Lcom/yelp/android/rb0/f;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic O(Lcom/yelp/android/businesspage/ui/newbizpage/mvi/c;)Lcom/yelp/android/ub0/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/c;->userLoggedInPresenter:Lcom/yelp/android/ub0/b;

    .line 2
    .line 3
    return-object p0
.end method

.method private final checkBltModal(Lcom/yelp/android/businesspage/ui/newbizpage/mvi/a$a;)V
    .locals 0
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/businesspage/ui/newbizpage/mvi/a$a;
    .end annotation

    .line 1
    const/4 p1, 0x0

    .line 2
    throw p1
.end method

.method private final closePage()V
    .locals 2
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/businesspage/ui/newbizpage/mvi/a$b;
    .end annotation

    .line 1
    new-instance v0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/d$c;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/c;->R()Lcom/yelp/android/bx1/a;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/d$c;-><init>(Lcom/yelp/android/bx1/a;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private final fetchBusinessId(Lcom/yelp/android/businesspage/ui/newbizpage/mvi/a$c;)V
    .locals 3
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/businesspage/ui/newbizpage/mvi/a$c;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/c;->topPhotoCarouselPresenter:Lcom/yelp/android/rb0/f;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcom/yelp/android/rb0/h$o;->a:Lcom/yelp/android/rb0/h$o;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 9
    .line 10
    .line 11
    sget-object v1, Lcom/yelp/android/rb0/h$m;->a:Lcom/yelp/android/rb0/h$m;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/c;->bodyPresenter:Lcom/yelp/android/lb0/j;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    sget-object v1, Lcom/yelp/android/lb0/a1$h;->a:Lcom/yelp/android/lb0/a1$h;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/c;->bodyPresenter:Lcom/yelp/android/lb0/j;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    sget-object v1, Lcom/yelp/android/lb0/a1$i0;->a:Lcom/yelp/android/lb0/a1$i0;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p1, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/a$c;->a:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    const/16 v2, 0x16

    .line 43
    .line 44
    if-ne v1, v2, :cond_0

    .line 45
    .line 46
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    const-string v2, "toLowerCase(...)"

    .line 53
    .line 54
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-nez v1, :cond_0

    .line 62
    .line 63
    new-instance p1, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/d$a;

    .line 64
    .line 65
    invoke-direct {p1, v0}, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/d$a;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_0
    iget-object v1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/c;->j:Ljava/lang/Object;

    .line 73
    .line 74
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    check-cast v1, Lcom/yelp/android/av1/c;

    .line 79
    .line 80
    sget-object v2, Lcom/yelp/android/model/search/enums/BusinessFormatMode;->FULL:Lcom/yelp/android/model/search/enums/BusinessFormatMode;

    .line 81
    .line 82
    invoke-interface {v1, v0, v2}, Lcom/yelp/android/av1/c;->d(Ljava/lang/String;Lcom/yelp/android/model/search/enums/BusinessFormatMode;)Lcom/yelp/android/y42/r;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-virtual {p0}, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/c;->S()Lcom/yelp/android/iz/j;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-interface {v1}, Lcom/yelp/android/iz/j;->a()Lcom/yelp/android/o52/f;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-virtual {v0, v1}, Lcom/yelp/android/y42/r;->p(Lcom/yelp/android/y42/q;)Lcom/yelp/android/m52/y;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-virtual {p0}, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/c;->S()Lcom/yelp/android/iz/j;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-interface {v1}, Lcom/yelp/android/iz/j;->b()Lcom/yelp/android/y42/q;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    invoke-virtual {v0, v1}, Lcom/yelp/android/y42/r;->i(Lcom/yelp/android/y42/q;)Lcom/yelp/android/m52/v;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    new-instance v1, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/c$a;

    .line 111
    .line 112
    invoke-direct {v1, p0}, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/c$a;-><init>(Lcom/yelp/android/businesspage/ui/newbizpage/mvi/c;)V

    .line 113
    .line 114
    .line 115
    new-instance v2, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/c$b;

    .line 116
    .line 117
    invoke-direct {v2, p0, p1}, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/c$b;-><init>(Lcom/yelp/android/businesspage/ui/newbizpage/mvi/c;Lcom/yelp/android/businesspage/ui/newbizpage/mvi/a$c;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, v1, v2}, Lcom/yelp/android/y42/r;->m(Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/f;)Lcom/yelp/android/g52/h;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    invoke-static {p0, p1}, Lcom/yelp/android/gz/a$a;->a(Lcom/yelp/android/gz/a;Lcom/yelp/android/z42/b;)Z

    .line 125
    .line 126
    .line 127
    return-void
.end method

.method private final initViewModel(Lcom/yelp/android/businesspage/ui/newbizpage/mvi/a$d;)V
    .locals 2
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/businesspage/ui/newbizpage/mvi/a$d;
    .end annotation

    .line 1
    iget-object p1, p1, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/a$d;->a:Lcom/yelp/android/y42/r;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/c;->S()Lcom/yelp/android/iz/j;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lcom/yelp/android/iz/j;->a()Lcom/yelp/android/o52/f;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p1, v0}, Lcom/yelp/android/y42/r;->p(Lcom/yelp/android/y42/q;)Lcom/yelp/android/m52/y;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p0}, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/c;->S()Lcom/yelp/android/iz/j;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {v0}, Lcom/yelp/android/iz/j;->b()Lcom/yelp/android/y42/q;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {p1, v0}, Lcom/yelp/android/y42/r;->i(Lcom/yelp/android/y42/q;)Lcom/yelp/android/m52/v;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    new-instance v0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/c$c;

    .line 28
    .line 29
    invoke-direct {v0, p0}, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/c$c;-><init>(Lcom/yelp/android/businesspage/ui/newbizpage/mvi/c;)V

    .line 30
    .line 31
    .line 32
    new-instance v1, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/c$d;

    .line 33
    .line 34
    invoke-direct {v1, p0}, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/c$d;-><init>(Lcom/yelp/android/businesspage/ui/newbizpage/mvi/c;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v0, v1}, Lcom/yelp/android/y42/r;->m(Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/f;)Lcom/yelp/android/g52/h;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-static {p0, p1}, Lcom/yelp/android/gz/a$a;->a(Lcom/yelp/android/gz/a;Lcom/yelp/android/z42/b;)Z

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method private final sendBusinessHiddenIri()V
    .locals 4
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/businesspage/ui/newbizpage/mvi/a$g;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/c;->t:Lcom/yelp/android/model/bizpage/network/a;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/c;->u:Lcom/yelp/android/n90/c0;

    .line 6
    .line 7
    if-eqz v1, :cond_2

    .line 8
    .line 9
    iget-object v1, v1, Lcom/yelp/android/n90/j0;->L:Ljava/lang/String;

    .line 10
    .line 11
    new-instance v2, Lcom/yelp/android/v62/k;

    .line 12
    .line 13
    const-string v3, "business_id"

    .line 14
    .line 15
    invoke-direct {v2, v3, v1}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, v0, Lcom/yelp/android/model/bizpage/network/a;->T1:Ljava/lang/String;

    .line 19
    .line 20
    new-instance v1, Lcom/yelp/android/v62/k;

    .line 21
    .line 22
    const-string v3, "biz_page_request_id"

    .line 23
    .line 24
    invoke-direct {v1, v3, v0}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    filled-new-array {v2, v1}, [Lcom/yelp/android/v62/k;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {v0}, Lcom/yelp/android/w62/k0;->j([Lcom/yelp/android/v62/k;)Ljava/util/LinkedHashMap;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iget-object v1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/c;->u:Lcom/yelp/android/n90/c0;

    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    iget-object v1, v1, Lcom/yelp/android/n90/j0;->M:Ljava/lang/String;

    .line 41
    .line 42
    if-eqz v1, :cond_0

    .line 43
    .line 44
    const-string v3, "search_request_id"

    .line 45
    .line 46
    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    :cond_0
    iget-object v1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/c;->n:Ljava/lang/Object;

    .line 50
    .line 51
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    check-cast v1, Lcom/yelp/android/kc1/o;

    .line 56
    .line 57
    sget-object v3, Lcom/yelp/android/analytics/iris/EventIri;->BusinessHidden:Lcom/yelp/android/analytics/iris/EventIri;

    .line 58
    .line 59
    invoke-virtual {v1, v3, v2, v0}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_1
    const-string v0, "viewModel"

    .line 64
    .line 65
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    throw v2

    .line 69
    :cond_2
    return-void
.end method

.method private final setBusiness(Lcom/yelp/android/businesspage/ui/newbizpage/mvi/a$e;)V
    .locals 13
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/businesspage/ui/newbizpage/mvi/a$e;
    .end annotation

    .line 1
    iget-object p1, p1, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/a$e;->a:Lcom/yelp/android/model/bizpage/network/a;

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/c;->t:Lcom/yelp/android/model/bizpage/network/a;

    .line 4
    .line 5
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/c;->menuPresenter:Lcom/yelp/android/qb0/c;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    const-string v2, "business"

    .line 9
    .line 10
    if-eqz p1, :cond_17

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    iput-object p1, v0, Lcom/yelp/android/qb0/c;->o:Lcom/yelp/android/model/bizpage/network/a;

    .line 16
    .line 17
    new-instance v3, Lcom/yelp/android/qb0/d$g;

    .line 18
    .line 19
    iget-object p1, p1, Lcom/yelp/android/o71/p0;->U0:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {p1}, Lcom/yelp/android/model/reviews/enums/ReviewState;->fromDescription(Ljava/lang/String;)Lcom/yelp/android/model/reviews/enums/ReviewState;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p1}, Lcom/yelp/android/model/reviews/enums/ReviewState;->getTextResourceForState()I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    iget-object p1, v0, Lcom/yelp/android/qb0/c;->o:Lcom/yelp/android/model/bizpage/network/a;

    .line 34
    .line 35
    if-eqz p1, :cond_16

    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/yelp/android/model/bizpage/network/a;->b1()Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    const/4 v11, 0x1

    .line 42
    const/4 v12, 0x0

    .line 43
    if-eqz p1, :cond_1

    .line 44
    .line 45
    iget-object p1, v0, Lcom/yelp/android/qb0/c;->o:Lcom/yelp/android/model/bizpage/network/a;

    .line 46
    .line 47
    if-eqz p1, :cond_0

    .line 48
    .line 49
    iget-boolean p1, p1, Lcom/yelp/android/o71/p0;->j1:Z

    .line 50
    .line 51
    if-eqz p1, :cond_1

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_0
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw v1

    .line 58
    :cond_1
    iget-object p1, v0, Lcom/yelp/android/qb0/c;->o:Lcom/yelp/android/model/bizpage/network/a;

    .line 59
    .line 60
    if-eqz p1, :cond_15

    .line 61
    .line 62
    invoke-virtual {p1}, Lcom/yelp/android/model/bizpage/network/a;->b1()Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    if-eqz p1, :cond_3

    .line 67
    .line 68
    iget-object p1, v0, Lcom/yelp/android/qb0/c;->o:Lcom/yelp/android/model/bizpage/network/a;

    .line 69
    .line 70
    if-eqz p1, :cond_2

    .line 71
    .line 72
    iget-boolean v5, p1, Lcom/yelp/android/o71/p0;->j1:Z

    .line 73
    .line 74
    if-nez v5, :cond_3

    .line 75
    .line 76
    iget-object p1, p1, Lcom/yelp/android/o71/p0;->S0:Ljava/lang/String;

    .line 77
    .line 78
    if-eqz p1, :cond_3

    .line 79
    .line 80
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    if-nez p1, :cond_4

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_2
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    throw v1

    .line 91
    :cond_3
    :goto_0
    iget-object p1, v0, Lcom/yelp/android/qb0/c;->o:Lcom/yelp/android/model/bizpage/network/a;

    .line 92
    .line 93
    if-eqz p1, :cond_14

    .line 94
    .line 95
    invoke-virtual {p1}, Lcom/yelp/android/model/bizpage/network/a;->H()Z

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    if-eqz p1, :cond_5

    .line 100
    .line 101
    :cond_4
    :goto_1
    move p1, v11

    .line 102
    goto :goto_2

    .line 103
    :cond_5
    move p1, v12

    .line 104
    :goto_2
    xor-int/lit8 v5, p1, 0x1

    .line 105
    .line 106
    iget-object p1, v0, Lcom/yelp/android/qb0/c;->o:Lcom/yelp/android/model/bizpage/network/a;

    .line 107
    .line 108
    if-eqz p1, :cond_13

    .line 109
    .line 110
    invoke-virtual {p1}, Lcom/yelp/android/model/bizpage/network/a;->H()Z

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    xor-int/lit8 v6, p1, 0x1

    .line 115
    .line 116
    iget-object p1, v0, Lcom/yelp/android/qb0/c;->o:Lcom/yelp/android/model/bizpage/network/a;

    .line 117
    .line 118
    if-eqz p1, :cond_12

    .line 119
    .line 120
    invoke-virtual {p1}, Lcom/yelp/android/model/bizpage/network/a;->P0()Z

    .line 121
    .line 122
    .line 123
    move-result v7

    .line 124
    iget-object p1, v0, Lcom/yelp/android/qb0/c;->o:Lcom/yelp/android/model/bizpage/network/a;

    .line 125
    .line 126
    if-eqz p1, :cond_11

    .line 127
    .line 128
    iget-object v8, p1, Lcom/yelp/android/o71/p0;->L0:Ljava/lang/String;

    .line 129
    .line 130
    if-eqz v8, :cond_6

    .line 131
    .line 132
    move v8, v11

    .line 133
    goto :goto_3

    .line 134
    :cond_6
    move v8, v12

    .line 135
    :goto_3
    iget-boolean v9, p1, Lcom/yelp/android/o71/p0;->x1:Z

    .line 136
    .line 137
    const/16 v10, 0x20

    .line 138
    .line 139
    invoke-direct/range {v3 .. v10}, Lcom/yelp/android/qb0/d$g;-><init>(Ljava/lang/Integer;ZZZZZI)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0, v3}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 143
    .line 144
    .line 145
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/c;->topPhotoCarouselPresenter:Lcom/yelp/android/rb0/f;

    .line 146
    .line 147
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/c;->t:Lcom/yelp/android/model/bizpage/network/a;

    .line 148
    .line 149
    if-eqz v0, :cond_10

    .line 150
    .line 151
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    iget-object v3, p1, Lcom/yelp/android/rb0/f;->g:Ljava/lang/Object;

    .line 155
    .line 156
    iput-object v0, p1, Lcom/yelp/android/rb0/f;->p:Lcom/yelp/android/model/bizpage/network/a;

    .line 157
    .line 158
    iget-object v0, v0, Lcom/yelp/android/o71/p0;->L:Ljava/lang/String;

    .line 159
    .line 160
    const-string v4, "getId(...)"

    .line 161
    .line 162
    invoke-static {v0, v4}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    iget-object v4, p1, Lcom/yelp/android/rb0/f;->l:Ljava/lang/Object;

    .line 166
    .line 167
    invoke-interface {v4}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v4

    .line 171
    check-cast v4, Lcom/yelp/android/x30/h;

    .line 172
    .line 173
    invoke-interface {v4, v0}, Lcom/yelp/android/x30/h;->I(Ljava/lang/String;)Lcom/yelp/android/j52/v;

    .line 174
    .line 175
    .line 176
    move-result-object v4

    .line 177
    invoke-interface {v3}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v5

    .line 181
    check-cast v5, Lcom/yelp/android/iz/j;

    .line 182
    .line 183
    invoke-interface {v5}, Lcom/yelp/android/iz/j;->a()Lcom/yelp/android/o52/f;

    .line 184
    .line 185
    .line 186
    move-result-object v5

    .line 187
    invoke-virtual {v4, v5}, Lcom/yelp/android/y42/r;->p(Lcom/yelp/android/y42/q;)Lcom/yelp/android/m52/y;

    .line 188
    .line 189
    .line 190
    move-result-object v4

    .line 191
    invoke-interface {v3}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v3

    .line 195
    check-cast v3, Lcom/yelp/android/iz/j;

    .line 196
    .line 197
    invoke-interface {v3}, Lcom/yelp/android/iz/j;->b()Lcom/yelp/android/y42/q;

    .line 198
    .line 199
    .line 200
    move-result-object v3

    .line 201
    invoke-virtual {v4, v3}, Lcom/yelp/android/y42/r;->i(Lcom/yelp/android/y42/q;)Lcom/yelp/android/m52/v;

    .line 202
    .line 203
    .line 204
    move-result-object v3

    .line 205
    new-instance v4, Lcom/yelp/android/rb0/c;

    .line 206
    .line 207
    invoke-direct {v4, p1, v0}, Lcom/yelp/android/rb0/c;-><init>(Lcom/yelp/android/rb0/f;Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    new-instance v0, Lcom/yelp/android/m52/n;

    .line 211
    .line 212
    invoke-direct {v0, v3, v4}, Lcom/yelp/android/m52/n;-><init>(Lcom/yelp/android/y42/r;Lcom/yelp/android/b52/i;)V

    .line 213
    .line 214
    .line 215
    new-instance v3, Lcom/yelp/android/rb0/d;

    .line 216
    .line 217
    invoke-direct {v3, p1}, Lcom/yelp/android/rb0/d;-><init>(Lcom/yelp/android/rb0/f;)V

    .line 218
    .line 219
    .line 220
    new-instance v4, Lcom/yelp/android/rb0/e;

    .line 221
    .line 222
    invoke-direct {v4, p1}, Lcom/yelp/android/rb0/e;-><init>(Lcom/yelp/android/rb0/f;)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v0, v3, v4}, Lcom/yelp/android/y42/r;->m(Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/f;)Lcom/yelp/android/g52/h;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    invoke-static {p1, v0}, Lcom/yelp/android/gz/a$a;->a(Lcom/yelp/android/gz/a;Lcom/yelp/android/z42/b;)Z

    .line 230
    .line 231
    .line 232
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/c;->bodyPresenter:Lcom/yelp/android/lb0/j;

    .line 233
    .line 234
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/c;->t:Lcom/yelp/android/model/bizpage/network/a;

    .line 235
    .line 236
    if-eqz v0, :cond_f

    .line 237
    .line 238
    invoke-virtual {p1, v0}, Lcom/yelp/android/lb0/j;->O(Lcom/yelp/android/model/bizpage/network/a;)V

    .line 239
    .line 240
    .line 241
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/c;->stickyButtonPresenter:Lcom/yelp/android/sb0/c;

    .line 242
    .line 243
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/c;->t:Lcom/yelp/android/model/bizpage/network/a;

    .line 244
    .line 245
    if-eqz v0, :cond_e

    .line 246
    .line 247
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 248
    .line 249
    .line 250
    iput-object v0, p1, Lcom/yelp/android/sb0/c;->E:Lcom/yelp/android/model/bizpage/network/a;

    .line 251
    .line 252
    iget-object v3, p1, Lcom/yelp/android/sb0/c;->w:Ljava/lang/Object;

    .line 253
    .line 254
    invoke-interface {v3}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v3

    .line 258
    check-cast v3, Lcom/yelp/android/pc0/a;

    .line 259
    .line 260
    iput-object v0, v3, Lcom/yelp/android/pc0/a;->g:Lcom/yelp/android/model/bizpage/network/a;

    .line 261
    .line 262
    iget-object v3, p1, Lcom/yelp/android/sb0/c;->x:Ljava/lang/Object;

    .line 263
    .line 264
    invoke-interface {v3}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v3

    .line 268
    check-cast v3, Lcom/yelp/android/hc0/a;

    .line 269
    .line 270
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 271
    .line 272
    .line 273
    iput-object v0, v3, Lcom/yelp/android/hc0/a;->d:Lcom/yelp/android/model/bizpage/network/a;

    .line 274
    .line 275
    iget-object p1, p1, Lcom/yelp/android/sb0/c;->v:Ljava/lang/Object;

    .line 276
    .line 277
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object p1

    .line 281
    check-cast p1, Lcom/yelp/android/businesspage/ui/newbizpage/objectivetargeting/a;

    .line 282
    .line 283
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 284
    .line 285
    .line 286
    iput-object v0, p1, Lcom/yelp/android/businesspage/ui/newbizpage/objectivetargeting/a;->i:Lcom/yelp/android/model/bizpage/network/a;

    .line 287
    .line 288
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/c;->deeplinkPresenter:Lcom/yelp/android/pb0/b;

    .line 289
    .line 290
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/c;->t:Lcom/yelp/android/model/bizpage/network/a;

    .line 291
    .line 292
    if-eqz v0, :cond_d

    .line 293
    .line 294
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 295
    .line 296
    .line 297
    iput-object v0, p1, Lcom/yelp/android/pb0/b;->u:Lcom/yelp/android/model/bizpage/network/a;

    .line 298
    .line 299
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/c;->t:Lcom/yelp/android/model/bizpage/network/a;

    .line 300
    .line 301
    if-eqz p1, :cond_c

    .line 302
    .line 303
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/c;->r:Lcom/yelp/android/qu0/c;

    .line 304
    .line 305
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 306
    .line 307
    .line 308
    iget-object v1, p1, Lcom/yelp/android/o71/p0;->L:Ljava/lang/String;

    .line 309
    .line 310
    iget-object v2, v0, Lcom/yelp/android/qu0/c;->c:Ljava/util/ArrayList;

    .line 311
    .line 312
    if-eqz v2, :cond_a

    .line 313
    .line 314
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 315
    .line 316
    .line 317
    move-result v2

    .line 318
    move v3, v12

    .line 319
    :goto_4
    if-ge v3, v2, :cond_8

    .line 320
    .line 321
    iget-object v4, v0, Lcom/yelp/android/qu0/c;->c:Ljava/util/ArrayList;

    .line 322
    .line 323
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v4

    .line 327
    check-cast v4, Lcom/yelp/android/model/bizpage/network/a;

    .line 328
    .line 329
    iget-object v4, v4, Lcom/yelp/android/o71/p0;->L:Ljava/lang/String;

    .line 330
    .line 331
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 332
    .line 333
    .line 334
    move-result v4

    .line 335
    if-eqz v4, :cond_7

    .line 336
    .line 337
    iget-object v2, v0, Lcom/yelp/android/qu0/c;->c:Ljava/util/ArrayList;

    .line 338
    .line 339
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    goto :goto_5

    .line 343
    :cond_7
    add-int/lit8 v3, v3, 0x1

    .line 344
    .line 345
    goto :goto_4

    .line 346
    :cond_8
    :goto_5
    iget-object v2, v0, Lcom/yelp/android/qu0/c;->c:Ljava/util/ArrayList;

    .line 347
    .line 348
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 349
    .line 350
    .line 351
    move-result v2

    .line 352
    const/16 v3, 0x19

    .line 353
    .line 354
    if-lt v2, v3, :cond_9

    .line 355
    .line 356
    iget-object v2, v0, Lcom/yelp/android/qu0/c;->c:Ljava/util/ArrayList;

    .line 357
    .line 358
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 359
    .line 360
    .line 361
    move-result v3

    .line 362
    sub-int/2addr v3, v11

    .line 363
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    :cond_9
    iget-object v2, v0, Lcom/yelp/android/qu0/c;->c:Ljava/util/ArrayList;

    .line 367
    .line 368
    invoke-virtual {v2, v12, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 369
    .line 370
    .line 371
    :cond_a
    invoke-static {}, Lcom/yelp/android/appdata/AppDataBase;->l()Lcom/yelp/android/appdata/AppDataBase;

    .line 372
    .line 373
    .line 374
    move-result-object v2

    .line 375
    invoke-virtual {v2}, Lcom/yelp/android/appdata/AppDataBase;->k()Lcom/yelp/android/qy/b;

    .line 376
    .line 377
    .line 378
    move-result-object v2

    .line 379
    sget-object v3, Lcom/yelp/android/ui/activities/search/QueryHistoryDataSource$ItemType;->BUSINESS:Lcom/yelp/android/ui/activities/search/QueryHistoryDataSource$ItemType;

    .line 380
    .line 381
    invoke-virtual {v2}, Lcom/yelp/android/qy/b;->b()Lcom/yelp/android/qy/a;

    .line 382
    .line 383
    .line 384
    move-result-object v2

    .line 385
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 386
    .line 387
    .line 388
    new-instance v4, Lcom/yelp/android/qy/a$a;

    .line 389
    .line 390
    invoke-direct {v4, v1, v3}, Lcom/yelp/android/qy/a$a;-><init>(Ljava/lang/String;Lcom/yelp/android/ui/activities/search/QueryHistoryDataSource$ItemType;)V

    .line 391
    .line 392
    .line 393
    invoke-virtual {v2, v4}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    .line 394
    .line 395
    .line 396
    move-result v4

    .line 397
    if-eqz v4, :cond_b

    .line 398
    .line 399
    new-instance v4, Lcom/yelp/android/qy/a$a;

    .line 400
    .line 401
    invoke-direct {v4, v1, v3}, Lcom/yelp/android/qy/a$a;-><init>(Ljava/lang/String;Lcom/yelp/android/ui/activities/search/QueryHistoryDataSource$ItemType;)V

    .line 402
    .line 403
    .line 404
    invoke-virtual {v2, v4}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    :cond_b
    new-instance v4, Lcom/yelp/android/qy/a$a;

    .line 408
    .line 409
    invoke-direct {v4, v1, v3}, Lcom/yelp/android/qy/a$a;-><init>(Ljava/lang/String;Lcom/yelp/android/ui/activities/search/QueryHistoryDataSource$ItemType;)V

    .line 410
    .line 411
    .line 412
    new-instance v1, Lcom/yelp/android/qy/a$b;

    .line 413
    .line 414
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 415
    .line 416
    .line 417
    move-result-wide v5

    .line 418
    const-wide/16 v7, 0x3e8

    .line 419
    .line 420
    div-long/2addr v5, v7

    .line 421
    invoke-direct {v1, v5, v6, p1}, Lcom/yelp/android/qy/a$b;-><init>(JLjava/lang/Object;)V

    .line 422
    .line 423
    .line 424
    invoke-virtual {v2, v4, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    invoke-static {v2}, Lcom/yelp/android/qy/b;->c(Lcom/yelp/android/qy/a;)V

    .line 428
    .line 429
    .line 430
    new-instance v1, Lcom/yelp/android/qu0/c$a;

    .line 431
    .line 432
    iget-object v2, v0, Lcom/yelp/android/qu0/c;->a:Lcom/yelp/android/fu0/a$a;

    .line 433
    .line 434
    iget-object v0, v0, Lcom/yelp/android/qu0/c;->d:Landroid/database/sqlite/SQLiteStatement;

    .line 435
    .line 436
    invoke-direct {v1, v2, v0}, Lcom/yelp/android/qu0/c$a;-><init>(Lcom/yelp/android/fu0/a$a;Landroid/database/sqlite/SQLiteStatement;)V

    .line 437
    .line 438
    .line 439
    filled-new-array {p1}, [Lcom/yelp/android/model/bizpage/network/a;

    .line 440
    .line 441
    .line 442
    move-result-object p1

    .line 443
    invoke-virtual {v1, p1}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 444
    .line 445
    .line 446
    sget-object p1, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/d$b;->a:Lcom/yelp/android/businesspage/ui/newbizpage/mvi/d$b;

    .line 447
    .line 448
    invoke-virtual {p0, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 449
    .line 450
    .line 451
    return-void

    .line 452
    :cond_c
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 453
    .line 454
    .line 455
    throw v1

    .line 456
    :cond_d
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 457
    .line 458
    .line 459
    throw v1

    .line 460
    :cond_e
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 461
    .line 462
    .line 463
    throw v1

    .line 464
    :cond_f
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 465
    .line 466
    .line 467
    throw v1

    .line 468
    :cond_10
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 469
    .line 470
    .line 471
    throw v1

    .line 472
    :cond_11
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 473
    .line 474
    .line 475
    throw v1

    .line 476
    :cond_12
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 477
    .line 478
    .line 479
    throw v1

    .line 480
    :cond_13
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 481
    .line 482
    .line 483
    throw v1

    .line 484
    :cond_14
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 485
    .line 486
    .line 487
    throw v1

    .line 488
    :cond_15
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 489
    .line 490
    .line 491
    throw v1

    .line 492
    :cond_16
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 493
    .line 494
    .line 495
    throw v1

    .line 496
    :cond_17
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 497
    .line 498
    .line 499
    throw v1
.end method

.method private final trackBackPressed()V
    .locals 4
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/businesspage/ui/newbizpage/mvi/a$f;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/c;->t:Lcom/yelp/android/model/bizpage/network/a;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/c;->u:Lcom/yelp/android/n90/c0;

    .line 6
    .line 7
    if-eqz v1, :cond_2

    .line 8
    .line 9
    iget-object v1, v1, Lcom/yelp/android/n90/j0;->L:Ljava/lang/String;

    .line 10
    .line 11
    new-instance v2, Lcom/yelp/android/v62/k;

    .line 12
    .line 13
    const-string v3, "business_id"

    .line 14
    .line 15
    invoke-direct {v2, v3, v1}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, v0, Lcom/yelp/android/model/bizpage/network/a;->T1:Ljava/lang/String;

    .line 19
    .line 20
    new-instance v1, Lcom/yelp/android/v62/k;

    .line 21
    .line 22
    const-string v3, "view_request_id"

    .line 23
    .line 24
    invoke-direct {v1, v3, v0}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    filled-new-array {v2, v1}, [Lcom/yelp/android/v62/k;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {v0}, Lcom/yelp/android/w62/k0;->j([Lcom/yelp/android/v62/k;)Ljava/util/LinkedHashMap;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iget-object v1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/c;->u:Lcom/yelp/android/n90/c0;

    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    iget-object v1, v1, Lcom/yelp/android/n90/j0;->M:Ljava/lang/String;

    .line 41
    .line 42
    if-eqz v1, :cond_0

    .line 43
    .line 44
    const-string v3, "search_request_id"

    .line 45
    .line 46
    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    :cond_0
    iget-object v1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/c;->n:Ljava/lang/Object;

    .line 50
    .line 51
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    check-cast v1, Lcom/yelp/android/kc1/o;

    .line 56
    .line 57
    sget-object v3, Lcom/yelp/android/analytics/iris/EventIri;->BusinessBack:Lcom/yelp/android/analytics/iris/EventIri;

    .line 58
    .line 59
    invoke-virtual {v1, v3, v2, v0}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_1
    const-string v0, "viewModel"

    .line 64
    .line 65
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    throw v2

    .line 69
    :cond_2
    return-void
.end method

.method private final trackNavbarView(Lcom/yelp/android/businesspage/ui/newbizpage/mvi/a$h;)V
    .locals 3
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/businesspage/ui/newbizpage/mvi/a$h;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/c;->q:Ljava/lang/Object;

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
    new-instance v1, Lcom/yelp/android/b70/a;

    .line 10
    .line 11
    iget-object v2, p1, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/a$h;->a:Ljava/lang/String;

    .line 12
    .line 13
    iget-object p1, p1, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/a$h;->b:Ljava/lang/String;

    .line 14
    .line 15
    invoke-direct {v1, v2, p1}, Lcom/yelp/android/b70/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lcom/yelp/android/d32/a;->h(Lcom/yelp/android/d32/d;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final D3(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/d$d;->a:Lcom/yelp/android/businesspage/ui/newbizpage/mvi/d$d;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Lcom/yelp/android/mz/c;->D3(Landroidx/lifecycle/LifecycleOwner;)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/c;->l:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Lcom/yelp/android/d22/c;

    .line 16
    .line 17
    sget-object v0, Lcom/yelp/android/yx/a;->a:Lcom/yelp/android/h22/l;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/c;->g:Lcom/yelp/android/sd2/a;

    .line 20
    .line 21
    invoke-virtual {p1, v0, v1}, Lcom/yelp/android/d22/c;->b(Lcom/yelp/android/h22/l;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/c;->menuPresenter:Lcom/yelp/android/qb0/c;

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
    invoke-virtual {p1, v0}, Lcom/yelp/android/mz/c;->J(Landroidx/lifecycle/Lifecycle;)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/c;->topPhotoCarouselPresenter:Lcom/yelp/android/rb0/f;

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
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/c;->bodyPresenter:Lcom/yelp/android/lb0/j;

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
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/c;->stickyButtonPresenter:Lcom/yelp/android/sb0/c;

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
    invoke-virtual {p1, v0}, Lcom/yelp/android/mz/c;->J(Landroidx/lifecycle/Lifecycle;)V

    .line 82
    .line 83
    .line 84
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/c;->deeplinkPresenter:Lcom/yelp/android/pb0/b;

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
    invoke-virtual {p1, v0}, Lcom/yelp/android/mz/c;->J(Landroidx/lifecycle/Lifecycle;)V

    .line 97
    .line 98
    .line 99
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/c;->userLoggedInPresenter:Lcom/yelp/android/ub0/b;

    .line 100
    .line 101
    invoke-virtual {p0}, Lcom/yelp/android/mz/c;->D()Lcom/yelp/android/iz/k;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    check-cast v0, Lcom/yelp/android/iz/g;

    .line 106
    .line 107
    invoke-virtual {v0}, Lcom/yelp/android/iz/g;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-virtual {p1, v0}, Lcom/yelp/android/mz/c;->J(Landroidx/lifecycle/Lifecycle;)V

    .line 112
    .line 113
    .line 114
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/c;->chaosActionPresenter:Lcom/yelp/android/ob0/b;

    .line 115
    .line 116
    invoke-virtual {p0}, Lcom/yelp/android/mz/c;->D()Lcom/yelp/android/iz/k;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    check-cast v0, Lcom/yelp/android/iz/g;

    .line 121
    .line 122
    invoke-virtual {v0}, Lcom/yelp/android/iz/g;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-virtual {p1, v0}, Lcom/yelp/android/ob0/b;->J(Landroidx/lifecycle/Lifecycle;)V

    .line 127
    .line 128
    .line 129
    sget-object p1, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/d$e;->a:Lcom/yelp/android/businesspage/ui/newbizpage/mvi/d$e;

    .line 130
    .line 131
    invoke-virtual {p0, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 132
    .line 133
    .line 134
    return-void
.end method

.method public final P()Lcom/yelp/android/bx1/a;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/c;->R()Lcom/yelp/android/bx1/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final Q()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/c;->u:Lcom/yelp/android/n90/c0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, v0, Lcom/yelp/android/n90/j0;->L:Ljava/lang/String;

    .line 9
    .line 10
    return-object v0

    .line 11
    :cond_0
    const-string v0, "viewModel"

    .line 12
    .line 13
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    throw v1

    .line 17
    :cond_1
    return-object v1
.end method

.method public final R()Lcom/yelp/android/bx1/a;
    .locals 6

    .line 1
    new-instance v0, Lcom/yelp/android/bento/components/ComponentNotification;

    .line 2
    .line 3
    sget-object v1, Lcom/yelp/android/bento/components/ComponentNotification$ComponentNotificationType;->SURVEY_QUESTIONS_CLOSE:Lcom/yelp/android/bento/components/ComponentNotification$ComponentNotificationType;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/yelp/android/bento/components/ComponentNotification;-><init>(Lcom/yelp/android/bento/components/ComponentNotification$ComponentNotificationType;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/c;->s:Lcom/yelp/android/y52/d;

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Lcom/yelp/android/y52/d;->onNext(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/c;->u:Lcom/yelp/android/n90/c0;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    new-instance v2, Lcom/yelp/android/bx1/a;

    .line 19
    .line 20
    iget-object v3, v0, Lcom/yelp/android/n90/j0;->L:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v4, v0, Lcom/yelp/android/n90/j0;->M:Ljava/lang/String;

    .line 23
    .line 24
    iget-boolean v5, v0, Lcom/yelp/android/n90/j0;->O0:Z

    .line 25
    .line 26
    if-eqz v5, :cond_0

    .line 27
    .line 28
    iget-object v1, v0, Lcom/yelp/android/n90/j0;->f:Lcom/yelp/android/jb1/b;

    .line 29
    .line 30
    :cond_0
    invoke-direct {v2, v3, v4, v1}, Lcom/yelp/android/bx1/a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/jb1/b;)V

    .line 31
    .line 32
    .line 33
    return-object v2

    .line 34
    :cond_1
    return-object v1
.end method

.method public final S()Lcom/yelp/android/iz/j;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/c;->i:Ljava/lang/Object;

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

.method public final T()Lcom/yelp/android/kb0/x0;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/c;->h:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/kb0/x0;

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
