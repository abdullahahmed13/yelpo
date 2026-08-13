.class public final Lcom/yelp/android/sb0/c;
.super Lcom/yelp/android/mz/a;
.source "StickyButtonPresenter.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/sb0/c$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/mz/a<",
        "Lcom/yelp/android/sb0/a;",
        "Lcom/yelp/android/sb0/h;",
        ">;",
        "Lcom/yelp/android/jd2/a;"
    }
.end annotation


# instance fields
.field public final A:Ljava/lang/Object;

.field public final B:Ljava/lang/Object;

.field public final C:Ljava/lang/Object;

.field public final D:Ljava/lang/Object;

.field public E:Lcom/yelp/android/model/bizpage/network/a;

.field public F:Lcom/yelp/android/n90/c0;

.field public final G:Lcom/yelp/android/sb0/d;

.field public final H:Lcom/yelp/android/sb0/f;

.field public final g:Lcom/yelp/android/sd2/a;

.field public final h:Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment$d;

.field public final i:Lcom/yelp/android/ey/a;

.field public final j:Ljava/lang/Object;

.field public final k:Ljava/lang/Object;

.field public final l:Ljava/lang/Object;

.field public final m:Ljava/lang/Object;

.field public final n:Ljava/lang/Object;

.field public final o:Ljava/lang/Object;

.field public final p:Ljava/lang/Object;

.field public final q:Ljava/lang/Object;

.field public final r:Ljava/lang/Object;

.field public final s:Lcom/yelp/android/j22/a;

.field public final t:Ljava/lang/Object;

.field public final u:Lcom/yelp/android/cc0/e;

.field public final v:Ljava/lang/Object;

.field public final w:Ljava/lang/Object;

.field public final x:Ljava/lang/Object;

.field public final y:Ljava/lang/Object;

.field public final z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/yelp/android/sd2/a;Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment$d;Lcom/yelp/android/ey/a;Lcom/yelp/android/iz/g;)V
    .locals 2

    .line 1
    const-string v0, "bizPageScope"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "phoneCallManager"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lcom/yelp/android/oz/b;->a:Lcom/yelp/android/oz/b;

    .line 12
    .line 13
    invoke-direct {p0, p4, v0}, Lcom/yelp/android/mz/a;-><init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/nz/e;)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/yelp/android/sb0/c;->g:Lcom/yelp/android/sd2/a;

    .line 17
    .line 18
    iput-object p2, p0, Lcom/yelp/android/sb0/c;->h:Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment$d;

    .line 19
    .line 20
    iput-object p3, p0, Lcom/yelp/android/sb0/c;->i:Lcom/yelp/android/ey/a;

    .line 21
    .line 22
    sget-object p2, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 23
    .line 24
    new-instance p3, Lcom/yelp/android/b5/s0;

    .line 25
    .line 26
    const/4 p4, 0x1

    .line 27
    invoke-direct {p3, p0, p4}, Lcom/yelp/android/b5/s0;-><init>(Ljava/lang/Object;I)V

    .line 28
    .line 29
    .line 30
    invoke-static {p2, p3}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 31
    .line 32
    .line 33
    move-result-object p3

    .line 34
    iput-object p3, p0, Lcom/yelp/android/sb0/c;->j:Ljava/lang/Object;

    .line 35
    .line 36
    new-instance p3, Lcom/yelp/android/h6/m0;

    .line 37
    .line 38
    const/4 p4, 0x2

    .line 39
    invoke-direct {p3, p0, p4}, Lcom/yelp/android/h6/m0;-><init>(Ljava/lang/Object;I)V

    .line 40
    .line 41
    .line 42
    invoke-static {p2, p3}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 43
    .line 44
    .line 45
    move-result-object p3

    .line 46
    iput-object p3, p0, Lcom/yelp/android/sb0/c;->k:Ljava/lang/Object;

    .line 47
    .line 48
    new-instance p3, Lcom/yelp/android/pi0/b0;

    .line 49
    .line 50
    const/4 p4, 0x1

    .line 51
    invoke-direct {p3, p0, p4}, Lcom/yelp/android/pi0/b0;-><init>(Lcom/yelp/android/jd2/a;I)V

    .line 52
    .line 53
    .line 54
    invoke-static {p2, p3}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 55
    .line 56
    .line 57
    move-result-object p3

    .line 58
    iput-object p3, p0, Lcom/yelp/android/sb0/c;->l:Ljava/lang/Object;

    .line 59
    .line 60
    new-instance p3, Lcom/yelp/android/pi0/c0;

    .line 61
    .line 62
    invoke-direct {p3, p0, p4}, Lcom/yelp/android/pi0/c0;-><init>(Lcom/yelp/android/jd2/a;I)V

    .line 63
    .line 64
    .line 65
    invoke-static {p2, p3}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 66
    .line 67
    .line 68
    move-result-object p3

    .line 69
    iput-object p3, p0, Lcom/yelp/android/sb0/c;->m:Ljava/lang/Object;

    .line 70
    .line 71
    new-instance p3, Lcom/yelp/android/fi1/s;

    .line 72
    .line 73
    const/4 p4, 0x2

    .line 74
    invoke-direct {p3, p0, p4}, Lcom/yelp/android/fi1/s;-><init>(Lcom/yelp/android/mz/a;I)V

    .line 75
    .line 76
    .line 77
    invoke-static {p2, p3}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 78
    .line 79
    .line 80
    move-result-object p3

    .line 81
    iput-object p3, p0, Lcom/yelp/android/sb0/c;->n:Ljava/lang/Object;

    .line 82
    .line 83
    new-instance p3, Lcom/yelp/android/fi1/t;

    .line 84
    .line 85
    const/4 p4, 0x1

    .line 86
    invoke-direct {p3, p0, p4}, Lcom/yelp/android/fi1/t;-><init>(Lcom/yelp/android/mz/a;I)V

    .line 87
    .line 88
    .line 89
    invoke-static {p2, p3}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 90
    .line 91
    .line 92
    move-result-object p3

    .line 93
    iput-object p3, p0, Lcom/yelp/android/sb0/c;->o:Ljava/lang/Object;

    .line 94
    .line 95
    new-instance p3, Lcom/yelp/android/fi1/u;

    .line 96
    .line 97
    const/4 p4, 0x2

    .line 98
    invoke-direct {p3, p0, p4}, Lcom/yelp/android/fi1/u;-><init>(Ljava/lang/Object;I)V

    .line 99
    .line 100
    .line 101
    invoke-static {p2, p3}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 102
    .line 103
    .line 104
    move-result-object p3

    .line 105
    iput-object p3, p0, Lcom/yelp/android/sb0/c;->p:Ljava/lang/Object;

    .line 106
    .line 107
    new-instance p3, Lcom/yelp/android/fi1/v;

    .line 108
    .line 109
    invoke-direct {p3, p0, p4}, Lcom/yelp/android/fi1/v;-><init>(Ljava/lang/Object;I)V

    .line 110
    .line 111
    .line 112
    invoke-static {p2, p3}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 113
    .line 114
    .line 115
    move-result-object p3

    .line 116
    iput-object p3, p0, Lcom/yelp/android/sb0/c;->q:Ljava/lang/Object;

    .line 117
    .line 118
    new-instance p3, Lcom/yelp/android/sb0/g;

    .line 119
    .line 120
    const/4 p4, 0x0

    .line 121
    invoke-direct {p3, p0, p4}, Lcom/yelp/android/sb0/g;-><init>(Lcom/yelp/android/mz/a;I)V

    .line 122
    .line 123
    .line 124
    invoke-static {p2, p3}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 125
    .line 126
    .line 127
    move-result-object p2

    .line 128
    iput-object p2, p0, Lcom/yelp/android/sb0/c;->r:Ljava/lang/Object;

    .line 129
    .line 130
    sget-object p2, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 131
    .line 132
    const-class p3, Lcom/yelp/android/j22/a;

    .line 133
    .line 134
    invoke-virtual {p2, p3}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 135
    .line 136
    .line 137
    move-result-object p3

    .line 138
    const/4 p4, 0x0

    .line 139
    invoke-virtual {p1, p4, p3, p4}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object p3

    .line 143
    check-cast p3, Lcom/yelp/android/j22/a;

    .line 144
    .line 145
    iput-object p3, p0, Lcom/yelp/android/sb0/c;->s:Lcom/yelp/android/j22/a;

    .line 146
    .line 147
    sget-object p3, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    .line 148
    .line 149
    new-instance p4, Lcom/yelp/android/ig/g;

    .line 150
    .line 151
    const/4 v0, 0x2

    .line 152
    invoke-direct {p4, p0, v0}, Lcom/yelp/android/ig/g;-><init>(Ljava/lang/Object;I)V

    .line 153
    .line 154
    .line 155
    invoke-static {p3, p4}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 156
    .line 157
    .line 158
    move-result-object p4

    .line 159
    iput-object p4, p0, Lcom/yelp/android/sb0/c;->t:Ljava/lang/Object;

    .line 160
    .line 161
    const-string p4, "platformBusinessPageRouterName"

    .line 162
    .line 163
    invoke-static {p4}, Lcom/yelp/android/qd2/b;->b(Ljava/lang/String;)Lcom/yelp/android/qd2/c;

    .line 164
    .line 165
    .line 166
    move-result-object p4

    .line 167
    new-instance v0, Lcom/yelp/android/fi1/f;

    .line 168
    .line 169
    const/4 v1, 0x2

    .line 170
    invoke-direct {v0, p0, v1}, Lcom/yelp/android/fi1/f;-><init>(Ljava/lang/Object;I)V

    .line 171
    .line 172
    .line 173
    const-class v1, Lcom/yelp/android/cc0/e;

    .line 174
    .line 175
    invoke-virtual {p2, v1}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 176
    .line 177
    .line 178
    move-result-object p2

    .line 179
    invoke-virtual {p1, v0, p2, p4}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    check-cast p1, Lcom/yelp/android/cc0/e;

    .line 184
    .line 185
    iput-object p1, p0, Lcom/yelp/android/sb0/c;->u:Lcom/yelp/android/cc0/e;

    .line 186
    .line 187
    new-instance p1, Lcom/yelp/android/bj0/s;

    .line 188
    .line 189
    const/4 p2, 0x4

    .line 190
    invoke-direct {p1, p0, p2}, Lcom/yelp/android/bj0/s;-><init>(Ljava/lang/Object;I)V

    .line 191
    .line 192
    .line 193
    invoke-static {p3, p1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    iput-object p1, p0, Lcom/yelp/android/sb0/c;->v:Ljava/lang/Object;

    .line 198
    .line 199
    new-instance p1, Lcom/yelp/android/fi1/g;

    .line 200
    .line 201
    const/4 p2, 0x2

    .line 202
    invoke-direct {p1, p0, p2}, Lcom/yelp/android/fi1/g;-><init>(Ljava/lang/Object;I)V

    .line 203
    .line 204
    .line 205
    invoke-static {p3, p1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    iput-object p1, p0, Lcom/yelp/android/sb0/c;->w:Ljava/lang/Object;

    .line 210
    .line 211
    new-instance p1, Lcom/yelp/android/fi1/h;

    .line 212
    .line 213
    const/4 p2, 0x1

    .line 214
    invoke-direct {p1, p0, p2}, Lcom/yelp/android/fi1/h;-><init>(Ljava/lang/Object;I)V

    .line 215
    .line 216
    .line 217
    invoke-static {p3, p1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    iput-object p1, p0, Lcom/yelp/android/sb0/c;->x:Ljava/lang/Object;

    .line 222
    .line 223
    new-instance p1, Lcom/yelp/android/kk0/j;

    .line 224
    .line 225
    const/4 p2, 0x3

    .line 226
    invoke-direct {p1, p0, p2}, Lcom/yelp/android/kk0/j;-><init>(Ljava/lang/Object;I)V

    .line 227
    .line 228
    .line 229
    invoke-static {p3, p1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 230
    .line 231
    .line 232
    move-result-object p1

    .line 233
    iput-object p1, p0, Lcom/yelp/android/sb0/c;->y:Ljava/lang/Object;

    .line 234
    .line 235
    new-instance p1, Lcom/yelp/android/fi1/j;

    .line 236
    .line 237
    invoke-direct {p1, p0, p2}, Lcom/yelp/android/fi1/j;-><init>(Ljava/lang/Object;I)V

    .line 238
    .line 239
    .line 240
    invoke-static {p3, p1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 241
    .line 242
    .line 243
    move-result-object p1

    .line 244
    iput-object p1, p0, Lcom/yelp/android/sb0/c;->z:Ljava/lang/Object;

    .line 245
    .line 246
    new-instance p1, Lcom/yelp/android/fi1/k;

    .line 247
    .line 248
    const/4 p2, 0x1

    .line 249
    invoke-direct {p1, p0, p2}, Lcom/yelp/android/fi1/k;-><init>(Ljava/lang/Object;I)V

    .line 250
    .line 251
    .line 252
    invoke-static {p3, p1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 253
    .line 254
    .line 255
    move-result-object p1

    .line 256
    iput-object p1, p0, Lcom/yelp/android/sb0/c;->A:Ljava/lang/Object;

    .line 257
    .line 258
    new-instance p1, Lcom/yelp/android/fi1/l;

    .line 259
    .line 260
    invoke-direct {p1, p0, p2}, Lcom/yelp/android/fi1/l;-><init>(Ljava/lang/Object;I)V

    .line 261
    .line 262
    .line 263
    invoke-static {p3, p1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 264
    .line 265
    .line 266
    move-result-object p1

    .line 267
    iput-object p1, p0, Lcom/yelp/android/sb0/c;->B:Ljava/lang/Object;

    .line 268
    .line 269
    new-instance p1, Lcom/yelp/android/fg/w1;

    .line 270
    .line 271
    const/4 p2, 0x3

    .line 272
    invoke-direct {p1, p0, p2}, Lcom/yelp/android/fg/w1;-><init>(Ljava/lang/Object;I)V

    .line 273
    .line 274
    .line 275
    invoke-static {p3, p1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 276
    .line 277
    .line 278
    move-result-object p1

    .line 279
    iput-object p1, p0, Lcom/yelp/android/sb0/c;->C:Ljava/lang/Object;

    .line 280
    .line 281
    new-instance p1, Lcom/yelp/android/mh/g;

    .line 282
    .line 283
    const/4 p2, 0x1

    .line 284
    invoke-direct {p1, p0, p2}, Lcom/yelp/android/mh/g;-><init>(Ljava/lang/Object;I)V

    .line 285
    .line 286
    .line 287
    invoke-static {p3, p1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 288
    .line 289
    .line 290
    move-result-object p1

    .line 291
    iput-object p1, p0, Lcom/yelp/android/sb0/c;->D:Ljava/lang/Object;

    .line 292
    .line 293
    new-instance p1, Lcom/yelp/android/sb0/d;

    .line 294
    .line 295
    invoke-direct {p1, p0}, Lcom/yelp/android/sb0/d;-><init>(Lcom/yelp/android/sb0/c;)V

    .line 296
    .line 297
    .line 298
    iput-object p1, p0, Lcom/yelp/android/sb0/c;->G:Lcom/yelp/android/sb0/d;

    .line 299
    .line 300
    new-instance p1, Lcom/yelp/android/sb0/f;

    .line 301
    .line 302
    invoke-direct {p1, p0}, Lcom/yelp/android/sb0/f;-><init>(Lcom/yelp/android/sb0/c;)V

    .line 303
    .line 304
    .line 305
    iput-object p1, p0, Lcom/yelp/android/sb0/c;->H:Lcom/yelp/android/sb0/f;

    .line 306
    .line 307
    return-void
.end method

.method private final fetchStickyCtaData(Lcom/yelp/android/sb0/a$a;)V
    .locals 9
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/sb0/a$a;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/sb0/c;->k:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/cv0/n;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/yelp/android/sb0/c;->F:Lcom/yelp/android/n90/c0;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    const-string v3, "viewModel"

    .line 13
    .line 14
    if-eqz v1, :cond_3

    .line 15
    .line 16
    iget-object v1, v1, Lcom/yelp/android/n90/j0;->L:Ljava/lang/String;

    .line 17
    .line 18
    const-string v4, "getBusinessId(...)"

    .line 19
    .line 20
    invoke-static {v1, v4}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-interface {v0, v1}, Lcom/yelp/android/ev0/a;->K(Ljava/lang/String;)Lcom/yelp/android/y42/r;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-object v1, p0, Lcom/yelp/android/sb0/c;->l:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    check-cast v5, Lcom/yelp/android/b90/c;

    .line 34
    .line 35
    iget-object v6, p0, Lcom/yelp/android/sb0/c;->F:Lcom/yelp/android/n90/c0;

    .line 36
    .line 37
    if-eqz v6, :cond_2

    .line 38
    .line 39
    iget-object v6, v6, Lcom/yelp/android/n90/j0;->L:Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {v6, v4}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-object v7, p0, Lcom/yelp/android/sb0/c;->n:Ljava/lang/Object;

    .line 45
    .line 46
    invoke-interface {v7}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v7

    .line 50
    check-cast v7, Lcom/yelp/android/w12/c;

    .line 51
    .line 52
    invoke-virtual {v7}, Lcom/yelp/android/w12/c;->a()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v7

    .line 56
    invoke-interface {v5, v6, v7}, Lcom/yelp/android/b90/c;->G(Ljava/lang/String;Ljava/lang/String;)Lcom/yelp/android/y42/r;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    iget-object v6, p0, Lcom/yelp/android/sb0/c;->m:Ljava/lang/Object;

    .line 61
    .line 62
    invoke-interface {v6}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    check-cast v6, Lcom/yelp/android/x30/h;

    .line 67
    .line 68
    iget-object v7, p0, Lcom/yelp/android/sb0/c;->F:Lcom/yelp/android/n90/c0;

    .line 69
    .line 70
    if-eqz v7, :cond_1

    .line 71
    .line 72
    iget-object v7, v7, Lcom/yelp/android/n90/j0;->L:Ljava/lang/String;

    .line 73
    .line 74
    invoke-static {v7, v4}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    iget-object v8, p0, Lcom/yelp/android/sb0/c;->o:Ljava/lang/Object;

    .line 78
    .line 79
    invoke-interface {v8}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v8

    .line 83
    check-cast v8, Lcom/yelp/android/appdata/ApplicationSettings;

    .line 84
    .line 85
    invoke-virtual {v8}, Lcom/yelp/android/appdata/ApplicationSettings;->K()Lcom/yelp/android/k71/b;

    .line 86
    .line 87
    .line 88
    move-result-object v8

    .line 89
    iget-object v8, v8, Lcom/yelp/android/k71/b;->a:Ljava/lang/String;

    .line 90
    .line 91
    invoke-interface {v6, v7, v8}, Lcom/yelp/android/x30/h;->z(Ljava/lang/String;Ljava/lang/String;)Lcom/yelp/android/j52/v;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    check-cast v1, Lcom/yelp/android/b90/c;

    .line 100
    .line 101
    iget-object v7, p0, Lcom/yelp/android/sb0/c;->F:Lcom/yelp/android/n90/c0;

    .line 102
    .line 103
    if-eqz v7, :cond_0

    .line 104
    .line 105
    iget-object v2, v7, Lcom/yelp/android/n90/j0;->L:Ljava/lang/String;

    .line 106
    .line 107
    invoke-static {v2, v4}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    invoke-interface {v1, v2}, Lcom/yelp/android/b90/c;->M(Ljava/lang/String;)Lcom/yelp/android/y42/r;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    sget-object v2, Lcom/yelp/android/sb0/e;->a:Lcom/yelp/android/sb0/e;

    .line 115
    .line 116
    invoke-static {v0, v5, v6, v1, v2}, Lcom/yelp/android/y42/r;->x(Lcom/yelp/android/y42/r;Lcom/yelp/android/y42/r;Lcom/yelp/android/y42/r;Lcom/yelp/android/y42/r;Lcom/yelp/android/b52/h;)Lcom/yelp/android/y42/r;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    iget-object v1, p0, Lcom/yelp/android/sb0/c;->j:Ljava/lang/Object;

    .line 121
    .line 122
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    check-cast v2, Lcom/yelp/android/iz/j;

    .line 127
    .line 128
    invoke-interface {v2}, Lcom/yelp/android/iz/j;->a()Lcom/yelp/android/o52/f;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    invoke-virtual {v0, v2}, Lcom/yelp/android/y42/r;->p(Lcom/yelp/android/y42/q;)Lcom/yelp/android/m52/y;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    check-cast v1, Lcom/yelp/android/iz/j;

    .line 141
    .line 142
    invoke-interface {v1}, Lcom/yelp/android/iz/j;->b()Lcom/yelp/android/y42/q;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    invoke-virtual {v0, v1}, Lcom/yelp/android/y42/r;->i(Lcom/yelp/android/y42/q;)Lcom/yelp/android/m52/v;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    new-instance v1, Lcom/yelp/android/sb0/c$b;

    .line 151
    .line 152
    invoke-direct {v1, p0, p1}, Lcom/yelp/android/sb0/c$b;-><init>(Lcom/yelp/android/sb0/c;Lcom/yelp/android/sb0/a$a;)V

    .line 153
    .line 154
    .line 155
    new-instance p1, Lcom/yelp/android/sb0/c$c;

    .line 156
    .line 157
    invoke-direct {p1, p0}, Lcom/yelp/android/sb0/c$c;-><init>(Lcom/yelp/android/sb0/c;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0, v1, p1}, Lcom/yelp/android/y42/r;->m(Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/f;)Lcom/yelp/android/g52/h;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    invoke-static {p0, p1}, Lcom/yelp/android/gz/a$a;->a(Lcom/yelp/android/gz/a;Lcom/yelp/android/z42/b;)Z

    .line 165
    .line 166
    .line 167
    return-void

    .line 168
    :cond_0
    invoke-static {v3}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    throw v2

    .line 172
    :cond_1
    invoke-static {v3}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    throw v2

    .line 176
    :cond_2
    invoke-static {v3}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    throw v2

    .line 180
    :cond_3
    invoke-static {v3}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    throw v2
.end method

.method private final mtbModalClicked(Lcom/yelp/android/sb0/a$b;)V
    .locals 1
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/sb0/a$b;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/sb0/c;->v:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/businesspage/ui/newbizpage/objectivetargeting/a;

    .line 8
    .line 9
    iget-object p1, p1, Lcom/yelp/android/sb0/a$b;->a:Lcom/yelp/android/model/search/network/m;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lcom/yelp/android/businesspage/ui/newbizpage/objectivetargeting/a;->f(Lcom/yelp/android/model/search/network/m;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private final objectiveTargetingBottomModalClicked(Lcom/yelp/android/sb0/a$c;)V
    .locals 8
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/sb0/a$c;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/sb0/c;->v:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/businesspage/ui/newbizpage/objectivetargeting/a;

    .line 8
    .line 9
    iget-object p1, p1, Lcom/yelp/android/sb0/a$c;->a:Lcom/yelp/android/model/objectivetargeting/ObjectiveTargetingActionType;

    .line 10
    .line 11
    iget-object v1, v0, Lcom/yelp/android/businesspage/ui/newbizpage/objectivetargeting/a;->e:Lcom/yelp/android/nb0/f;

    .line 12
    .line 13
    const-string v2, "actionType"

    .line 14
    .line 15
    invoke-static {p1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v2, v0, Lcom/yelp/android/businesspage/ui/newbizpage/objectivetargeting/a;->h:Lcom/yelp/android/jw1/w;

    .line 19
    .line 20
    iget-object v3, v0, Lcom/yelp/android/businesspage/ui/newbizpage/objectivetargeting/a;->i:Lcom/yelp/android/model/bizpage/network/a;

    .line 21
    .line 22
    const/4 v4, 0x0

    .line 23
    const-string v5, "business"

    .line 24
    .line 25
    if-eqz v3, :cond_4

    .line 26
    .line 27
    iget-object v3, v3, Lcom/yelp/android/o71/p0;->L:Ljava/lang/String;

    .line 28
    .line 29
    const-string v6, "getId(...)"

    .line 30
    .line 31
    invoke-static {v3, v6}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    sget-object v7, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 39
    .line 40
    invoke-virtual {v6, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    const-string v7, "toLowerCase(...)"

    .line 45
    .line 46
    invoke-static {v6, v7}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    sget-object v7, Lcom/yelp/android/analytics/iris/EventIri;->ObjectiveTargetingButtonModalTapped:Lcom/yelp/android/analytics/iris/EventIri;

    .line 53
    .line 54
    invoke-virtual {v2, v7, v3, v4, v6}, Lcom/yelp/android/jw1/w;->d(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    sget-object v2, Lcom/yelp/android/businesspage/ui/newbizpage/objectivetargeting/a$a;->b:[I

    .line 58
    .line 59
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    aget p1, v2, p1

    .line 64
    .line 65
    const/4 v2, 0x1

    .line 66
    if-eq p1, v2, :cond_2

    .line 67
    .line 68
    const/4 v2, 0x2

    .line 69
    if-ne p1, v2, :cond_1

    .line 70
    .line 71
    iget-object p1, v0, Lcom/yelp/android/businesspage/ui/newbizpage/objectivetargeting/a;->i:Lcom/yelp/android/model/bizpage/network/a;

    .line 72
    .line 73
    if-eqz p1, :cond_0

    .line 74
    .line 75
    invoke-virtual {p1}, Lcom/yelp/android/model/bizpage/network/a;->c0()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-interface {v1, p1}, Lcom/yelp/android/nb0/f;->c(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :cond_0
    invoke-static {v5}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    throw v4

    .line 87
    :cond_1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 88
    .line 89
    const-string v0, "Multiple Actions bottom modal does not support this action."

    .line 90
    .line 91
    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    throw p1

    .line 95
    :cond_2
    iget-object p1, v0, Lcom/yelp/android/businesspage/ui/newbizpage/objectivetargeting/a;->i:Lcom/yelp/android/model/bizpage/network/a;

    .line 96
    .line 97
    if-eqz p1, :cond_3

    .line 98
    .line 99
    iget-object v0, v0, Lcom/yelp/android/businesspage/ui/newbizpage/objectivetargeting/a;->f:Lcom/yelp/android/ey/a;

    .line 100
    .line 101
    invoke-interface {v1, p1, v0}, Lcom/yelp/android/nb0/f;->a(Lcom/yelp/android/model/bizpage/network/a;Lcom/yelp/android/ey/a;)V

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :cond_3
    invoke-static {v5}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    throw v4

    .line 109
    :cond_4
    invoke-static {v5}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    throw v4
.end method


# virtual methods
.method public final I(ZLcom/yelp/android/apis/mobileapi/models/ObjectiveTargetingBusinessStickyCtaV3;Ljava/util/List;ZLcom/yelp/android/u11/i1;Z)V
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/yelp/android/apis/mobileapi/models/ObjectiveTargetingBusinessStickyCtaV3;",
            "Ljava/util/List<",
            "+",
            "Lcom/yelp/android/shared/type/ConnectionAboveTheFold;",
            ">;Z",
            "Lcom/yelp/android/u11/i1;",
            "Z)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/sb0/c;->v:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    check-cast v2, Lcom/yelp/android/businesspage/ui/newbizpage/objectivetargeting/a;

    .line 10
    .line 11
    move-object/from16 v3, p2

    .line 12
    .line 13
    iput-object v3, v2, Lcom/yelp/android/businesspage/ui/newbizpage/objectivetargeting/a;->g:Lcom/yelp/android/apis/mobileapi/models/ObjectiveTargetingBusinessStickyCtaV3;

    .line 14
    .line 15
    invoke-virtual {v2}, Lcom/yelp/android/wc0/f0;->c()V

    .line 16
    .line 17
    .line 18
    new-instance v3, Lcom/yelp/android/sb0/h$c;

    .line 19
    .line 20
    iget-object v6, v0, Lcom/yelp/android/sb0/c;->E:Lcom/yelp/android/model/bizpage/network/a;

    .line 21
    .line 22
    if-eqz v6, :cond_0

    .line 23
    .line 24
    iget-object v2, v0, Lcom/yelp/android/sb0/c;->w:Ljava/lang/Object;

    .line 25
    .line 26
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    move-object v8, v2

    .line 31
    check-cast v8, Lcom/yelp/android/pc0/a;

    .line 32
    .line 33
    iget-object v2, v0, Lcom/yelp/android/sb0/c;->x:Ljava/lang/Object;

    .line 34
    .line 35
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    move-object v9, v2

    .line 40
    check-cast v9, Lcom/yelp/android/hc0/a;

    .line 41
    .line 42
    iget-object v2, v0, Lcom/yelp/android/sb0/c;->y:Ljava/lang/Object;

    .line 43
    .line 44
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    move-object v10, v2

    .line 49
    check-cast v10, Lcom/yelp/android/nc0/f;

    .line 50
    .line 51
    iget-object v2, v0, Lcom/yelp/android/sb0/c;->z:Ljava/lang/Object;

    .line 52
    .line 53
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    move-object v11, v2

    .line 58
    check-cast v11, Lcom/yelp/android/cc0/d;

    .line 59
    .line 60
    iget-object v2, v0, Lcom/yelp/android/sb0/c;->A:Ljava/lang/Object;

    .line 61
    .line 62
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    move-object v12, v2

    .line 67
    check-cast v12, Lcom/yelp/android/cd0/l;

    .line 68
    .line 69
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    move-object v13, v1

    .line 74
    check-cast v13, Lcom/yelp/android/businesspage/ui/newbizpage/objectivetargeting/a;

    .line 75
    .line 76
    iget-object v1, v0, Lcom/yelp/android/sb0/c;->B:Ljava/lang/Object;

    .line 77
    .line 78
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    move-object v14, v1

    .line 83
    check-cast v14, Lcom/yelp/android/za0/f;

    .line 84
    .line 85
    iget-object v1, v0, Lcom/yelp/android/sb0/c;->C:Ljava/lang/Object;

    .line 86
    .line 87
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    move-object v15, v1

    .line 92
    check-cast v15, Lcom/yelp/android/businesspage/ui/newbizpage/connections/a;

    .line 93
    .line 94
    iget-object v1, v0, Lcom/yelp/android/sb0/c;->D:Ljava/lang/Object;

    .line 95
    .line 96
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    move-object/from16 v16, v1

    .line 101
    .line 102
    check-cast v16, Lcom/yelp/android/sa0/b;

    .line 103
    .line 104
    move/from16 v4, p1

    .line 105
    .line 106
    move-object/from16 v7, p3

    .line 107
    .line 108
    move/from16 v5, p4

    .line 109
    .line 110
    move-object/from16 v17, p5

    .line 111
    .line 112
    move/from16 v18, p6

    .line 113
    .line 114
    invoke-direct/range {v3 .. v18}, Lcom/yelp/android/sb0/h$c;-><init>(ZZLcom/yelp/android/model/bizpage/network/a;Ljava/util/List;Lcom/yelp/android/pc0/a;Lcom/yelp/android/hc0/a;Lcom/yelp/android/nc0/f;Lcom/yelp/android/cc0/d;Lcom/yelp/android/cd0/l;Lcom/yelp/android/businesspage/ui/newbizpage/objectivetargeting/a;Lcom/yelp/android/za0/f;Lcom/yelp/android/businesspage/ui/newbizpage/connections/a;Lcom/yelp/android/sa0/b;Lcom/yelp/android/u11/i1;Z)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, v3}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 118
    .line 119
    .line 120
    return-void

    .line 121
    :cond_0
    const-string v1, "business"

    .line 122
    .line 123
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    const/4 v1, 0x0

    .line 127
    throw v1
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

.method public final onResume(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 6

    .line 1
    iget-object p1, p0, Lcom/yelp/android/sb0/c;->F:Lcom/yelp/android/n90/c0;

    .line 2
    .line 3
    if-eqz p1, :cond_5

    .line 4
    .line 5
    iget-object p1, p0, Lcom/yelp/android/sb0/c;->w:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lcom/yelp/android/pc0/a;

    .line 12
    .line 13
    iget-object p1, p1, Lcom/yelp/android/pc0/a;->h:Lcom/yelp/android/pc0/f;

    .line 14
    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    goto/16 :goto_3

    .line 18
    .line 19
    :cond_0
    invoke-virtual {p1}, Lcom/yelp/android/pc0/f;->W5()V

    .line 20
    .line 21
    .line 22
    iget-object v0, p1, Lcom/yelp/android/pc0/f;->M:Lcom/yelp/android/consumer/featurelib/reznotifymedata/NotifyMeChangeEvent;

    .line 23
    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    goto :goto_2

    .line 27
    :cond_1
    sget-object v1, Lcom/yelp/android/pc0/f$c;->a:[I

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    aget v0, v1, v0

    .line 34
    .line 35
    const/4 v1, 0x1

    .line 36
    if-eq v0, v1, :cond_3

    .line 37
    .line 38
    const/4 v1, 0x2

    .line 39
    if-eq v0, v1, :cond_2

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_2
    const v0, 0x7f130d4b

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_3
    const v0, 0x7f130d4c

    .line 47
    .line 48
    .line 49
    :goto_0
    iget-object v1, p1, Lcom/yelp/android/pc0/f;->r:Lcom/yelp/android/pc0/k;

    .line 50
    .line 51
    iget-object v2, p1, Lcom/yelp/android/pc0/f;->B:Lcom/yelp/android/util/a;

    .line 52
    .line 53
    invoke-interface {v2, v0}, Lcom/yelp/android/util/a;->getString(I)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    new-instance v2, Lcom/yelp/android/cookbook/CookbookAlert;

    .line 61
    .line 62
    iget-object v1, v1, Lcom/yelp/android/pc0/k;->b:Landroid/app/Activity;

    .line 63
    .line 64
    invoke-direct {v2, v1}, Lcom/yelp/android/cookbook/CookbookAlert;-><init>(Landroid/content/Context;)V

    .line 65
    .line 66
    .line 67
    const v3, 0x7f140202

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2, v3}, Lcom/yelp/android/cookbook/CookbookAlert;->E(I)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2, v0}, Lcom/yelp/android/cookbook/CookbookAlert;->x(Ljava/lang/CharSequence;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    const-string v1, "view"

    .line 85
    .line 86
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    const-wide/16 v3, 0xbb8

    .line 90
    .line 91
    invoke-static {v0, v2, v3, v4}, Lcom/yelp/android/vt0/e$a;->b(Landroid/view/View;Lcom/yelp/android/cookbook/CookbookAlert;J)Lcom/yelp/android/vt0/e;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {v0}, Lcom/yelp/android/vt0/e;->d()V

    .line 96
    .line 97
    .line 98
    :goto_1
    const/4 v0, 0x0

    .line 99
    iput-object v0, p1, Lcom/yelp/android/pc0/f;->M:Lcom/yelp/android/consumer/featurelib/reznotifymedata/NotifyMeChangeEvent;

    .line 100
    .line 101
    :goto_2
    invoke-static {}, Lcom/yelp/android/d12/t1;->a()Lcom/yelp/android/ya1/g;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    iget-object v1, p1, Lcom/yelp/android/pc0/f;->E:Lcom/yelp/android/ya1/g;

    .line 106
    .line 107
    if-eqz v1, :cond_5

    .line 108
    .line 109
    iget-object v2, v1, Lcom/yelp/android/ya1/t;->a:Ljava/util/Date;

    .line 110
    .line 111
    invoke-virtual {v2}, Ljava/util/Date;->getTime()J

    .line 112
    .line 113
    .line 114
    move-result-wide v2

    .line 115
    iget-object v4, v0, Lcom/yelp/android/ya1/t;->a:Ljava/util/Date;

    .line 116
    .line 117
    invoke-virtual {v4}, Ljava/util/Date;->getTime()J

    .line 118
    .line 119
    .line 120
    move-result-wide v4

    .line 121
    sub-long/2addr v2, v4

    .line 122
    invoke-static {v2, v3}, Ljava/lang/Math;->abs(J)J

    .line 123
    .line 124
    .line 125
    move-result-wide v2

    .line 126
    const-wide/32 v4, 0xea60

    .line 127
    .line 128
    .line 129
    cmp-long v2, v2, v4

    .line 130
    .line 131
    if-gez v2, :cond_4

    .line 132
    .line 133
    iget v1, v1, Lcom/yelp/android/ya1/t;->c:I

    .line 134
    .line 135
    iget v0, v0, Lcom/yelp/android/ya1/t;->c:I

    .line 136
    .line 137
    if-ne v1, v0, :cond_4

    .line 138
    .line 139
    goto :goto_3

    .line 140
    :cond_4
    invoke-virtual {p1}, Lcom/yelp/android/pc0/f;->Y5()V

    .line 141
    .line 142
    .line 143
    :cond_5
    :goto_3
    return-void
.end method
