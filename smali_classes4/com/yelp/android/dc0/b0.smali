.class public final Lcom/yelp/android/dc0/b0;
.super Lcom/yelp/android/e10/k;
.source "PopularDishesComponent.kt"

# interfaces
.implements Lcom/yelp/android/dc0/x0;
.implements Lcom/yelp/android/i22/j;
.implements Lcom/yelp/android/jd2/a;
.implements Lcom/yelp/android/f90/b;


# instance fields
.field public final A:Ljava/lang/Object;

.field public final B:Ljava/lang/Object;

.field public final C:Ljava/lang/Object;

.field public final D:Ljava/lang/Object;

.field public final E:Ljava/lang/Object;

.field public final F:Ljava/lang/Object;

.field public final G:Ljava/lang/Object;

.field public final H:Ljava/lang/Object;

.field public final I:Ljava/lang/Object;

.field public final J:Ljava/lang/Object;

.field public J0:Ljava/lang/String;

.field public final K:Ljava/lang/Object;

.field public final K0:Lcom/yelp/android/v62/p;

.field public final L:Lcom/yelp/android/a90/j;

.field public L0:Lcom/yelp/android/e40/d;

.field public final M:Ljava/lang/Object;

.field public M0:Lcom/yelp/android/bizpageshared/populardishes/PopularItemTypeEnum;

.field public final N:Ljava/util/HashSet;

.field public final N0:Ljava/util/ArrayList;

.field public O:Lcom/yelp/android/model/bizpage/network/a;

.field public O0:Ljava/lang/String;

.field public P:Z

.field public P0:Ljava/lang/String;

.field public Q:Z

.field public Q0:Z

.field public R:Ljava/lang/String;

.field public R0:Z

.field public S:Ljava/lang/String;

.field public T:Ljava/lang/String;

.field public final V:Lcom/yelp/android/z42/b;

.field public W:Z

.field public X:Z

.field public Y:Ljava/lang/String;

.field public final Z:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/yelp/android/i91/b;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Lcom/yelp/android/sd2/a;

.field public final k:Lcom/yelp/android/ha1/b;

.field public final l:Lcom/yelp/android/cz/e;

.field public final m:Lcom/yelp/android/util/a;

.field public final n:Lcom/yelp/android/dc0/o1;

.field public final o:Lcom/yelp/android/cc0/b;

.field public final p:Lcom/yelp/android/m90/d;

.field public final q:Lcom/yelp/android/a90/e;

.field public r:Lcom/yelp/android/bento/components/sectionheader/PabloSectionHeaderComponent$a;

.field public final s:Lcom/yelp/android/i22/k;

.field public final t:Lcom/yelp/android/i22/k;

.field public final u:Ljava/lang/Object;

.field public final v:Ljava/lang/Object;

.field public final w:Ljava/lang/Object;

.field public final x:Ljava/lang/Object;

.field public final y:Ljava/lang/Object;

.field public final z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/yelp/android/sd2/a;Lcom/yelp/android/ha1/b;Lcom/yelp/android/cz/e;Lcom/yelp/android/util/a;Lcom/yelp/android/dc0/o1;Lcom/yelp/android/cc0/b;Lcom/yelp/android/m90/d;Lcom/yelp/android/businesspage/ui/newbizpage/connections/a;Lcom/yelp/android/cc0/d;Lcom/yelp/android/a90/e;)V
    .locals 4

    .line 1
    const-string v0, "bizPageScope"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p2, Lcom/yelp/android/ha1/b;->a:Ljava/lang/String;

    .line 7
    .line 8
    const-string v1, "subscriptionManager"

    .line 9
    .line 10
    invoke-static {p3, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string v1, "resourceProvider"

    .line 14
    .line 15
    invoke-static {p4, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v1, "platformFoodRouter"

    .line 19
    .line 20
    invoke-static {p6, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string v1, "navTabsComponentsLoadedTimer"

    .line 24
    .line 25
    invoke-static {p7, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string v1, "connectionsBusinessPagePresenter"

    .line 29
    .line 30
    invoke-static {p8, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string v1, "platformBusinessPagePresenter"

    .line 34
    .line 35
    invoke-static {p9, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-direct {p0}, Lcom/yelp/android/e10/k;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object p1, p0, Lcom/yelp/android/dc0/b0;->j:Lcom/yelp/android/sd2/a;

    .line 42
    .line 43
    iput-object p2, p0, Lcom/yelp/android/dc0/b0;->k:Lcom/yelp/android/ha1/b;

    .line 44
    .line 45
    iput-object p3, p0, Lcom/yelp/android/dc0/b0;->l:Lcom/yelp/android/cz/e;

    .line 46
    .line 47
    iput-object p4, p0, Lcom/yelp/android/dc0/b0;->m:Lcom/yelp/android/util/a;

    .line 48
    .line 49
    iput-object p5, p0, Lcom/yelp/android/dc0/b0;->n:Lcom/yelp/android/dc0/o1;

    .line 50
    .line 51
    iput-object p6, p0, Lcom/yelp/android/dc0/b0;->o:Lcom/yelp/android/cc0/b;

    .line 52
    .line 53
    iput-object p7, p0, Lcom/yelp/android/dc0/b0;->p:Lcom/yelp/android/m90/d;

    .line 54
    .line 55
    iput-object p10, p0, Lcom/yelp/android/dc0/b0;->q:Lcom/yelp/android/a90/e;

    .line 56
    .line 57
    sget-object p2, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 58
    .line 59
    const-class p4, Lcom/yelp/android/m90/a;

    .line 60
    .line 61
    invoke-virtual {p2, p4}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 62
    .line 63
    .line 64
    move-result-object p4

    .line 65
    const/4 p5, 0x0

    .line 66
    invoke-virtual {p1, p5, p4, p5}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p4

    .line 70
    check-cast p4, Lcom/yelp/android/i22/k;

    .line 71
    .line 72
    iput-object p4, p0, Lcom/yelp/android/dc0/b0;->s:Lcom/yelp/android/i22/k;

    .line 73
    .line 74
    const-class p4, Lcom/yelp/android/m90/b;

    .line 75
    .line 76
    invoke-virtual {p2, p4}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 77
    .line 78
    .line 79
    move-result-object p4

    .line 80
    invoke-virtual {p1, p5, p4, p5}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p4

    .line 84
    check-cast p4, Lcom/yelp/android/i22/k;

    .line 85
    .line 86
    iput-object p4, p0, Lcom/yelp/android/dc0/b0;->t:Lcom/yelp/android/i22/k;

    .line 87
    .line 88
    sget-object p4, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 89
    .line 90
    new-instance p6, Lcom/yelp/android/dc0/o0;

    .line 91
    .line 92
    invoke-direct {p6, p0}, Lcom/yelp/android/dc0/o0;-><init>(Lcom/yelp/android/dc0/b0;)V

    .line 93
    .line 94
    .line 95
    invoke-static {p4, p6}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 96
    .line 97
    .line 98
    move-result-object p6

    .line 99
    iput-object p6, p0, Lcom/yelp/android/dc0/b0;->u:Ljava/lang/Object;

    .line 100
    .line 101
    new-instance p6, Lcom/yelp/android/dc0/p0;

    .line 102
    .line 103
    const/4 p7, 0x0

    .line 104
    invoke-direct {p6, p7, p0}, Lcom/yelp/android/dc0/p0;-><init>(ILcom/yelp/android/e10/i;)V

    .line 105
    .line 106
    .line 107
    invoke-static {p4, p6}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 108
    .line 109
    .line 110
    move-result-object p6

    .line 111
    iput-object p6, p0, Lcom/yelp/android/dc0/b0;->v:Ljava/lang/Object;

    .line 112
    .line 113
    new-instance p6, Lcom/yelp/android/dc0/q0;

    .line 114
    .line 115
    invoke-direct {p6, p0, p7}, Lcom/yelp/android/dc0/q0;-><init>(Lcom/yelp/android/jd2/a;I)V

    .line 116
    .line 117
    .line 118
    invoke-static {p4, p6}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 119
    .line 120
    .line 121
    move-result-object p6

    .line 122
    iput-object p6, p0, Lcom/yelp/android/dc0/b0;->w:Ljava/lang/Object;

    .line 123
    .line 124
    new-instance p6, Lcom/yelp/android/dc0/r0;

    .line 125
    .line 126
    invoke-direct {p6, p0, p7}, Lcom/yelp/android/dc0/r0;-><init>(Lcom/yelp/android/jd2/a;I)V

    .line 127
    .line 128
    .line 129
    invoke-static {p4, p6}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 130
    .line 131
    .line 132
    move-result-object p6

    .line 133
    iput-object p6, p0, Lcom/yelp/android/dc0/b0;->x:Ljava/lang/Object;

    .line 134
    .line 135
    new-instance p7, Lcom/yelp/android/dc0/s0;

    .line 136
    .line 137
    const/4 p10, 0x0

    .line 138
    invoke-direct {p7, p0, p10}, Lcom/yelp/android/dc0/s0;-><init>(Lcom/yelp/android/jd2/a;I)V

    .line 139
    .line 140
    .line 141
    invoke-static {p4, p7}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 142
    .line 143
    .line 144
    move-result-object p7

    .line 145
    iput-object p7, p0, Lcom/yelp/android/dc0/b0;->y:Ljava/lang/Object;

    .line 146
    .line 147
    new-instance p10, Lcom/yelp/android/dc0/t0;

    .line 148
    .line 149
    invoke-direct {p10, p0}, Lcom/yelp/android/dc0/t0;-><init>(Lcom/yelp/android/dc0/b0;)V

    .line 150
    .line 151
    .line 152
    invoke-static {p4, p10}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 153
    .line 154
    .line 155
    move-result-object p10

    .line 156
    iput-object p10, p0, Lcom/yelp/android/dc0/b0;->z:Ljava/lang/Object;

    .line 157
    .line 158
    new-instance p10, Lcom/yelp/android/dc0/u0;

    .line 159
    .line 160
    const/4 v1, 0x0

    .line 161
    invoke-direct {p10, p0, v1}, Lcom/yelp/android/dc0/u0;-><init>(Lcom/yelp/android/jd2/a;I)V

    .line 162
    .line 163
    .line 164
    invoke-static {p4, p10}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 165
    .line 166
    .line 167
    move-result-object p10

    .line 168
    iput-object p10, p0, Lcom/yelp/android/dc0/b0;->A:Ljava/lang/Object;

    .line 169
    .line 170
    new-instance p10, Lcom/yelp/android/dc0/v0;

    .line 171
    .line 172
    invoke-direct {p10, p0, v1}, Lcom/yelp/android/dc0/v0;-><init>(Lcom/yelp/android/jd2/a;I)V

    .line 173
    .line 174
    .line 175
    invoke-static {p4, p10}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 176
    .line 177
    .line 178
    move-result-object p10

    .line 179
    iput-object p10, p0, Lcom/yelp/android/dc0/b0;->B:Ljava/lang/Object;

    .line 180
    .line 181
    new-instance p10, Lcom/yelp/android/dc0/w0;

    .line 182
    .line 183
    invoke-direct {p10, p0, v1}, Lcom/yelp/android/dc0/w0;-><init>(Lcom/yelp/android/jd2/a;I)V

    .line 184
    .line 185
    .line 186
    invoke-static {p4, p10}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 187
    .line 188
    .line 189
    move-result-object p10

    .line 190
    iput-object p10, p0, Lcom/yelp/android/dc0/b0;->C:Ljava/lang/Object;

    .line 191
    .line 192
    new-instance v1, Lcom/yelp/android/dc0/g0;

    .line 193
    .line 194
    const/4 v2, 0x0

    .line 195
    invoke-direct {v1, v2, p0}, Lcom/yelp/android/dc0/g0;-><init>(ILcom/yelp/android/e10/k;)V

    .line 196
    .line 197
    .line 198
    invoke-static {p4, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    iput-object v1, p0, Lcom/yelp/android/dc0/b0;->D:Ljava/lang/Object;

    .line 203
    .line 204
    new-instance v1, Lcom/yelp/android/dc0/h0;

    .line 205
    .line 206
    invoke-direct {v1, v2, p0}, Lcom/yelp/android/dc0/h0;-><init>(ILcom/yelp/android/e10/k;)V

    .line 207
    .line 208
    .line 209
    invoke-static {p4, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    iput-object v1, p0, Lcom/yelp/android/dc0/b0;->E:Ljava/lang/Object;

    .line 214
    .line 215
    new-instance v2, Lcom/yelp/android/dc0/i0;

    .line 216
    .line 217
    const/4 v3, 0x0

    .line 218
    invoke-direct {v2, p0, v3}, Lcom/yelp/android/dc0/i0;-><init>(Lcom/yelp/android/jd2/a;I)V

    .line 219
    .line 220
    .line 221
    invoke-static {p4, v2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    iput-object v2, p0, Lcom/yelp/android/dc0/b0;->F:Ljava/lang/Object;

    .line 226
    .line 227
    new-instance v2, Lcom/yelp/android/dc0/j0;

    .line 228
    .line 229
    invoke-direct {v2, p0, v3}, Lcom/yelp/android/dc0/j0;-><init>(Lcom/yelp/android/jd2/a;I)V

    .line 230
    .line 231
    .line 232
    invoke-static {p4, v2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    iput-object v2, p0, Lcom/yelp/android/dc0/b0;->G:Ljava/lang/Object;

    .line 237
    .line 238
    new-instance v2, Lcom/yelp/android/dc0/k0;

    .line 239
    .line 240
    invoke-direct {v2, v3, p0}, Lcom/yelp/android/dc0/k0;-><init>(ILcom/yelp/android/e10/k;)V

    .line 241
    .line 242
    .line 243
    invoke-static {p4, v2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 244
    .line 245
    .line 246
    move-result-object v2

    .line 247
    iput-object v2, p0, Lcom/yelp/android/dc0/b0;->H:Ljava/lang/Object;

    .line 248
    .line 249
    new-instance v2, Lcom/yelp/android/ad0/a;

    .line 250
    .line 251
    const/4 v3, 0x1

    .line 252
    invoke-direct {v2, v3, p0}, Lcom/yelp/android/ad0/a;-><init>(ILcom/yelp/android/e10/i;)V

    .line 253
    .line 254
    .line 255
    invoke-static {p4, v2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 256
    .line 257
    .line 258
    move-result-object v2

    .line 259
    iput-object v2, p0, Lcom/yelp/android/dc0/b0;->I:Ljava/lang/Object;

    .line 260
    .line 261
    new-instance v2, Lcom/yelp/android/dc0/l0;

    .line 262
    .line 263
    const/4 v3, 0x0

    .line 264
    invoke-direct {v2, v3, p0}, Lcom/yelp/android/dc0/l0;-><init>(ILcom/yelp/android/e10/k;)V

    .line 265
    .line 266
    .line 267
    invoke-static {p4, v2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 268
    .line 269
    .line 270
    move-result-object v2

    .line 271
    iput-object v2, p0, Lcom/yelp/android/dc0/b0;->J:Ljava/lang/Object;

    .line 272
    .line 273
    new-instance v2, Lcom/yelp/android/dc0/m0;

    .line 274
    .line 275
    invoke-direct {v2, p0}, Lcom/yelp/android/dc0/m0;-><init>(Lcom/yelp/android/dc0/b0;)V

    .line 276
    .line 277
    .line 278
    invoke-static {p4, v2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 279
    .line 280
    .line 281
    move-result-object v2

    .line 282
    iput-object v2, p0, Lcom/yelp/android/dc0/b0;->K:Ljava/lang/Object;

    .line 283
    .line 284
    const-class v2, Lcom/yelp/android/a90/j;

    .line 285
    .line 286
    invoke-virtual {p2, v2}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 287
    .line 288
    .line 289
    move-result-object p2

    .line 290
    invoke-virtual {p1, p5, p2, p5}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object p1

    .line 294
    check-cast p1, Lcom/yelp/android/a90/j;

    .line 295
    .line 296
    iput-object p1, p0, Lcom/yelp/android/dc0/b0;->L:Lcom/yelp/android/a90/j;

    .line 297
    .line 298
    new-instance p1, Lcom/yelp/android/dc0/n0;

    .line 299
    .line 300
    invoke-direct {p1, p0}, Lcom/yelp/android/dc0/n0;-><init>(Lcom/yelp/android/dc0/b0;)V

    .line 301
    .line 302
    .line 303
    invoke-static {p4, p1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 304
    .line 305
    .line 306
    move-result-object p1

    .line 307
    iput-object p1, p0, Lcom/yelp/android/dc0/b0;->M:Ljava/lang/Object;

    .line 308
    .line 309
    new-instance p1, Ljava/util/HashSet;

    .line 310
    .line 311
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 312
    .line 313
    .line 314
    iput-object p1, p0, Lcom/yelp/android/dc0/b0;->N:Ljava/util/HashSet;

    .line 315
    .line 316
    new-instance p1, Ljava/util/ArrayList;

    .line 317
    .line 318
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 319
    .line 320
    .line 321
    iput-object p1, p0, Lcom/yelp/android/dc0/b0;->Z:Ljava/util/ArrayList;

    .line 322
    .line 323
    new-instance p1, Lcom/yelp/android/dc0/o;

    .line 324
    .line 325
    const/4 p2, 0x0

    .line 326
    invoke-direct {p1, p0, p2}, Lcom/yelp/android/dc0/o;-><init>(Ljava/lang/Object;I)V

    .line 327
    .line 328
    .line 329
    invoke-static {p1}, Lcom/yelp/android/v62/i;->b(Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/p;

    .line 330
    .line 331
    .line 332
    move-result-object p1

    .line 333
    iput-object p1, p0, Lcom/yelp/android/dc0/b0;->K0:Lcom/yelp/android/v62/p;

    .line 334
    .line 335
    new-instance p1, Ljava/util/ArrayList;

    .line 336
    .line 337
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 338
    .line 339
    .line 340
    iput-object p1, p0, Lcom/yelp/android/dc0/b0;->N0:Ljava/util/ArrayList;

    .line 341
    .line 342
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object p1

    .line 346
    check-cast p1, Lcom/yelp/android/dc0/p1;

    .line 347
    .line 348
    invoke-virtual {p1}, Lcom/yelp/android/dc0/p1;->a()Z

    .line 349
    .line 350
    .line 351
    move-result p1

    .line 352
    if-eqz p1, :cond_0

    .line 353
    .line 354
    invoke-interface {p7}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object p1

    .line 358
    check-cast p1, Lcom/yelp/android/z30/k;

    .line 359
    .line 360
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 361
    .line 362
    .line 363
    const-string p2, "businessId"

    .line 364
    .line 365
    invoke-static {v0, p2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 366
    .line 367
    .line 368
    iget-object p1, p1, Lcom/yelp/android/z30/k;->a:Lcom/yelp/android/z30/i;

    .line 369
    .line 370
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 371
    .line 372
    .line 373
    new-instance p2, Lcom/yelp/android/t30/c;

    .line 374
    .line 375
    const-string p4, "linkout_data"

    .line 376
    .line 377
    invoke-static {p4}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 378
    .line 379
    .line 380
    move-result-object p4

    .line 381
    sget-object p5, Lcom/yelp/android/shared/type/PopularXPlatform;->ANDROID:Lcom/yelp/android/shared/type/PopularXPlatform;

    .line 382
    .line 383
    invoke-direct {p2, v0, p4, p5}, Lcom/yelp/android/t30/c;-><init>(Ljava/lang/String;Ljava/util/List;Lcom/yelp/android/shared/type/PopularXPlatform;)V

    .line 384
    .line 385
    .line 386
    iget-object p1, p1, Lcom/yelp/android/z30/i;->a:Ljava/lang/Object;

    .line 387
    .line 388
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object p1

    .line 392
    check-cast p1, Lcom/yelp/android/m21/x;

    .line 393
    .line 394
    const/4 p4, 0x0

    .line 395
    invoke-static {p4}, Lcom/yelp/android/j6/q;->b(Z)Lcom/apollographql/cache/normalized/FetchPolicy;

    .line 396
    .line 397
    .line 398
    move-result-object p5

    .line 399
    invoke-interface {p1, p2, p5, p4}, Lcom/yelp/android/m21/x;->g(Lcom/yelp/android/ve/v0;Lcom/apollographql/cache/normalized/FetchPolicy;Z)Lcom/yelp/android/m52/t;

    .line 400
    .line 401
    .line 402
    move-result-object p1

    .line 403
    invoke-static {p1}, Lcom/yelp/android/m21/d0;->c(Lcom/yelp/android/y42/r;)Lcom/yelp/android/m52/t;

    .line 404
    .line 405
    .line 406
    move-result-object p1

    .line 407
    sget-object p2, Lcom/yelp/android/z30/f;->a:Lcom/yelp/android/z30/f;

    .line 408
    .line 409
    invoke-virtual {p1, p2}, Lcom/yelp/android/y42/r;->h(Lcom/yelp/android/b52/i;)Lcom/yelp/android/m52/t;

    .line 410
    .line 411
    .line 412
    move-result-object p1

    .line 413
    iget-object p2, p0, Lcom/yelp/android/dc0/b0;->V:Lcom/yelp/android/z42/b;

    .line 414
    .line 415
    invoke-static {p2}, Lcom/yelp/android/o40/v;->b(Lcom/yelp/android/z42/b;)Z

    .line 416
    .line 417
    .line 418
    move-result p2

    .line 419
    if-nez p2, :cond_1

    .line 420
    .line 421
    invoke-interface {p10}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object p2

    .line 425
    check-cast p2, Lcom/yelp/android/av1/c;

    .line 426
    .line 427
    sget-object p4, Lcom/yelp/android/model/search/enums/BusinessFormatMode;->FULL:Lcom/yelp/android/model/search/enums/BusinessFormatMode;

    .line 428
    .line 429
    invoke-interface {p2, v0, p4}, Lcom/yelp/android/av1/c;->d(Ljava/lang/String;Lcom/yelp/android/model/search/enums/BusinessFormatMode;)Lcom/yelp/android/y42/r;

    .line 430
    .line 431
    .line 432
    move-result-object p2

    .line 433
    invoke-interface {p6}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object p4

    .line 437
    check-cast p4, Lcom/yelp/android/x30/h;

    .line 438
    .line 439
    invoke-interface {p4, v0}, Lcom/yelp/android/x30/h;->K(Ljava/lang/String;)Lcom/yelp/android/m52/t;

    .line 440
    .line 441
    .line 442
    move-result-object p4

    .line 443
    sget-object p5, Lcom/yelp/android/dc0/z;->a:Lcom/yelp/android/dc0/z;

    .line 444
    .line 445
    invoke-static {p1, p2, p4, p5}, Lcom/yelp/android/y42/r;->w(Lcom/yelp/android/y42/r;Lcom/yelp/android/y42/r;Lcom/yelp/android/y42/r;Lcom/yelp/android/b52/g;)Lcom/yelp/android/y42/r;

    .line 446
    .line 447
    .line 448
    move-result-object p1

    .line 449
    new-instance p2, Lcom/yelp/android/dc0/a0;

    .line 450
    .line 451
    invoke-direct {p2, p0}, Lcom/yelp/android/dc0/a0;-><init>(Lcom/yelp/android/dc0/b0;)V

    .line 452
    .line 453
    .line 454
    invoke-interface {p3, p1, p2}, Lcom/yelp/android/cz/e;->i(Lcom/yelp/android/y42/r;Lcom/yelp/android/t52/d;)Lcom/yelp/android/z42/b;

    .line 455
    .line 456
    .line 457
    move-result-object p1

    .line 458
    iput-object p1, p0, Lcom/yelp/android/dc0/b0;->V:Lcom/yelp/android/z42/b;

    .line 459
    .line 460
    goto :goto_0

    .line 461
    :cond_0
    invoke-interface {p6}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    move-result-object p1

    .line 465
    check-cast p1, Lcom/yelp/android/x30/h;

    .line 466
    .line 467
    invoke-interface {p1, v0}, Lcom/yelp/android/x30/h;->t(Ljava/lang/String;)Lcom/yelp/android/y42/r;

    .line 468
    .line 469
    .line 470
    move-result-object p1

    .line 471
    iget-object p2, p0, Lcom/yelp/android/dc0/b0;->V:Lcom/yelp/android/z42/b;

    .line 472
    .line 473
    invoke-static {p2}, Lcom/yelp/android/o40/v;->b(Lcom/yelp/android/z42/b;)Z

    .line 474
    .line 475
    .line 476
    move-result p2

    .line 477
    if-nez p2, :cond_1

    .line 478
    .line 479
    invoke-interface {p10}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    move-result-object p2

    .line 483
    check-cast p2, Lcom/yelp/android/av1/c;

    .line 484
    .line 485
    sget-object p4, Lcom/yelp/android/model/search/enums/BusinessFormatMode;->FULL:Lcom/yelp/android/model/search/enums/BusinessFormatMode;

    .line 486
    .line 487
    invoke-interface {p2, v0, p4}, Lcom/yelp/android/av1/c;->d(Ljava/lang/String;Lcom/yelp/android/model/search/enums/BusinessFormatMode;)Lcom/yelp/android/y42/r;

    .line 488
    .line 489
    .line 490
    move-result-object p2

    .line 491
    invoke-interface {p6}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 492
    .line 493
    .line 494
    move-result-object p4

    .line 495
    check-cast p4, Lcom/yelp/android/x30/h;

    .line 496
    .line 497
    invoke-interface {p4, v0}, Lcom/yelp/android/x30/h;->K(Ljava/lang/String;)Lcom/yelp/android/m52/t;

    .line 498
    .line 499
    .line 500
    move-result-object p4

    .line 501
    sget-object p5, Lcom/yelp/android/dc0/x;->a:Lcom/yelp/android/dc0/x;

    .line 502
    .line 503
    invoke-static {p1, p2, p4, p5}, Lcom/yelp/android/y42/r;->w(Lcom/yelp/android/y42/r;Lcom/yelp/android/y42/r;Lcom/yelp/android/y42/r;Lcom/yelp/android/b52/g;)Lcom/yelp/android/y42/r;

    .line 504
    .line 505
    .line 506
    move-result-object p1

    .line 507
    new-instance p2, Lcom/yelp/android/dc0/y;

    .line 508
    .line 509
    invoke-direct {p2, p0}, Lcom/yelp/android/dc0/y;-><init>(Lcom/yelp/android/dc0/b0;)V

    .line 510
    .line 511
    .line 512
    invoke-interface {p3, p1, p2}, Lcom/yelp/android/cz/e;->i(Lcom/yelp/android/y42/r;Lcom/yelp/android/t52/d;)Lcom/yelp/android/z42/b;

    .line 513
    .line 514
    .line 515
    move-result-object p1

    .line 516
    iput-object p1, p0, Lcom/yelp/android/dc0/b0;->V:Lcom/yelp/android/z42/b;

    .line 517
    .line 518
    :cond_1
    :goto_0
    iput-object p0, p9, Lcom/yelp/android/cc0/d;->f:Lcom/yelp/android/dc0/b0;

    .line 519
    .line 520
    iput-object p0, p8, Lcom/yelp/android/businesspage/ui/newbizpage/connections/a;->f:Lcom/yelp/android/dc0/b0;

    .line 521
    .line 522
    return-void
.end method

.method public static final V5(Lcom/yelp/android/dc0/b0;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/yelp/android/dc0/b0;->H:Ljava/lang/Object;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/dc0/b0;->k:Lcom/yelp/android/ha1/b;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/yelp/android/dc0/b0;->l:Lcom/yelp/android/cz/e;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/yelp/android/dc0/b0;->m:Lcom/yelp/android/util/a;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/yelp/android/dc0/b0;->L0:Lcom/yelp/android/e40/d;

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    const v6, 0x7f130dda

    .line 13
    .line 14
    .line 15
    if-eqz v4, :cond_4

    .line 16
    .line 17
    iget-object v4, v4, Lcom/yelp/android/e40/d;->b:Ljava/util/List;

    .line 18
    .line 19
    if-eqz v4, :cond_4

    .line 20
    .line 21
    check-cast v4, Ljava/lang/Iterable;

    .line 22
    .line 23
    instance-of v7, v4, Ljava/util/Collection;

    .line 24
    .line 25
    if-eqz v7, :cond_0

    .line 26
    .line 27
    move-object v7, v4

    .line 28
    check-cast v7, Ljava/util/Collection;

    .line 29
    .line 30
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 31
    .line 32
    .line 33
    move-result v7

    .line 34
    if-eqz v7, :cond_0

    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_0
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result v7

    .line 45
    if-eqz v7, :cond_4

    .line 46
    .line 47
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v7

    .line 51
    check-cast v7, Lcom/yelp/android/e40/c;

    .line 52
    .line 53
    if-eqz v7, :cond_2

    .line 54
    .line 55
    iget-object v7, v7, Lcom/yelp/android/e40/c;->d:Ljava/lang/String;

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_2
    move-object v7, v5

    .line 59
    :goto_1
    if-eqz v7, :cond_1

    .line 60
    .line 61
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 62
    .line 63
    .line 64
    move-result v7

    .line 65
    if-nez v7, :cond_3

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_3
    invoke-interface {v3, v6}, Lcom/yelp/android/util/a;->getString(I)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    iput-object v3, p0, Lcom/yelp/android/dc0/b0;->S:Ljava/lang/String;

    .line 73
    .line 74
    goto :goto_4

    .line 75
    :cond_4
    :goto_2
    iget-object v4, p0, Lcom/yelp/android/dc0/b0;->O:Lcom/yelp/android/model/bizpage/network/a;

    .line 76
    .line 77
    if-eqz v4, :cond_5

    .line 78
    .line 79
    iget-object v4, v4, Lcom/yelp/android/o71/p0;->p:Ljava/util/List;

    .line 80
    .line 81
    if-eqz v4, :cond_5

    .line 82
    .line 83
    check-cast v4, Ljava/lang/Iterable;

    .line 84
    .line 85
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 90
    .line 91
    .line 92
    move-result v7

    .line 93
    if-eqz v7, :cond_5

    .line 94
    .line 95
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v7

    .line 99
    check-cast v7, Lcom/yelp/android/ya1/e;

    .line 100
    .line 101
    iget-object v8, v7, Lcom/yelp/android/ya1/q;->b:Ljava/util/List;

    .line 102
    .line 103
    invoke-static {v8}, Lcom/yelp/android/j22/t;->c(Ljava/util/List;)Z

    .line 104
    .line 105
    .line 106
    move-result v8

    .line 107
    iput-boolean v8, p0, Lcom/yelp/android/dc0/b0;->W:Z

    .line 108
    .line 109
    iget-object v7, v7, Lcom/yelp/android/ya1/q;->b:Ljava/util/List;

    .line 110
    .line 111
    invoke-static {v7}, Lcom/yelp/android/j22/t;->e(Ljava/util/List;)Z

    .line 112
    .line 113
    .line 114
    move-result v7

    .line 115
    iput-boolean v7, p0, Lcom/yelp/android/dc0/b0;->X:Z

    .line 116
    .line 117
    goto :goto_3

    .line 118
    :cond_5
    iget-boolean v4, p0, Lcom/yelp/android/dc0/b0;->W:Z

    .line 119
    .line 120
    if-eqz v4, :cond_6

    .line 121
    .line 122
    iget-boolean v7, p0, Lcom/yelp/android/dc0/b0;->X:Z

    .line 123
    .line 124
    if-eqz v7, :cond_6

    .line 125
    .line 126
    invoke-interface {v3, v6}, Lcom/yelp/android/util/a;->getString(I)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    iput-object v3, p0, Lcom/yelp/android/dc0/b0;->S:Ljava/lang/String;

    .line 131
    .line 132
    invoke-virtual {p0}, Lcom/yelp/android/dc0/b0;->X5()V

    .line 133
    .line 134
    .line 135
    goto :goto_4

    .line 136
    :cond_6
    if-eqz v4, :cond_7

    .line 137
    .line 138
    const v4, 0x7f130dcd

    .line 139
    .line 140
    .line 141
    invoke-interface {v3, v4}, Lcom/yelp/android/util/a;->getString(I)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    iput-object v3, p0, Lcom/yelp/android/dc0/b0;->S:Ljava/lang/String;

    .line 146
    .line 147
    invoke-virtual {p0}, Lcom/yelp/android/dc0/b0;->X5()V

    .line 148
    .line 149
    .line 150
    goto :goto_4

    .line 151
    :cond_7
    iget-boolean v4, p0, Lcom/yelp/android/dc0/b0;->X:Z

    .line 152
    .line 153
    if-eqz v4, :cond_8

    .line 154
    .line 155
    const v4, 0x7f130dd9

    .line 156
    .line 157
    .line 158
    invoke-interface {v3, v4}, Lcom/yelp/android/util/a;->getString(I)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    iput-object v3, p0, Lcom/yelp/android/dc0/b0;->S:Ljava/lang/String;

    .line 163
    .line 164
    iget-object v3, p0, Lcom/yelp/android/dc0/b0;->v:Ljava/lang/Object;

    .line 165
    .line 166
    invoke-interface {v3}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    check-cast v3, Lcom/yelp/android/cv0/n;

    .line 171
    .line 172
    iget-object v4, v1, Lcom/yelp/android/ha1/b;->a:Ljava/lang/String;

    .line 173
    .line 174
    invoke-interface {v3, v4}, Lcom/yelp/android/ev0/a;->f(Ljava/lang/String;)Lcom/yelp/android/y42/r;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    new-instance v4, Lcom/yelp/android/dc0/d0;

    .line 179
    .line 180
    invoke-direct {v4, p0}, Lcom/yelp/android/dc0/d0;-><init>(Lcom/yelp/android/dc0/b0;)V

    .line 181
    .line 182
    .line 183
    invoke-interface {v2, v3, v4}, Lcom/yelp/android/cz/e;->i(Lcom/yelp/android/y42/r;Lcom/yelp/android/t52/d;)Lcom/yelp/android/z42/b;

    .line 184
    .line 185
    .line 186
    :cond_8
    :goto_4
    iget-object v3, v1, Lcom/yelp/android/ha1/b;->a:Ljava/lang/String;

    .line 187
    .line 188
    const-string v4, "at_business"

    .line 189
    .line 190
    invoke-static {v3, v5, v4, v5, v5}, Lcom/yelp/android/transaction/util/PlatformUtil;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/yelp/android/ea1/i0;)Lcom/yelp/android/ea1/g0$b;

    .line 191
    .line 192
    .line 193
    move-result-object v3

    .line 194
    iget-object v4, p0, Lcom/yelp/android/dc0/b0;->w:Ljava/lang/Object;

    .line 195
    .line 196
    invoke-interface {v4}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v4

    .line 200
    check-cast v4, Lcom/yelp/android/pv0/l;

    .line 201
    .line 202
    iget-object v3, v3, Lcom/yelp/android/ea1/g0$b;->a:Lcom/yelp/android/ea1/g0;

    .line 203
    .line 204
    const-string v6, "build(...)"

    .line 205
    .line 206
    invoke-static {v3, v6}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v4, v3}, Lcom/yelp/android/pv0/l;->j(Lcom/yelp/android/ea1/g0;)Lcom/yelp/android/m52/k;

    .line 210
    .line 211
    .line 212
    move-result-object v3

    .line 213
    new-instance v4, Lcom/yelp/android/dc0/v;

    .line 214
    .line 215
    invoke-direct {v4, p0}, Lcom/yelp/android/dc0/v;-><init>(Lcom/yelp/android/dc0/b0;)V

    .line 216
    .line 217
    .line 218
    invoke-interface {v2, v3, v4}, Lcom/yelp/android/cz/e;->i(Lcom/yelp/android/y42/r;Lcom/yelp/android/t52/d;)Lcom/yelp/android/z42/b;

    .line 219
    .line 220
    .line 221
    iget-object v3, p0, Lcom/yelp/android/dc0/b0;->E:Ljava/lang/Object;

    .line 222
    .line 223
    invoke-interface {v3}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v3

    .line 227
    check-cast v3, Lcom/yelp/android/dc0/p1;

    .line 228
    .line 229
    invoke-virtual {v3}, Lcom/yelp/android/dc0/p1;->a()Z

    .line 230
    .line 231
    .line 232
    move-result v3

    .line 233
    const v4, 0x7f13118e

    .line 234
    .line 235
    .line 236
    if-eqz v3, :cond_a

    .line 237
    .line 238
    iget-object v3, p0, Lcom/yelp/android/dc0/b0;->L:Lcom/yelp/android/a90/j;

    .line 239
    .line 240
    iget-boolean v3, v3, Lcom/yelp/android/a90/j;->a:Z

    .line 241
    .line 242
    if-nez v3, :cond_a

    .line 243
    .line 244
    iget-object v3, p0, Lcom/yelp/android/dc0/b0;->P0:Ljava/lang/String;

    .line 245
    .line 246
    if-eqz v3, :cond_9

    .line 247
    .line 248
    new-instance v4, Lcom/yelp/android/bento/components/sectionheader/PabloSectionHeaderComponent$a;

    .line 249
    .line 250
    invoke-direct {v4}, Lcom/yelp/android/bento/components/sectionheader/PabloSectionHeaderComponent$a;-><init>()V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v4, v3}, Lcom/yelp/android/bento/components/sectionheader/PabloSectionHeaderComponent$a;->c(Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    goto :goto_6

    .line 257
    :cond_9
    new-instance v3, Lcom/yelp/android/bento/components/sectionheader/PabloSectionHeaderComponent$a;

    .line 258
    .line 259
    invoke-direct {v3}, Lcom/yelp/android/bento/components/sectionheader/PabloSectionHeaderComponent$a;-><init>()V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v3, v4}, Lcom/yelp/android/bento/components/sectionheader/PabloSectionHeaderComponent$a;->d(I)V

    .line 263
    .line 264
    .line 265
    :goto_5
    move-object v4, v3

    .line 266
    goto :goto_6

    .line 267
    :cond_a
    new-instance v3, Lcom/yelp/android/bento/components/sectionheader/PabloSectionHeaderComponent$a;

    .line 268
    .line 269
    invoke-direct {v3}, Lcom/yelp/android/bento/components/sectionheader/PabloSectionHeaderComponent$a;-><init>()V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v3, v4}, Lcom/yelp/android/bento/components/sectionheader/PabloSectionHeaderComponent$a;->d(I)V

    .line 273
    .line 274
    .line 275
    goto :goto_5

    .line 276
    :goto_6
    iput-object v4, p0, Lcom/yelp/android/dc0/b0;->r:Lcom/yelp/android/bento/components/sectionheader/PabloSectionHeaderComponent$a;

    .line 277
    .line 278
    iget-object v3, p0, Lcom/yelp/android/dc0/b0;->O:Lcom/yelp/android/model/bizpage/network/a;

    .line 279
    .line 280
    const-string v4, "headerBuilder"

    .line 281
    .line 282
    if-eqz v3, :cond_c

    .line 283
    .line 284
    invoke-virtual {p0}, Lcom/yelp/android/dc0/b0;->h6()Z

    .line 285
    .line 286
    .line 287
    move-result v3

    .line 288
    if-eqz v3, :cond_c

    .line 289
    .line 290
    iget-object v3, p0, Lcom/yelp/android/dc0/b0;->r:Lcom/yelp/android/bento/components/sectionheader/PabloSectionHeaderComponent$a;

    .line 291
    .line 292
    if-eqz v3, :cond_b

    .line 293
    .line 294
    const v6, 0x7f0801a9

    .line 295
    .line 296
    .line 297
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 298
    .line 299
    .line 300
    move-result-object v6

    .line 301
    iput-object v6, v3, Lcom/yelp/android/bento/components/sectionheader/PabloSectionHeaderComponent$a;->c:Ljava/lang/Integer;

    .line 302
    .line 303
    const v6, 0x7f1311b1

    .line 304
    .line 305
    .line 306
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 307
    .line 308
    .line 309
    move-result-object v6

    .line 310
    iput-object v6, v3, Lcom/yelp/android/bento/components/sectionheader/PabloSectionHeaderComponent$a;->e:Ljava/lang/Integer;

    .line 311
    .line 312
    iput-object v5, v3, Lcom/yelp/android/bento/components/sectionheader/PabloSectionHeaderComponent$a;->d:Ljava/lang/String;

    .line 313
    .line 314
    new-instance v6, Lcom/yelp/android/dc0/f0;

    .line 315
    .line 316
    invoke-direct {v6, p0}, Lcom/yelp/android/dc0/f0;-><init>(Lcom/yelp/android/dc0/b0;)V

    .line 317
    .line 318
    .line 319
    iput-object v6, v3, Lcom/yelp/android/bento/components/sectionheader/PabloSectionHeaderComponent$a;->h:Lcom/yelp/android/u00/c;

    .line 320
    .line 321
    goto :goto_7

    .line 322
    :cond_b
    invoke-static {v4}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    throw v5

    .line 326
    :cond_c
    :goto_7
    iget-object v3, p0, Lcom/yelp/android/dc0/b0;->r:Lcom/yelp/android/bento/components/sectionheader/PabloSectionHeaderComponent$a;

    .line 327
    .line 328
    if-eqz v3, :cond_10

    .line 329
    .line 330
    invoke-virtual {v3}, Lcom/yelp/android/bento/components/sectionheader/PabloSectionHeaderComponent$a;->b()Lcom/yelp/android/bento/components/sectionheader/PabloSectionHeaderComponent;

    .line 331
    .line 332
    .line 333
    move-result-object v3

    .line 334
    invoke-virtual {p0, v3}, Lcom/yelp/android/e10/k;->G5(Lcom/yelp/android/e10/i;)Lcom/yelp/android/e10/k;

    .line 335
    .line 336
    .line 337
    new-instance v3, Lcom/yelp/android/dc0/e0;

    .line 338
    .line 339
    invoke-direct {v3, p0}, Lcom/yelp/android/dc0/e0;-><init>(Lcom/yelp/android/dc0/b0;)V

    .line 340
    .line 341
    .line 342
    invoke-virtual {p0, v3}, Lcom/yelp/android/e10/k;->G5(Lcom/yelp/android/e10/i;)Lcom/yelp/android/e10/k;

    .line 343
    .line 344
    .line 345
    new-instance v3, Lcom/yelp/android/xz/j;

    .line 346
    .line 347
    invoke-direct {v3}, Lcom/yelp/android/xz/j;-><init>()V

    .line 348
    .line 349
    .line 350
    invoke-virtual {p0, v3}, Lcom/yelp/android/e10/k;->G5(Lcom/yelp/android/e10/i;)Lcom/yelp/android/e10/k;

    .line 351
    .line 352
    .line 353
    iget-object v3, p0, Lcom/yelp/android/dc0/b0;->s:Lcom/yelp/android/i22/k;

    .line 354
    .line 355
    iget-object v4, p0, Lcom/yelp/android/dc0/b0;->t:Lcom/yelp/android/i22/k;

    .line 356
    .line 357
    iget-object v5, p0, Lcom/yelp/android/dc0/b0;->p:Lcom/yelp/android/m90/d;

    .line 358
    .line 359
    const/4 v6, 0x3

    .line 360
    new-array v6, v6, [Lcom/yelp/android/i22/k;

    .line 361
    .line 362
    const/4 v7, 0x0

    .line 363
    aput-object v3, v6, v7

    .line 364
    .line 365
    const/4 v3, 0x1

    .line 366
    aput-object v4, v6, v3

    .line 367
    .line 368
    const/4 v3, 0x2

    .line 369
    aput-object v5, v6, v3

    .line 370
    .line 371
    invoke-static {p0, v6}, Lcom/yelp/android/ag/q4;->b(Lcom/yelp/android/i22/j;[Lcom/yelp/android/i22/k;)V

    .line 372
    .line 373
    .line 374
    invoke-virtual {p0}, Lcom/yelp/android/e10/i;->v1()V

    .line 375
    .line 376
    .line 377
    iget-boolean v3, v1, Lcom/yelp/android/ha1/b;->h:Z

    .line 378
    .line 379
    if-eqz v3, :cond_d

    .line 380
    .line 381
    sget-object v3, Lcom/yelp/android/h52/g;->a:Lcom/yelp/android/h52/g;

    .line 382
    .line 383
    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 384
    .line 385
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 386
    .line 387
    .line 388
    sget-object v5, Lcom/yelp/android/x52/a;->b:Lcom/yelp/android/o52/b;

    .line 389
    .line 390
    const-string v6, "unit is null"

    .line 391
    .line 392
    invoke-static {v4, v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    const-string v4, "scheduler is null"

    .line 396
    .line 397
    invoke-static {v5, v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    new-instance v4, Lcom/yelp/android/h52/e;

    .line 401
    .line 402
    const-wide/16 v8, 0x1f4

    .line 403
    .line 404
    invoke-direct {v4, v3, v8, v9, v5}, Lcom/yelp/android/h52/e;-><init>(Lcom/yelp/android/y42/a;JLcom/yelp/android/y42/q;)V

    .line 405
    .line 406
    .line 407
    new-instance v3, Lcom/yelp/android/dc0/w;

    .line 408
    .line 409
    invoke-direct {v3, p0}, Lcom/yelp/android/dc0/w;-><init>(Lcom/yelp/android/dc0/b0;)V

    .line 410
    .line 411
    .line 412
    invoke-interface {v2, v4, v3}, Lcom/yelp/android/cz/e;->f(Lcom/yelp/android/y42/a;Lcom/yelp/android/t52/a;)Lcom/yelp/android/t52/a;

    .line 413
    .line 414
    .line 415
    :cond_d
    iget-object v1, v1, Lcom/yelp/android/ha1/b;->a:Ljava/lang/String;

    .line 416
    .line 417
    invoke-static {v1}, Lcom/yelp/android/ba2/a0;->J(Ljava/lang/CharSequence;)Z

    .line 418
    .line 419
    .line 420
    move-result v3

    .line 421
    if-nez v3, :cond_f

    .line 422
    .line 423
    const-string v3, "&"

    .line 424
    .line 425
    invoke-static {v1, v3, v7}, Lcom/yelp/android/ba2/a0;->y(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 426
    .line 427
    .line 428
    move-result v3

    .line 429
    if-eqz v3, :cond_e

    .line 430
    .line 431
    goto :goto_8

    .line 432
    :cond_e
    iget-object v3, p0, Lcom/yelp/android/dc0/b0;->G:Ljava/lang/Object;

    .line 433
    .line 434
    invoke-interface {v3}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    move-result-object v3

    .line 438
    check-cast v3, Lcom/yelp/android/vo0/j;

    .line 439
    .line 440
    invoke-interface {v3, v1}, Lcom/yelp/android/vo0/j;->a(Ljava/lang/String;)Lcom/yelp/android/m52/t;

    .line 441
    .line 442
    .line 443
    move-result-object v1

    .line 444
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    move-result-object v3

    .line 448
    check-cast v3, Lcom/yelp/android/iz/j;

    .line 449
    .line 450
    invoke-interface {v3}, Lcom/yelp/android/iz/j;->a()Lcom/yelp/android/o52/f;

    .line 451
    .line 452
    .line 453
    move-result-object v3

    .line 454
    invoke-virtual {v1, v3}, Lcom/yelp/android/y42/r;->p(Lcom/yelp/android/y42/q;)Lcom/yelp/android/m52/y;

    .line 455
    .line 456
    .line 457
    move-result-object v1

    .line 458
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    move-result-object v0

    .line 462
    check-cast v0, Lcom/yelp/android/iz/j;

    .line 463
    .line 464
    invoke-interface {v0}, Lcom/yelp/android/iz/j;->b()Lcom/yelp/android/y42/q;

    .line 465
    .line 466
    .line 467
    move-result-object v0

    .line 468
    invoke-virtual {v1, v0}, Lcom/yelp/android/y42/r;->i(Lcom/yelp/android/y42/q;)Lcom/yelp/android/m52/v;

    .line 469
    .line 470
    .line 471
    move-result-object v0

    .line 472
    new-instance v1, Lcom/yelp/android/dc0/u;

    .line 473
    .line 474
    invoke-direct {v1, p0}, Lcom/yelp/android/dc0/u;-><init>(Lcom/yelp/android/dc0/b0;)V

    .line 475
    .line 476
    .line 477
    invoke-interface {v2, v0, v1}, Lcom/yelp/android/cz/e;->i(Lcom/yelp/android/y42/r;Lcom/yelp/android/t52/d;)Lcom/yelp/android/z42/b;

    .line 478
    .line 479
    .line 480
    :cond_f
    :goto_8
    return-void

    .line 481
    :cond_10
    invoke-static {v4}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 482
    .line 483
    .line 484
    throw v5
.end method


# virtual methods
.method public final A2()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/yelp/android/dc0/b0;->k:Lcom/yelp/android/ha1/b;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/ha1/b;->a:Ljava/lang/String;

    .line 4
    .line 5
    new-instance v2, Lcom/yelp/android/v62/k;

    .line 6
    .line 7
    const-string v3, "business_id"

    .line 8
    .line 9
    invoke-direct {v2, v3, v1}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    new-instance v1, Lcom/yelp/android/v62/k;

    .line 13
    .line 14
    const-string v3, "source"

    .line 15
    .line 16
    const-string v4, "biz_page"

    .line 17
    .line 18
    invoke-direct {v1, v3, v4}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    filled-new-array {v2, v1}, [Lcom/yelp/android/v62/k;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-static {v1}, Lcom/yelp/android/w62/k0;->i([Lcom/yelp/android/v62/k;)Ljava/util/Map;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {p0}, Lcom/yelp/android/dc0/b0;->Y5()Lcom/yelp/android/kc1/o;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    sget-object v3, Lcom/yelp/android/analytics/iris/EventIri;->PopularItemsStartOrder:Lcom/yelp/android/analytics/iris/EventIri;

    .line 34
    .line 35
    const/4 v5, 0x0

    .line 36
    invoke-virtual {v2, v3, v5, v1}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 37
    .line 38
    .line 39
    iget-object v1, p0, Lcom/yelp/android/dc0/b0;->L0:Lcom/yelp/android/e40/d;

    .line 40
    .line 41
    if-eqz v1, :cond_7

    .line 42
    .line 43
    iget-object v1, v1, Lcom/yelp/android/e40/d;->b:Ljava/util/List;

    .line 44
    .line 45
    if-eqz v1, :cond_7

    .line 46
    .line 47
    const-string v2, "pickup"

    .line 48
    .line 49
    const-string v3, "delivery"

    .line 50
    .line 51
    filled-new-array {v2, v3}, [Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-static {v2}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    check-cast v2, Ljava/lang/Iterable;

    .line 60
    .line 61
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    if-eqz v3, :cond_5

    .line 70
    .line 71
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    check-cast v3, Ljava/lang/String;

    .line 76
    .line 77
    move-object v6, v1

    .line 78
    check-cast v6, Ljava/lang/Iterable;

    .line 79
    .line 80
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    :cond_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 85
    .line 86
    .line 87
    move-result v7

    .line 88
    if-eqz v7, :cond_3

    .line 89
    .line 90
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v7

    .line 94
    move-object v8, v7

    .line 95
    check-cast v8, Lcom/yelp/android/e40/c;

    .line 96
    .line 97
    if-eqz v8, :cond_2

    .line 98
    .line 99
    iget-object v8, v8, Lcom/yelp/android/e40/c;->c:Ljava/lang/String;

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_2
    move-object v8, v5

    .line 103
    :goto_0
    invoke-static {v8, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v8

    .line 107
    if-eqz v8, :cond_1

    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_3
    move-object v7, v5

    .line 111
    :goto_1
    check-cast v7, Lcom/yelp/android/e40/c;

    .line 112
    .line 113
    if-eqz v7, :cond_4

    .line 114
    .line 115
    iget-object v3, v7, Lcom/yelp/android/e40/c;->d:Ljava/lang/String;

    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_4
    move-object v3, v5

    .line 119
    :goto_2
    if-eqz v3, :cond_0

    .line 120
    .line 121
    move-object v5, v3

    .line 122
    :cond_5
    if-eqz v5, :cond_6

    .line 123
    .line 124
    iget-object v1, p0, Lcom/yelp/android/dc0/b0;->n:Lcom/yelp/android/dc0/o1;

    .line 125
    .line 126
    iget-object v0, v0, Lcom/yelp/android/ha1/b;->a:Ljava/lang/String;

    .line 127
    .line 128
    invoke-virtual {v1, v0, v5, v4}, Lcom/yelp/android/dc0/o1;->Y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    return-void

    .line 132
    :cond_6
    invoke-virtual {p0, v4}, Lcom/yelp/android/dc0/b0;->d6(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p0}, Lcom/yelp/android/dc0/b0;->g6()V

    .line 136
    .line 137
    .line 138
    return-void

    .line 139
    :cond_7
    invoke-virtual {p0, v4}, Lcom/yelp/android/dc0/b0;->d6(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p0}, Lcom/yelp/android/dc0/b0;->g6()V

    .line 143
    .line 144
    .line 145
    return-void
.end method

.method public final H4()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public final K2()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/dc0/b0;->Y5()Lcom/yelp/android/kc1/o;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/yelp/android/analytics/iris/EventIri;->BusinessPopularItemsFullMenu:Lcom/yelp/android/analytics/iris/EventIri;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/yelp/android/dc0/b0;->k:Lcom/yelp/android/ha1/b;

    .line 8
    .line 9
    iget-object v2, v2, Lcom/yelp/android/ha1/b;->a:Ljava/lang/String;

    .line 10
    .line 11
    const-string v3, "business_id"

    .line 12
    .line 13
    invoke-virtual {v0, v1, v3, v2}, Lcom/yelp/android/kc1/o;->d(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/yelp/android/dc0/b0;->i6()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final O2()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/dc0/b0;->j:Lcom/yelp/android/sd2/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public final R3(Lcom/yelp/android/e40/q0;)V
    .locals 5

    .line 1
    const-string v0, "popularItem"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p1, Lcom/yelp/android/e40/q0;->c:Ljava/lang/String;

    .line 7
    .line 8
    iget-object v0, p0, Lcom/yelp/android/dc0/b0;->N:Ljava/util/HashSet;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/yelp/android/dc0/b0;->Y5()Lcom/yelp/android/kc1/o;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    sget-object v2, Lcom/yelp/android/analytics/iris/ViewIri;->BusinessPhotoThumbnail:Lcom/yelp/android/analytics/iris/ViewIri;

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/yelp/android/dc0/b0;->W5()Ljava/util/LinkedHashMap;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    const/4 v4, 0x0

    .line 27
    invoke-virtual {v1, v2, v4, v3}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method

.method public final S0()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/dc0/b0;->Y5()Lcom/yelp/android/kc1/o;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/yelp/android/analytics/iris/EventIri;->PopularItemsSeeFullMenu:Lcom/yelp/android/analytics/iris/EventIri;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/yelp/android/dc0/b0;->k:Lcom/yelp/android/ha1/b;

    .line 8
    .line 9
    iget-object v2, v2, Lcom/yelp/android/ha1/b;->a:Ljava/lang/String;

    .line 10
    .line 11
    const-string v3, "business_id"

    .line 12
    .line 13
    invoke-virtual {v0, v1, v3, v2}, Lcom/yelp/android/kc1/o;->d(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/yelp/android/dc0/b0;->i6()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final W5()Ljava/util/LinkedHashMap;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/dc0/b0;->k:Lcom/yelp/android/ha1/b;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/ha1/b;->a:Ljava/lang/String;

    .line 4
    .line 5
    new-instance v1, Lcom/yelp/android/v62/k;

    .line 6
    .line 7
    const-string v2, "business_id"

    .line 8
    .line 9
    invoke-direct {v1, v2, v0}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    filled-new-array {v1}, [Lcom/yelp/android/v62/k;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {v0}, Lcom/yelp/android/w62/k0;->j([Lcom/yelp/android/v62/k;)Ljava/util/LinkedHashMap;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    return-object v0
.end method

.method public final X5()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/dc0/b0;->k:Lcom/yelp/android/ha1/b;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/ha1/b;->c:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/yelp/android/dc0/b0;->l:Lcom/yelp/android/cz/e;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lcom/yelp/android/dc0/b0;->v:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lcom/yelp/android/cv0/n;

    .line 16
    .line 17
    iget-object v0, v0, Lcom/yelp/android/ha1/b;->a:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v3, p0, Lcom/yelp/android/dc0/b0;->T:Ljava/lang/String;

    .line 20
    .line 21
    invoke-interface {v1, v0, v3}, Lcom/yelp/android/ev0/a;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/yelp/android/y42/r;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    new-instance v1, Lcom/yelp/android/dc0/c0;

    .line 26
    .line 27
    invoke-direct {v1, p0}, Lcom/yelp/android/dc0/c0;-><init>(Lcom/yelp/android/dc0/b0;)V

    .line 28
    .line 29
    .line 30
    invoke-interface {v2, v0, v1}, Lcom/yelp/android/cz/e;->i(Lcom/yelp/android/y42/r;Lcom/yelp/android/t52/d;)Lcom/yelp/android/z42/b;

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/dc0/b0;->J:Ljava/lang/Object;

    .line 35
    .line 36
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Lcom/yelp/android/aw0/g;

    .line 41
    .line 42
    invoke-interface {v0, v1}, Lcom/yelp/android/aw0/g;->u(Ljava/lang/String;)Lcom/yelp/android/y42/h;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    new-instance v1, Lcom/yelp/android/dc0/b0$a;

    .line 47
    .line 48
    invoke-direct {v1, p0}, Lcom/yelp/android/dc0/b0$a;-><init>(Lcom/yelp/android/dc0/b0;)V

    .line 49
    .line 50
    .line 51
    invoke-interface {v2, v0, v1}, Lcom/yelp/android/cz/e;->d(Lcom/yelp/android/y42/h;Lcom/yelp/android/t52/b;)Lcom/yelp/android/z42/b;

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public final Y5()Lcom/yelp/android/kc1/o;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/dc0/b0;->u:Ljava/lang/Object;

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

.method public final Z5()Lcom/yelp/android/e40/d;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/dc0/b0;->L0:Lcom/yelp/android/e40/d;

    .line 2
    .line 3
    return-object v0
.end method

.method public final a5()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public final a6()Lcom/yelp/android/ya1/e;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/dc0/b0;->O:Lcom/yelp/android/model/bizpage/network/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lcom/yelp/android/o71/p0;->p:Ljava/util/List;

    .line 6
    .line 7
    check-cast v0, Ljava/lang/Iterable;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/yelp/android/yq/q;->b(Ljava/lang/Iterable;)Lcom/yelp/android/yq/q;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v1, Lcom/yelp/android/dc0/p;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    new-instance v2, Lcom/yelp/android/dc0/q;

    .line 19
    .line 20
    invoke-direct {v2, v1}, Lcom/yelp/android/dc0/q;-><init>(Lcom/yelp/android/dc0/p;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v2}, Lcom/yelp/android/yq/q;->a(Lcom/google/common/base/Predicate;)Lcom/google/common/base/Optional;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lcom/yelp/android/ya1/e;

    .line 32
    .line 33
    return-object v0

    .line 34
    :cond_0
    const/4 v0, 0x0

    .line 35
    return-object v0
.end method

.method public final b6()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/dc0/b0;->E:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/dc0/p1;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/yelp/android/dc0/p1;->a()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Lcom/yelp/android/dc0/b0;->O0:Ljava/lang/String;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/dc0/b0;->O0:Ljava/lang/String;

    .line 27
    .line 28
    return-object v0

    .line 29
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/yelp/android/dc0/b0;->M0:Lcom/yelp/android/bizpageshared/populardishes/PopularItemTypeEnum;

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    if-eqz v0, :cond_3

    .line 33
    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/yelp/android/bizpageshared/populardishes/PopularItemTypeEnum;->getValue()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    return-object v0

    .line 41
    :cond_2
    const-string v0, "popularItemsType"

    .line 42
    .line 43
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    throw v1

    .line 47
    :cond_3
    return-object v1
.end method

.method public final c6()Lcom/yelp/android/e40/e;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/dc0/b0;->F:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/e40/e;

    .line 8
    .line 9
    return-object v0
.end method

.method public final d6(Ljava/lang/String;)V
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/yelp/android/dc0/b0;->B:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lcom/yelp/android/zv1/a;

    .line 9
    .line 10
    iget-object v7, p0, Lcom/yelp/android/dc0/b0;->J0:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v0, p0, Lcom/yelp/android/dc0/b0;->k:Lcom/yelp/android/ha1/b;

    .line 13
    .line 14
    iget-object v6, v0, Lcom/yelp/android/ha1/b;->c:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v2, p0, Lcom/yelp/android/dc0/b0;->R:Ljava/lang/String;

    .line 17
    .line 18
    const/4 v3, 0x6

    .line 19
    const/4 v4, 0x0

    .line 20
    const/4 v5, 0x0

    .line 21
    const-string v8, " \u2022 "

    .line 22
    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    filled-new-array {v8}, [Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v9

    .line 29
    invoke-static {v2, v9, v4, v3}, Lcom/yelp/android/ba2/a0;->V(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-static {v2}, Lcom/yelp/android/w62/x;->R(Ljava/util/List;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Ljava/lang/String;

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move-object v2, v5

    .line 41
    :goto_0
    iget-object v9, p0, Lcom/yelp/android/dc0/b0;->R:Ljava/lang/String;

    .line 42
    .line 43
    if-eqz v9, :cond_1

    .line 44
    .line 45
    filled-new-array {v8}, [Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    invoke-static {v9, v5, v4, v3}, Lcom/yelp/android/ba2/a0;->V(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-static {v3}, Lcom/yelp/android/w62/x;->a0(Ljava/util/List;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    move-object v5, v3

    .line 58
    check-cast v5, Ljava/lang/String;

    .line 59
    .line 60
    :cond_1
    iget-object v9, v0, Lcom/yelp/android/ha1/b;->a:Ljava/lang/String;

    .line 61
    .line 62
    const/4 v10, 0x0

    .line 63
    const v11, 0xfbc0

    .line 64
    .line 65
    .line 66
    move-object v4, v2

    .line 67
    const-string v2, "platform_order_initiated"

    .line 68
    .line 69
    const/4 v8, 0x0

    .line 70
    move-object v3, p1

    .line 71
    invoke-static/range {v1 .. v11}, Lcom/yelp/android/zv1/a;->d(Lcom/yelp/android/zv1/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method public final e1(Ljava/lang/String;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/yelp/android/dc0/b0;->M:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/ap0/a;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/yelp/android/dc0/b0;->k:Lcom/yelp/android/ha1/b;

    .line 10
    .line 11
    iget-object v2, v1, Lcom/yelp/android/ha1/b;->a:Ljava/lang/String;

    .line 12
    .line 13
    sget-object v3, Lcom/yelp/android/consumer/featurelib/inappeducation/scanmenu/enums/ScanMenuScreen;->BIZ_PAGE:Lcom/yelp/android/consumer/featurelib/inappeducation/scanmenu/enums/ScanMenuScreen;

    .line 14
    .line 15
    sget-object v4, Lcom/yelp/android/consumer/featurelib/inappeducation/scanmenu/enums/ScanMenuActionType;->BUTTON:Lcom/yelp/android/consumer/featurelib/inappeducation/scanmenu/enums/ScanMenuActionType;

    .line 16
    .line 17
    const-string v5, "button_style"

    .line 18
    .line 19
    invoke-static {v5, p1}, Lcom/yelp/android/dc0/g1;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-interface {v0, v2, v3, v4, p1}, Lcom/yelp/android/ap0/a;->a(Ljava/lang/String;Lcom/yelp/android/consumer/featurelib/inappeducation/scanmenu/enums/ScanMenuScreen;Lcom/yelp/android/consumer/featurelib/inappeducation/scanmenu/enums/ScanMenuActionType;Ljava/util/Map;)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lcom/yelp/android/dc0/b0;->L0:Lcom/yelp/android/e40/d;

    .line 27
    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/yelp/android/dc0/b0;->c6()Lcom/yelp/android/e40/e;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-interface {v0, p1}, Lcom/yelp/android/e40/e;->a(Lcom/yelp/android/e40/d;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 p1, 0x0

    .line 40
    :goto_0
    iget-object v0, v1, Lcom/yelp/android/ha1/b;->a:Ljava/lang/String;

    .line 41
    .line 42
    iget-object v1, p0, Lcom/yelp/android/dc0/b0;->n:Lcom/yelp/android/dc0/o1;

    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    iget-object v2, v1, Lcom/yelp/android/dc0/o1;->e:Ljava/lang/Object;

    .line 48
    .line 49
    const-string v3, "businessId"

    .line 50
    .line 51
    invoke-static {v0, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iget-object v1, v1, Lcom/yelp/android/dc0/o1;->b:Lcom/yelp/android/j22/a;

    .line 55
    .line 56
    invoke-interface {v1}, Lcom/yelp/android/j22/a;->getCtx()Landroid/content/Context;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    instance-of v3, v3, Lcom/yelp/android/su1/b0;

    .line 61
    .line 62
    const-string v4, "getCtx(...)"

    .line 63
    .line 64
    if-eqz v3, :cond_1

    .line 65
    .line 66
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    check-cast v2, Lcom/yelp/android/cl1/a;

    .line 71
    .line 72
    invoke-interface {v2, v0, p1}, Lcom/yelp/android/cl1/a;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/yelp/android/consumer/feature/scanmenu/ScanMenuFragment;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-interface {v1}, Lcom/yelp/android/j22/a;->getCtx()Landroid/content/Context;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-static {v0, v4}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    const-string v1, "scan_menu_fragment_tag"

    .line 84
    .line 85
    invoke-interface {p1, v0, v1}, Lcom/yelp/android/support/lightspeed/m;->q(Landroid/content/Context;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :cond_1
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    check-cast v2, Lcom/yelp/android/cl1/a;

    .line 94
    .line 95
    invoke-interface {v1}, Lcom/yelp/android/j22/a;->getCtx()Landroid/content/Context;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    invoke-static {v3, v4}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    new-instance v4, Ljava/util/ArrayList;

    .line 103
    .line 104
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 105
    .line 106
    .line 107
    invoke-interface {v2, v3, v0, v4, p1}, Lcom/yelp/android/cl1/a;->a(Landroid/content/Context;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;)Landroid/content/Intent;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-interface {v1, p1}, Lcom/yelp/android/j22/a;->startActivity(Landroid/content/Intent;)V

    .line 112
    .line 113
    .line 114
    return-void
.end method

.method public final e6(Lcom/yelp/android/hw1/p;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/dc0/b0;->K0:Lcom/yelp/android/v62/p;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/yelp/android/v62/p;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    iget-object v2, v0, Lcom/yelp/android/dc0/b0;->k:Lcom/yelp/android/ha1/b;

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    iget-object v4, v2, Lcom/yelp/android/ha1/b;->a:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v5, v2, Lcom/yelp/android/ha1/b;->c:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v6, v2, Lcom/yelp/android/ha1/b;->d:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v7, v2, Lcom/yelp/android/ha1/b;->e:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v8, v2, Lcom/yelp/android/ha1/b;->f:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v3, v0, Lcom/yelp/android/dc0/b0;->o:Lcom/yelp/android/cc0/b;

    .line 30
    .line 31
    invoke-interface/range {v3 .. v8}, Lcom/yelp/android/cc0/b;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    iget-object v12, v0, Lcom/yelp/android/dc0/b0;->O:Lcom/yelp/android/model/bizpage/network/a;

    .line 36
    .line 37
    if-eqz v12, :cond_2

    .line 38
    .line 39
    invoke-virtual/range {p1 .. p1}, Lcom/yelp/android/hw1/p;->c()Lcom/yelp/android/fw1/b;

    .line 40
    .line 41
    .line 42
    move-result-object v10

    .line 43
    iget-object v11, v2, Lcom/yelp/android/ha1/b;->b:Lcom/yelp/android/jb1/b;

    .line 44
    .line 45
    iget-boolean v13, v2, Lcom/yelp/android/ha1/b;->g:Z

    .line 46
    .line 47
    iget-object v14, v2, Lcom/yelp/android/ha1/b;->c:Ljava/lang/String;

    .line 48
    .line 49
    new-instance v1, Lcom/yelp/android/ea1/i0;

    .line 50
    .line 51
    invoke-direct {v1}, Lcom/yelp/android/ea1/i0;-><init>()V

    .line 52
    .line 53
    .line 54
    const-string v3, ""

    .line 55
    .line 56
    iput-object v3, v1, Lcom/yelp/android/ea1/s1;->d:Ljava/lang/String;

    .line 57
    .line 58
    iput-object v3, v1, Lcom/yelp/android/ea1/s1;->e:Ljava/lang/String;

    .line 59
    .line 60
    const/4 v4, 0x0

    .line 61
    iput v4, v1, Lcom/yelp/android/ea1/s1;->f:I

    .line 62
    .line 63
    const-string v4, "business"

    .line 64
    .line 65
    iput-object v4, v1, Lcom/yelp/android/ea1/s1;->a:Ljava/lang/String;

    .line 66
    .line 67
    const-string v4, "sticky_cta"

    .line 68
    .line 69
    iput-object v4, v1, Lcom/yelp/android/ea1/s1;->b:Ljava/lang/String;

    .line 70
    .line 71
    const-string v4, "order_button"

    .line 72
    .line 73
    iput-object v4, v1, Lcom/yelp/android/ea1/s1;->c:Ljava/lang/String;

    .line 74
    .line 75
    iget-object v2, v2, Lcom/yelp/android/ha1/b;->c:Ljava/lang/String;

    .line 76
    .line 77
    if-nez v2, :cond_1

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_1
    move-object v3, v2

    .line 81
    :goto_0
    iput-object v3, v1, Lcom/yelp/android/ea1/s1;->e:Ljava/lang/String;

    .line 82
    .line 83
    iget-object v2, v0, Lcom/yelp/android/dc0/b0;->I:Ljava/lang/Object;

    .line 84
    .line 85
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    check-cast v2, Lcom/yelp/android/appdata/ApplicationSettings;

    .line 90
    .line 91
    invoke-virtual {v2}, Lcom/yelp/android/appdata/ApplicationSettings;->P()I

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    iput v2, v1, Lcom/yelp/android/ea1/s1;->f:I

    .line 96
    .line 97
    iget-object v9, v0, Lcom/yelp/android/dc0/b0;->o:Lcom/yelp/android/cc0/b;

    .line 98
    .line 99
    const/4 v15, 0x1

    .line 100
    const-string v16, "business_overlay"

    .line 101
    .line 102
    move-object/from16 v17, v1

    .line 103
    .line 104
    invoke-interface/range {v9 .. v17}, Lcom/yelp/android/cc0/b;->f(Lcom/yelp/android/fw1/b;Lcom/yelp/android/jb1/b;Lcom/yelp/android/model/bizpage/network/a;ZLjava/lang/String;ILjava/lang/String;Lcom/yelp/android/ea1/i0;)I

    .line 105
    .line 106
    .line 107
    :cond_2
    return-void
.end method

.method public final f6()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/yelp/android/dc0/b0;->L0:Lcom/yelp/android/e40/d;

    .line 2
    .line 3
    if-eqz v0, :cond_6

    .line 4
    .line 5
    iget-object v0, v0, Lcom/yelp/android/e40/d;->b:Ljava/util/List;

    .line 6
    .line 7
    if-eqz v0, :cond_6

    .line 8
    .line 9
    const-string v1, "pickup"

    .line 10
    .line 11
    const-string v2, "delivery"

    .line 12
    .line 13
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-static {v1}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Ljava/lang/Iterable;

    .line 22
    .line 23
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    const/4 v3, 0x0

    .line 32
    if-eqz v2, :cond_5

    .line 33
    .line 34
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    check-cast v2, Ljava/lang/String;

    .line 39
    .line 40
    move-object v4, v0

    .line 41
    check-cast v4, Ljava/lang/Iterable;

    .line 42
    .line 43
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    :cond_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    if-eqz v5, :cond_3

    .line 52
    .line 53
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    move-object v6, v5

    .line 58
    check-cast v6, Lcom/yelp/android/e40/c;

    .line 59
    .line 60
    if-eqz v6, :cond_2

    .line 61
    .line 62
    iget-object v6, v6, Lcom/yelp/android/e40/c;->c:Ljava/lang/String;

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    move-object v6, v3

    .line 66
    :goto_0
    invoke-static {v6, v2}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    if-eqz v6, :cond_1

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_3
    move-object v5, v3

    .line 74
    :goto_1
    check-cast v5, Lcom/yelp/android/e40/c;

    .line 75
    .line 76
    if-eqz v5, :cond_4

    .line 77
    .line 78
    iget-object v3, v5, Lcom/yelp/android/e40/c;->d:Ljava/lang/String;

    .line 79
    .line 80
    :cond_4
    if-eqz v3, :cond_0

    .line 81
    .line 82
    :cond_5
    if-eqz v3, :cond_6

    .line 83
    .line 84
    iget-object v0, p0, Lcom/yelp/android/dc0/b0;->k:Lcom/yelp/android/ha1/b;

    .line 85
    .line 86
    iget-object v0, v0, Lcom/yelp/android/ha1/b;->a:Ljava/lang/String;

    .line 87
    .line 88
    const-string v1, "biz_page_overlay"

    .line 89
    .line 90
    iget-object v2, p0, Lcom/yelp/android/dc0/b0;->n:Lcom/yelp/android/dc0/o1;

    .line 91
    .line 92
    invoke-virtual {v2, v0, v3, v1}, Lcom/yelp/android/dc0/o1;->Y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    :cond_6
    return-void
.end method

.method public final g6()V
    .locals 10

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/dc0/b0;->a6()Lcom/yelp/android/ya1/e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v9, Lcom/yelp/android/ea1/i0;

    .line 6
    .line 7
    invoke-direct {v9}, Lcom/yelp/android/ea1/i0;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string v1, ""

    .line 11
    .line 12
    iput-object v1, v9, Lcom/yelp/android/ea1/s1;->d:Ljava/lang/String;

    .line 13
    .line 14
    iput-object v1, v9, Lcom/yelp/android/ea1/s1;->e:Ljava/lang/String;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    iput v1, v9, Lcom/yelp/android/ea1/s1;->f:I

    .line 18
    .line 19
    const-string v1, "business"

    .line 20
    .line 21
    iput-object v1, v9, Lcom/yelp/android/ea1/s1;->a:Ljava/lang/String;

    .line 22
    .line 23
    const-string v1, "list"

    .line 24
    .line 25
    iput-object v1, v9, Lcom/yelp/android/ea1/s1;->b:Ljava/lang/String;

    .line 26
    .line 27
    const-string v1, "order_button"

    .line 28
    .line 29
    iput-object v1, v9, Lcom/yelp/android/ea1/s1;->c:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v1}, Lcom/yelp/android/appdata/AppData;->n()Lcom/yelp/android/appdata/ApplicationSettings;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v1}, Lcom/yelp/android/appdata/ApplicationSettings;->P()I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    iput v1, v9, Lcom/yelp/android/ea1/s1;->f:I

    .line 44
    .line 45
    iget-object v4, p0, Lcom/yelp/android/dc0/b0;->O:Lcom/yelp/android/model/bizpage/network/a;

    .line 46
    .line 47
    if-eqz v4, :cond_0

    .line 48
    .line 49
    new-instance v2, Lcom/yelp/android/fw1/b;

    .line 50
    .line 51
    invoke-direct {v2, v0}, Lcom/yelp/android/fw1/b;-><init>(Lcom/yelp/android/ya1/e;)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/yelp/android/dc0/b0;->k:Lcom/yelp/android/ha1/b;

    .line 55
    .line 56
    iget-object v3, v0, Lcom/yelp/android/ha1/b;->b:Lcom/yelp/android/jb1/b;

    .line 57
    .line 58
    iget-boolean v5, v0, Lcom/yelp/android/ha1/b;->g:Z

    .line 59
    .line 60
    iget-object v6, v0, Lcom/yelp/android/ha1/b;->c:Ljava/lang/String;

    .line 61
    .line 62
    iget-boolean v7, p0, Lcom/yelp/android/dc0/b0;->W:Z

    .line 63
    .line 64
    const-string v8, "source_business_page"

    .line 65
    .line 66
    iget-object v1, p0, Lcom/yelp/android/dc0/b0;->o:Lcom/yelp/android/cc0/b;

    .line 67
    .line 68
    invoke-interface/range {v1 .. v9}, Lcom/yelp/android/cc0/b;->f(Lcom/yelp/android/fw1/b;Lcom/yelp/android/jb1/b;Lcom/yelp/android/model/bizpage/network/a;ZLjava/lang/String;ILjava/lang/String;Lcom/yelp/android/ea1/i0;)I

    .line 69
    .line 70
    .line 71
    :cond_0
    return-void
.end method

.method public final getCount()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/dc0/b0;->N0:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_6

    .line 8
    .line 9
    iget-object v0, p0, Lcom/yelp/android/dc0/b0;->O:Lcom/yelp/android/model/bizpage/network/a;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/yelp/android/dc0/b0;->h6()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_6

    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/dc0/b0;->O:Lcom/yelp/android/model/bizpage/network/a;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/yelp/android/dc0/b0;->a6()Lcom/yelp/android/ya1/e;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-nez v0, :cond_6

    .line 28
    .line 29
    :cond_1
    iget-object v0, p0, Lcom/yelp/android/dc0/b0;->L0:Lcom/yelp/android/e40/d;

    .line 30
    .line 31
    if-eqz v0, :cond_5

    .line 32
    .line 33
    iget-object v0, v0, Lcom/yelp/android/e40/d;->b:Ljava/util/List;

    .line 34
    .line 35
    if-eqz v0, :cond_5

    .line 36
    .line 37
    check-cast v0, Ljava/lang/Iterable;

    .line 38
    .line 39
    instance-of v1, v0, Ljava/util/Collection;

    .line 40
    .line 41
    if-eqz v1, :cond_2

    .line 42
    .line 43
    move-object v1, v0

    .line 44
    check-cast v1, Ljava/util/Collection;

    .line 45
    .line 46
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_2

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_2
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    :cond_3
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-eqz v1, :cond_5

    .line 62
    .line 63
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    check-cast v1, Lcom/yelp/android/e40/c;

    .line 68
    .line 69
    if-eqz v1, :cond_4

    .line 70
    .line 71
    iget-object v1, v1, Lcom/yelp/android/e40/c;->d:Ljava/lang/String;

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_4
    const/4 v1, 0x0

    .line 75
    :goto_1
    if-eqz v1, :cond_3

    .line 76
    .line 77
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-nez v1, :cond_6

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_5
    :goto_2
    const/4 v0, 0x0

    .line 85
    return v0

    .line 86
    :cond_6
    invoke-super {p0}, Lcom/yelp/android/e10/k;->getCount()I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    return v0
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

.method public final getName()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "PopularDishesComponent"

    .line 2
    .line 3
    return-object v0
.end method

.method public final h2()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/dc0/b0;->Q:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/yelp/android/dc0/b0;->W5()Ljava/util/LinkedHashMap;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "menu_type"

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/yelp/android/dc0/b0;->b6()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/yelp/android/dc0/b0;->O:Lcom/yelp/android/model/bizpage/network/a;

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    iget-object v1, v1, Lcom/yelp/android/model/bizpage/network/a;->T1:Ljava/lang/String;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move-object v1, v2

    .line 27
    :goto_0
    const-string v3, "biz_page_request_id"

    .line 28
    .line 29
    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/yelp/android/dc0/b0;->Y5()Lcom/yelp/android/kc1/o;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    sget-object v3, Lcom/yelp/android/analytics/iris/EventIri;->BusinessPopularItemsScroll:Lcom/yelp/android/analytics/iris/EventIri;

    .line 37
    .line 38
    invoke-virtual {v1, v3, v2, v0}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 39
    .line 40
    .line 41
    const/4 v0, 0x1

    .line 42
    iput-boolean v0, p0, Lcom/yelp/android/dc0/b0;->Q:Z

    .line 43
    .line 44
    :cond_1
    return-void
.end method

.method public final h6()Z
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/yelp/android/dc0/b0;->O:Lcom/yelp/android/model/bizpage/network/a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, v0, Lcom/yelp/android/o71/p0;->C:Lcom/yelp/android/o71/l;

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-object v0, v1

    .line 10
    :goto_0
    const/4 v2, 0x1

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    return v2

    .line 14
    :cond_1
    iget-object v0, p0, Lcom/yelp/android/dc0/b0;->Z:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_3

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    move-object v4, v3

    .line 31
    check-cast v4, Lcom/yelp/android/i91/b;

    .line 32
    .line 33
    iget-object v4, v4, Lcom/yelp/android/i91/e;->c:Ljava/lang/String;

    .line 34
    .line 35
    const-string v5, "menu"

    .line 36
    .line 37
    invoke-static {v4, v5}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    if-eqz v4, :cond_2

    .line 42
    .line 43
    move-object v1, v3

    .line 44
    :cond_3
    check-cast v1, Lcom/yelp/android/i91/b;

    .line 45
    .line 46
    const/4 v0, 0x0

    .line 47
    if-eqz v1, :cond_4

    .line 48
    .line 49
    iget v1, v1, Lcom/yelp/android/i91/e;->e:I

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_4
    move v1, v0

    .line 53
    :goto_1
    if-lez v1, :cond_5

    .line 54
    .line 55
    return v2

    .line 56
    :cond_5
    return v0
.end method

.method public final i6()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/yelp/android/dc0/b0;->z:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/jx/c;

    .line 8
    .line 9
    sget-object v1, Lcom/yelp/android/analytics/bunsen/connections/ConnectionType;->MENU:Lcom/yelp/android/analytics/bunsen/connections/ConnectionType;

    .line 10
    .line 11
    iget-object v2, p0, Lcom/yelp/android/dc0/b0;->k:Lcom/yelp/android/ha1/b;

    .line 12
    .line 13
    iget-object v3, v2, Lcom/yelp/android/ha1/b;->a:Ljava/lang/String;

    .line 14
    .line 15
    const-string v4, "connectionType"

    .line 16
    .line 17
    invoke-static {v1, v4}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string v4, "businessIdEncid"

    .line 21
    .line 22
    invoke-static {v3, v4}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, v0, Lcom/yelp/android/jx/c;->a:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lcom/yelp/android/d32/a;

    .line 32
    .line 33
    new-instance v4, Lcom/yelp/android/d60/a;

    .line 34
    .line 35
    invoke-interface {v1}, Lcom/yelp/android/jx/b;->getValue()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const/4 v5, 0x0

    .line 40
    invoke-direct {v4, v3, v1, v5, v5}, Lcom/yelp/android/d60/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v4}, Lcom/yelp/android/d32/a;->h(Lcom/yelp/android/d32/d;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Lcom/yelp/android/dc0/b0;->c6()Lcom/yelp/android/e40/e;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iget-object v1, p0, Lcom/yelp/android/dc0/b0;->L0:Lcom/yelp/android/e40/d;

    .line 51
    .line 52
    invoke-interface {v0, v1}, Lcom/yelp/android/e40/e;->a(Lcom/yelp/android/e40/d;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {p0}, Lcom/yelp/android/dc0/b0;->a6()Lcom/yelp/android/ya1/e;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    const/4 v3, 0x0

    .line 61
    const/4 v4, 0x1

    .line 62
    if-eqz v1, :cond_0

    .line 63
    .line 64
    move v1, v4

    .line 65
    goto :goto_0

    .line 66
    :cond_0
    move v1, v3

    .line 67
    :goto_0
    if-eqz v0, :cond_1

    .line 68
    .line 69
    move v5, v4

    .line 70
    goto :goto_1

    .line 71
    :cond_1
    move v5, v3

    .line 72
    :goto_1
    if-nez v1, :cond_2

    .line 73
    .line 74
    if-eqz v5, :cond_3

    .line 75
    .line 76
    :cond_2
    if-nez v0, :cond_3

    .line 77
    .line 78
    const-string v5, "explore_menu"

    .line 79
    .line 80
    invoke-virtual {p0, v5}, Lcom/yelp/android/dc0/b0;->d6(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    :cond_3
    iget-object v5, v2, Lcom/yelp/android/ha1/b;->a:Ljava/lang/String;

    .line 84
    .line 85
    iget-object v6, p0, Lcom/yelp/android/dc0/b0;->Y:Ljava/lang/String;

    .line 86
    .line 87
    iget-object v2, v2, Lcom/yelp/android/ha1/b;->c:Ljava/lang/String;

    .line 88
    .line 89
    if-eqz v0, :cond_4

    .line 90
    .line 91
    move v3, v4

    .line 92
    :cond_4
    iget-object v4, p0, Lcom/yelp/android/dc0/b0;->n:Lcom/yelp/android/dc0/o1;

    .line 93
    .line 94
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    const-string v7, "businessId"

    .line 98
    .line 99
    invoke-static {v5, v7}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    iget-object v7, v4, Lcom/yelp/android/dc0/o1;->c:Ljava/lang/Object;

    .line 103
    .line 104
    invoke-interface {v7}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v7

    .line 108
    check-cast v7, Lcom/yelp/android/x41/c;

    .line 109
    .line 110
    invoke-virtual {v7}, Lcom/yelp/android/x41/c;->s()Lcom/yelp/android/y41/n0;

    .line 111
    .line 112
    .line 113
    move-result-object v7

    .line 114
    invoke-interface {v7}, Lcom/yelp/android/y41/n0;->h()Lcom/yelp/android/fz1/b;

    .line 115
    .line 116
    .line 117
    move-result-object v7

    .line 118
    iget-object v4, v4, Lcom/yelp/android/dc0/o1;->b:Lcom/yelp/android/j22/a;

    .line 119
    .line 120
    invoke-interface {v4}, Lcom/yelp/android/j22/a;->getCtx()Landroid/content/Context;

    .line 121
    .line 122
    .line 123
    move-result-object v8

    .line 124
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    const-string v7, "source_popular_dishes"

    .line 128
    .line 129
    invoke-static {v8, v5, v6, v2, v7}, Lcom/yelp/android/fz1/f0;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    const-string v5, "is_doordash_partner"

    .line 134
    .line 135
    invoke-virtual {v2, v5, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 136
    .line 137
    .line 138
    const-string v3, "has_platform_partner"

    .line 139
    .line 140
    invoke-virtual {v2, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 141
    .line 142
    .line 143
    if-eqz v0, :cond_6

    .line 144
    .line 145
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    if-nez v1, :cond_5

    .line 150
    .line 151
    goto :goto_2

    .line 152
    :cond_5
    const-string v1, "doordash_url"

    .line 153
    .line 154
    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 155
    .line 156
    .line 157
    :cond_6
    :goto_2
    invoke-interface {v4, v2}, Lcom/yelp/android/j22/a;->startActivity(Landroid/content/Intent;)V

    .line 158
    .line 159
    .line 160
    return-void
.end method

.method public final j6()V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/dc0/b0;->Q0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/yelp/android/dc0/b0;->P:Z

    .line 6
    .line 7
    if-nez v0, :cond_5

    .line 8
    .line 9
    iget-object v0, p0, Lcom/yelp/android/dc0/b0;->E:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/yelp/android/dc0/p1;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/yelp/android/dc0/p1;->a()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v1, 0x0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Lcom/yelp/android/dc0/b0;->O0:Ljava/lang/String;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/dc0/b0;->O0:Ljava/lang/String;

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/yelp/android/dc0/b0;->M0:Lcom/yelp/android/bizpageshared/populardishes/PopularItemTypeEnum;

    .line 39
    .line 40
    if-eqz v0, :cond_3

    .line 41
    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/yelp/android/bizpageshared/populardishes/PopularItemTypeEnum;->getValue()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    goto :goto_1

    .line 49
    :cond_2
    const-string v0, "popularItemsType"

    .line 50
    .line 51
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw v1

    .line 55
    :cond_3
    move-object v0, v1

    .line 56
    :goto_1
    if-eqz v0, :cond_4

    .line 57
    .line 58
    invoke-virtual {p0}, Lcom/yelp/android/dc0/b0;->Y5()Lcom/yelp/android/kc1/o;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    sget-object v3, Lcom/yelp/android/analytics/iris/ViewIri;->BusinessPopularItems:Lcom/yelp/android/analytics/iris/ViewIri;

    .line 63
    .line 64
    invoke-virtual {p0}, Lcom/yelp/android/dc0/b0;->W5()Ljava/util/LinkedHashMap;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    const-string v5, "type"

    .line 69
    .line 70
    invoke-interface {v4, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 74
    .line 75
    invoke-virtual {v2, v3, v1, v4}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 76
    .line 77
    .line 78
    :cond_4
    const/4 v0, 0x1

    .line 79
    iput-boolean v0, p0, Lcom/yelp/android/dc0/b0;->P:Z

    .line 80
    .line 81
    :cond_5
    return-void
.end method

.method public final x3(Lcom/yelp/android/e40/q0;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string v2, "popularItem"

    .line 6
    .line 7
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/yelp/android/dc0/b0;->W5()Ljava/util/LinkedHashMap;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    iget-object v3, v1, Lcom/yelp/android/e40/q0;->c:Ljava/lang/String;

    .line 15
    .line 16
    const-string v4, "popular_dish_ID"

    .line 17
    .line 18
    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    iget-object v4, v0, Lcom/yelp/android/dc0/b0;->N0:Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    const/4 v5, 0x0

    .line 28
    move v6, v5

    .line 29
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v7

    .line 33
    if-eqz v7, :cond_1

    .line 34
    .line 35
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v7

    .line 39
    check-cast v7, Lcom/yelp/android/e40/q0;

    .line 40
    .line 41
    iget-object v7, v7, Lcom/yelp/android/e40/q0;->c:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v7, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v7

    .line 47
    if-eqz v7, :cond_0

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_0
    add-int/lit8 v6, v6, 0x1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    const/4 v6, -0x1

    .line 54
    :goto_1
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    const-string v6, "index"

    .line 59
    .line 60
    invoke-interface {v2, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    const-string v4, "menu_type"

    .line 64
    .line 65
    iget-object v1, v1, Lcom/yelp/android/e40/q0;->a:Ljava/lang/String;

    .line 66
    .line 67
    invoke-interface {v2, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    iget-object v1, v0, Lcom/yelp/android/dc0/b0;->O:Lcom/yelp/android/model/bizpage/network/a;

    .line 71
    .line 72
    const/4 v4, 0x0

    .line 73
    if-eqz v1, :cond_2

    .line 74
    .line 75
    iget-object v1, v1, Lcom/yelp/android/model/bizpage/network/a;->T1:Ljava/lang/String;

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_2
    move-object v1, v4

    .line 79
    :goto_2
    const-string v6, "biz_page_request_id"

    .line 80
    .line 81
    invoke-interface {v2, v6, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0}, Lcom/yelp/android/dc0/b0;->Y5()Lcom/yelp/android/kc1/o;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    sget-object v12, Lcom/yelp/android/analytics/iris/EventIri;->BusinessPopularItemsOpenItemDetails:Lcom/yelp/android/analytics/iris/EventIri;

    .line 89
    .line 90
    invoke-virtual {v1, v12, v4, v2}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 91
    .line 92
    .line 93
    iget-object v1, v0, Lcom/yelp/android/dc0/b0;->D:Ljava/lang/Object;

    .line 94
    .line 95
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    move-object v6, v1

    .line 100
    check-cast v6, Lcom/yelp/android/wy/a;

    .line 101
    .line 102
    sget-object v7, Lcom/yelp/android/appratingprompt/AppRatingType;->POPULAR_ITEMS_DETAILS:Lcom/yelp/android/appratingprompt/AppRatingType;

    .line 103
    .line 104
    sget-object v10, Lcom/yelp/android/appratingprompt/AppRatingPrimaryAction;->BUSINESS:Lcom/yelp/android/appratingprompt/AppRatingPrimaryAction;

    .line 105
    .line 106
    sget-object v11, Lcom/yelp/android/appratingprompt/AppRatingSecondaryAction;->POP_DISHES_OPEN_ITEM_DETAILS:Lcom/yelp/android/appratingprompt/AppRatingSecondaryAction;

    .line 107
    .line 108
    const-wide/16 v8, 0x7d0

    .line 109
    .line 110
    invoke-interface/range {v6 .. v12}, Lcom/yelp/android/wy/a;->c(Lcom/yelp/android/appratingprompt/AppRatingType;JLcom/yelp/android/appratingprompt/AppRatingPrimaryAction;Lcom/yelp/android/appratingprompt/AppRatingSecondaryAction;Lcom/yelp/android/ux/d;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0}, Lcom/yelp/android/dc0/b0;->c6()Lcom/yelp/android/e40/e;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    iget-object v2, v0, Lcom/yelp/android/dc0/b0;->L0:Lcom/yelp/android/e40/d;

    .line 118
    .line 119
    invoke-interface {v1, v2}, Lcom/yelp/android/e40/e;->a(Lcom/yelp/android/e40/d;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    iget-object v2, v0, Lcom/yelp/android/dc0/b0;->k:Lcom/yelp/android/ha1/b;

    .line 124
    .line 125
    iget-object v2, v2, Lcom/yelp/android/ha1/b;->a:Ljava/lang/String;

    .line 126
    .line 127
    invoke-virtual {v0}, Lcom/yelp/android/dc0/b0;->b6()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v6

    .line 131
    if-nez v6, :cond_3

    .line 132
    .line 133
    const-string v6, ""

    .line 134
    .line 135
    :cond_3
    if-eqz v1, :cond_4

    .line 136
    .line 137
    const/4 v5, 0x1

    .line 138
    :cond_4
    iget-object v7, v0, Lcom/yelp/android/dc0/b0;->n:Lcom/yelp/android/dc0/o1;

    .line 139
    .line 140
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    const-string v8, "businessId"

    .line 144
    .line 145
    invoke-static {v2, v8}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    iget-object v9, v7, Lcom/yelp/android/dc0/o1;->b:Lcom/yelp/android/j22/a;

    .line 149
    .line 150
    invoke-interface {v9}, Lcom/yelp/android/j22/a;->getActivity()Landroid/app/Activity;

    .line 151
    .line 152
    .line 153
    move-result-object v10

    .line 154
    instance-of v10, v10, Lcom/yelp/android/su1/b0;

    .line 155
    .line 156
    const-string v11, "popular_dishes_fragment"

    .line 157
    .line 158
    const-string v12, "doordash_url"

    .line 159
    .line 160
    const-string v13, "is_doordash_partner"

    .line 161
    .line 162
    const-string v14, "extra_popular_dish_id"

    .line 163
    .line 164
    const-string v15, "type"

    .line 165
    .line 166
    if-eqz v10, :cond_5

    .line 167
    .line 168
    new-instance v4, Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/PopularDishesFragment;

    .line 169
    .line 170
    invoke-direct {v4}, Lcom/yelp/android/businesspage/ui/newbizpage/populardishes/PopularDishesFragment;-><init>()V

    .line 171
    .line 172
    .line 173
    invoke-static {v8, v2, v14, v3}, Lcom/yelp/android/l3/h;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    invoke-virtual {v2, v15, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v2, v13, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v2, v12, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v4, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 187
    .line 188
    .line 189
    invoke-interface {v9}, Lcom/yelp/android/j22/a;->getCtx()Landroid/content/Context;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    const-string v2, "getCtx(...)"

    .line 194
    .line 195
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    invoke-interface {v4, v1, v11}, Lcom/yelp/android/support/lightspeed/m;->q(Landroid/content/Context;Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    return-void

    .line 202
    :cond_5
    iget-object v7, v7, Lcom/yelp/android/dc0/o1;->c:Ljava/lang/Object;

    .line 203
    .line 204
    invoke-interface {v7}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v7

    .line 208
    check-cast v7, Lcom/yelp/android/x41/c;

    .line 209
    .line 210
    invoke-interface {v9}, Lcom/yelp/android/j22/a;->getCtx()Landroid/content/Context;

    .line 211
    .line 212
    .line 213
    move-result-object v10

    .line 214
    const-string v4, "intentFetcher"

    .line 215
    .line 216
    invoke-static {v7, v4}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    if-nez v10, :cond_6

    .line 220
    .line 221
    const/4 v4, 0x0

    .line 222
    goto :goto_3

    .line 223
    :cond_6
    invoke-virtual {v7}, Lcom/yelp/android/x41/c;->p()Lcom/yelp/android/y41/h0;

    .line 224
    .line 225
    .line 226
    move-result-object v4

    .line 227
    invoke-interface {v4, v10}, Lcom/yelp/android/y41/h0;->c(Landroid/content/Context;)Landroid/content/Intent;

    .line 228
    .line 229
    .line 230
    move-result-object v4

    .line 231
    const-string v7, "DEEPLINK_IN_SINGLE_ACTIVITY"

    .line 232
    .line 233
    invoke-virtual {v4, v7, v11}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 234
    .line 235
    .line 236
    move-result-object v4

    .line 237
    invoke-virtual {v4, v8, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 238
    .line 239
    .line 240
    move-result-object v4

    .line 241
    invoke-virtual {v4, v14, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 242
    .line 243
    .line 244
    move-result-object v3

    .line 245
    invoke-virtual {v3, v15, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 246
    .line 247
    .line 248
    move-result-object v3

    .line 249
    invoke-virtual {v3, v13, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 250
    .line 251
    .line 252
    move-result-object v3

    .line 253
    invoke-virtual {v3, v12, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 254
    .line 255
    .line 256
    move-result-object v4

    .line 257
    const-string v1, "putExtra(...)"

    .line 258
    .line 259
    invoke-static {v4, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    invoke-static {v4, v2}, Lcom/yelp/android/g90/f;->a(Landroid/content/Intent;Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    :goto_3
    invoke-interface {v9, v4}, Lcom/yelp/android/j22/a;->startActivity(Landroid/content/Intent;)V

    .line 266
    .line 267
    .line 268
    return-void
.end method

.method public final x5(I)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lcom/yelp/android/e10/k;->x5(I)V

    .line 2
    .line 3
    .line 4
    iget-boolean p1, p0, Lcom/yelp/android/dc0/b0;->P:Z

    .line 5
    .line 6
    if-nez p1, :cond_2

    .line 7
    .line 8
    const/4 p1, 0x1

    .line 9
    iput-boolean p1, p0, Lcom/yelp/android/dc0/b0;->Q0:Z

    .line 10
    .line 11
    iget-object p1, p0, Lcom/yelp/android/dc0/b0;->L0:Lcom/yelp/android/e40/d;

    .line 12
    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    iget-object p1, p1, Lcom/yelp/android/e40/d;->b:Ljava/util/List;

    .line 16
    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    invoke-static {p1}, Lcom/yelp/android/w62/x;->T(Ljava/util/List;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Lcom/yelp/android/e40/c;

    .line 24
    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    iget-object p1, p1, Lcom/yelp/android/e40/c;->d:Ljava/lang/String;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 p1, 0x0

    .line 31
    :goto_0
    if-eqz p1, :cond_1

    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/yelp/android/dc0/b0;->c6()Lcom/yelp/android/e40/e;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iget-object v1, p0, Lcom/yelp/android/dc0/b0;->k:Lcom/yelp/android/ha1/b;

    .line 38
    .line 39
    iget-object v1, v1, Lcom/yelp/android/ha1/b;->a:Ljava/lang/String;

    .line 40
    .line 41
    const-string v2, "biz_page"

    .line 42
    .line 43
    invoke-interface {v0, v1, p1, v2}, Lcom/yelp/android/e40/e;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    invoke-virtual {p0}, Lcom/yelp/android/dc0/b0;->j6()V

    .line 47
    .line 48
    .line 49
    :cond_2
    return-void
.end method

.method public final y0()Lcom/yelp/android/b22/a;
    .locals 5

    .line 1
    new-instance v0, Lcom/yelp/android/f90/a;

    .line 2
    .line 3
    sget-object v1, Lcom/yelp/android/businesspage/cosmo/BizPageCosmoLibrary$BizPageComponentIdentifier;->POPULAR_DISHES:Lcom/yelp/android/businesspage/cosmo/BizPageCosmoLibrary$BizPageComponentIdentifier;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/yelp/android/dc0/b0;->k:Lcom/yelp/android/ha1/b;

    .line 6
    .line 7
    iget-object v2, v2, Lcom/yelp/android/ha1/b;->a:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const/16 v4, 0xc

    .line 11
    .line 12
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/yelp/android/f90/a;-><init>(Lcom/yelp/android/businesspage/cosmo/BizPageCosmoLibrary$BizPageComponentIdentifier;Ljava/lang/String;Ljava/util/Map;I)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method
