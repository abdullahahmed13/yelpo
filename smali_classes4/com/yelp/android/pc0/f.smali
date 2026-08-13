.class public final Lcom/yelp/android/pc0/f;
.super Lcom/yelp/android/e10/k;
.source "ReservationsComponent.java"

# interfaces
.implements Lcom/yelp/android/pc0/i;
.implements Lcom/yelp/android/bizpageshared/views/ReservationTimeSlotsView$e;
.implements Lcom/yelp/android/i22/j;
.implements Lcom/yelp/android/f90/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/e10/k;",
        "Lcom/yelp/android/pc0/i;",
        "Lcom/yelp/android/bizpageshared/views/ReservationTimeSlotsView$e<",
        "Lcom/yelp/android/ya1/i;",
        ">;",
        "Lcom/yelp/android/i22/j;",
        "Lcom/yelp/android/f90/b;"
    }
.end annotation


# instance fields
.field public A:I

.field public final B:Lcom/yelp/android/util/a;

.field public final C:Lcom/yelp/android/bento/components/sectionheader/PabloSectionHeaderComponent;

.field public final D:Lcom/yelp/android/pc0/g;

.field public E:Lcom/yelp/android/ya1/g;

.field public final F:Lcom/yelp/android/xz/j;

.field public final G:Ljava/lang/Object;

.field public final H:Ljava/lang/Object;

.field public final I:Ljava/lang/Object;

.field public final J:Ljava/lang/Object;

.field public K:Lcom/yelp/android/z42/b;

.field public L:Z

.field public M:Lcom/yelp/android/consumer/featurelib/reznotifymedata/NotifyMeChangeEvent;

.field public final j:Ljava/lang/Object;

.field public final k:Ljava/lang/Object;

.field public final l:Ljava/lang/Object;

.field public final m:Ljava/lang/Object;

.field public final n:Ljava/lang/Object;

.field public final o:Lcom/yelp/android/m90/a;

.field public final p:Lcom/yelp/android/m90/d;

.field public final q:Lcom/yelp/android/va1/l;

.field public final r:Lcom/yelp/android/pc0/k;

.field public final s:Lcom/yelp/android/cz/e;

.field public final t:Lcom/yelp/android/sd2/a;

.field public final u:Lcom/yelp/android/z42/b;

.field public final v:Lcom/yelp/android/z42/b;

.field public w:Lcom/yelp/android/z42/b;

.field public x:Z

.field public y:Lcom/yelp/android/model/bizpage/network/a;

.field public z:Lcom/yelp/android/pc0/j;


# direct methods
.method public constructor <init>(Lcom/yelp/android/sd2/a;Lcom/yelp/android/va1/l;Lcom/yelp/android/pc0/k;Lcom/yelp/android/util/a;Lcom/yelp/android/cz/e;Lcom/yelp/android/m90/d;Lcom/yelp/android/pc0/a;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/e10/k;-><init>()V

    .line 2
    .line 3
    .line 4
    const-class v0, Lcom/yelp/android/cv0/n;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-static {v0, v1}, Lcom/yelp/android/vd2/b;->c(Ljava/lang/Class;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lcom/yelp/android/pc0/f;->j:Ljava/lang/Object;

    .line 12
    .line 13
    const-class v2, Lcom/yelp/android/appdata/ApplicationSettings;

    .line 14
    .line 15
    invoke-static {v2, v1}, Lcom/yelp/android/vd2/b;->c(Ljava/lang/Class;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    iput-object v2, p0, Lcom/yelp/android/pc0/f;->k:Ljava/lang/Object;

    .line 20
    .line 21
    const-class v2, Lcom/yelp/android/kc1/o;

    .line 22
    .line 23
    invoke-static {v2, v1}, Lcom/yelp/android/vd2/b;->c(Ljava/lang/Class;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    iput-object v2, p0, Lcom/yelp/android/pc0/f;->l:Ljava/lang/Object;

    .line 28
    .line 29
    const-class v2, Lcom/yelp/android/b22/b;

    .line 30
    .line 31
    invoke-static {v2, v1}, Lcom/yelp/android/vd2/b;->c(Ljava/lang/Class;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    iput-object v2, p0, Lcom/yelp/android/pc0/f;->m:Ljava/lang/Object;

    .line 36
    .line 37
    const-class v2, Lcom/yelp/android/aw0/g;

    .line 38
    .line 39
    invoke-static {v2, v1}, Lcom/yelp/android/vd2/b;->c(Ljava/lang/Class;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    iput-object v2, p0, Lcom/yelp/android/pc0/f;->n:Ljava/lang/Object;

    .line 44
    .line 45
    new-instance v3, Lcom/yelp/android/xz/j;

    .line 46
    .line 47
    invoke-direct {v3}, Lcom/yelp/android/xz/j;-><init>()V

    .line 48
    .line 49
    .line 50
    iput-object v3, p0, Lcom/yelp/android/pc0/f;->F:Lcom/yelp/android/xz/j;

    .line 51
    .line 52
    const-class v3, Lcom/yelp/android/d32/a;

    .line 53
    .line 54
    invoke-static {v3, v1}, Lcom/yelp/android/vd2/b;->c(Ljava/lang/Class;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    iput-object v3, p0, Lcom/yelp/android/pc0/f;->G:Ljava/lang/Object;

    .line 59
    .line 60
    const-class v3, Lcom/yelp/android/k50/e;

    .line 61
    .line 62
    invoke-static {v3, v1}, Lcom/yelp/android/vd2/b;->c(Ljava/lang/Class;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    iput-object v3, p0, Lcom/yelp/android/pc0/f;->H:Ljava/lang/Object;

    .line 67
    .line 68
    const-class v3, Lcom/yelp/android/gs0/e;

    .line 69
    .line 70
    invoke-static {v3, v1}, Lcom/yelp/android/vd2/b;->c(Ljava/lang/Class;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    iput-object v3, p0, Lcom/yelp/android/pc0/f;->I:Ljava/lang/Object;

    .line 75
    .line 76
    const-class v4, Lcom/yelp/android/n50/b;

    .line 77
    .line 78
    invoke-static {v4, v1}, Lcom/yelp/android/vd2/b;->c(Ljava/lang/Class;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    iput-object v4, p0, Lcom/yelp/android/pc0/f;->J:Ljava/lang/Object;

    .line 83
    .line 84
    const/4 v4, 0x0

    .line 85
    iput-boolean v4, p0, Lcom/yelp/android/pc0/f;->L:Z

    .line 86
    .line 87
    iput-object v1, p0, Lcom/yelp/android/pc0/f;->M:Lcom/yelp/android/consumer/featurelib/reznotifymedata/NotifyMeChangeEvent;

    .line 88
    .line 89
    iput-object p1, p0, Lcom/yelp/android/pc0/f;->t:Lcom/yelp/android/sd2/a;

    .line 90
    .line 91
    iput-object p2, p0, Lcom/yelp/android/pc0/f;->q:Lcom/yelp/android/va1/l;

    .line 92
    .line 93
    iput-object p3, p0, Lcom/yelp/android/pc0/f;->r:Lcom/yelp/android/pc0/k;

    .line 94
    .line 95
    const-class p3, Lcom/yelp/android/m90/a;

    .line 96
    .line 97
    invoke-static {p3}, Lcom/yelp/android/ay/u;->g(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 98
    .line 99
    .line 100
    move-result-object p3

    .line 101
    invoke-virtual {p1, v1, p3, v1}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p3

    .line 105
    check-cast p3, Lcom/yelp/android/m90/a;

    .line 106
    .line 107
    iput-object p3, p0, Lcom/yelp/android/pc0/f;->o:Lcom/yelp/android/m90/a;

    .line 108
    .line 109
    iput-object p5, p0, Lcom/yelp/android/pc0/f;->s:Lcom/yelp/android/cz/e;

    .line 110
    .line 111
    iput-object p6, p0, Lcom/yelp/android/pc0/f;->p:Lcom/yelp/android/m90/d;

    .line 112
    .line 113
    iput-object p4, p0, Lcom/yelp/android/pc0/f;->B:Lcom/yelp/android/util/a;

    .line 114
    .line 115
    new-instance p3, Lcom/yelp/android/bento/components/sectionheader/PabloSectionHeaderComponent$a;

    .line 116
    .line 117
    invoke-direct {p3}, Lcom/yelp/android/bento/components/sectionheader/PabloSectionHeaderComponent$a;-><init>()V

    .line 118
    .line 119
    .line 120
    const p4, 0x7f130b78

    .line 121
    .line 122
    .line 123
    invoke-virtual {p3, p4}, Lcom/yelp/android/bento/components/sectionheader/PabloSectionHeaderComponent$a;->d(I)V

    .line 124
    .line 125
    .line 126
    const p6, 0x7f0801a9

    .line 127
    .line 128
    .line 129
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 130
    .line 131
    .line 132
    move-result-object p6

    .line 133
    iput-object p6, p3, Lcom/yelp/android/bento/components/sectionheader/PabloSectionHeaderComponent$a;->c:Ljava/lang/Integer;

    .line 134
    .line 135
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136
    .line 137
    .line 138
    move-result-object p4

    .line 139
    iput-object p4, p3, Lcom/yelp/android/bento/components/sectionheader/PabloSectionHeaderComponent$a;->e:Ljava/lang/Integer;

    .line 140
    .line 141
    iput-object v1, p3, Lcom/yelp/android/bento/components/sectionheader/PabloSectionHeaderComponent$a;->d:Ljava/lang/String;

    .line 142
    .line 143
    new-instance p4, Lcom/yelp/android/pc0/c;

    .line 144
    .line 145
    invoke-direct {p4, p0}, Lcom/yelp/android/pc0/c;-><init>(Lcom/yelp/android/pc0/f;)V

    .line 146
    .line 147
    .line 148
    iput-object p4, p3, Lcom/yelp/android/bento/components/sectionheader/PabloSectionHeaderComponent$a;->h:Lcom/yelp/android/u00/c;

    .line 149
    .line 150
    invoke-virtual {p3}, Lcom/yelp/android/bento/components/sectionheader/PabloSectionHeaderComponent$a;->b()Lcom/yelp/android/bento/components/sectionheader/PabloSectionHeaderComponent;

    .line 151
    .line 152
    .line 153
    move-result-object p3

    .line 154
    iput-object p3, p0, Lcom/yelp/android/pc0/f;->C:Lcom/yelp/android/bento/components/sectionheader/PabloSectionHeaderComponent;

    .line 155
    .line 156
    new-instance p3, Lcom/yelp/android/pc0/g;

    .line 157
    .line 158
    invoke-direct {p3, p0}, Lcom/yelp/android/pc0/g;-><init>(Lcom/yelp/android/pc0/f;)V

    .line 159
    .line 160
    .line 161
    iput-object p3, p0, Lcom/yelp/android/pc0/f;->D:Lcom/yelp/android/pc0/g;

    .line 162
    .line 163
    iget-object p3, p2, Lcom/yelp/android/va1/y;->c:Ljava/lang/String;

    .line 164
    .line 165
    if-nez p3, :cond_0

    .line 166
    .line 167
    goto :goto_0

    .line 168
    :cond_0
    iget-object p3, p0, Lcom/yelp/android/pc0/f;->u:Lcom/yelp/android/z42/b;

    .line 169
    .line 170
    invoke-static {p3}, Lcom/yelp/android/o40/v;->b(Lcom/yelp/android/z42/b;)Z

    .line 171
    .line 172
    .line 173
    move-result p3

    .line 174
    if-nez p3, :cond_1

    .line 175
    .line 176
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object p3

    .line 180
    check-cast p3, Lcom/yelp/android/aw0/g;

    .line 181
    .line 182
    iget-object p4, p2, Lcom/yelp/android/va1/y;->c:Ljava/lang/String;

    .line 183
    .line 184
    invoke-interface {p3, p4}, Lcom/yelp/android/aw0/g;->u(Ljava/lang/String;)Lcom/yelp/android/y42/h;

    .line 185
    .line 186
    .line 187
    move-result-object p3

    .line 188
    new-instance p4, Lcom/yelp/android/pc0/d;

    .line 189
    .line 190
    invoke-direct {p4, p0}, Lcom/yelp/android/pc0/d;-><init>(Lcom/yelp/android/pc0/f;)V

    .line 191
    .line 192
    .line 193
    invoke-interface {p5, p3, p4}, Lcom/yelp/android/cz/e;->d(Lcom/yelp/android/y42/h;Lcom/yelp/android/t52/b;)Lcom/yelp/android/z42/b;

    .line 194
    .line 195
    .line 196
    move-result-object p3

    .line 197
    iput-object p3, p0, Lcom/yelp/android/pc0/f;->u:Lcom/yelp/android/z42/b;

    .line 198
    .line 199
    :cond_1
    :goto_0
    iget-object p3, p0, Lcom/yelp/android/pc0/f;->v:Lcom/yelp/android/z42/b;

    .line 200
    .line 201
    invoke-static {p3}, Lcom/yelp/android/o40/v;->b(Lcom/yelp/android/z42/b;)Z

    .line 202
    .line 203
    .line 204
    move-result p3

    .line 205
    if-nez p3, :cond_2

    .line 206
    .line 207
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object p3

    .line 211
    check-cast p3, Lcom/yelp/android/cv0/n;

    .line 212
    .line 213
    iget-object p2, p2, Lcom/yelp/android/va1/y;->b:Ljava/lang/String;

    .line 214
    .line 215
    sget-object p4, Lcom/yelp/android/model/search/enums/BusinessFormatMode;->FULL:Lcom/yelp/android/model/search/enums/BusinessFormatMode;

    .line 216
    .line 217
    invoke-interface {p3, p2, p4}, Lcom/yelp/android/cv0/n;->d(Ljava/lang/String;Lcom/yelp/android/model/search/enums/BusinessFormatMode;)Lcom/yelp/android/y42/r;

    .line 218
    .line 219
    .line 220
    move-result-object p2

    .line 221
    new-instance p3, Lcom/yelp/android/pc0/e;

    .line 222
    .line 223
    invoke-direct {p3, p0}, Lcom/yelp/android/pc0/e;-><init>(Lcom/yelp/android/pc0/f;)V

    .line 224
    .line 225
    .line 226
    invoke-interface {p5, p2, p3}, Lcom/yelp/android/cz/e;->i(Lcom/yelp/android/y42/r;Lcom/yelp/android/t52/d;)Lcom/yelp/android/z42/b;

    .line 227
    .line 228
    .line 229
    move-result-object p2

    .line 230
    iput-object p2, p0, Lcom/yelp/android/pc0/f;->v:Lcom/yelp/android/z42/b;

    .line 231
    .line 232
    :cond_2
    iput-object p0, p7, Lcom/yelp/android/pc0/a;->h:Lcom/yelp/android/pc0/f;

    .line 233
    .line 234
    const-class p2, Lcom/yelp/android/businesspage/ui/newbizpage/connections/a;

    .line 235
    .line 236
    invoke-static {p2}, Lcom/yelp/android/ay/u;->g(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 237
    .line 238
    .line 239
    move-result-object p2

    .line 240
    invoke-virtual {p1, v1, p2, v1}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object p1

    .line 244
    check-cast p1, Lcom/yelp/android/businesspage/ui/newbizpage/connections/a;

    .line 245
    .line 246
    iput-object p0, p1, Lcom/yelp/android/businesspage/ui/newbizpage/connections/a;->e:Lcom/yelp/android/pc0/f;

    .line 247
    .line 248
    invoke-virtual {p0}, Lcom/yelp/android/pc0/f;->Z5()Z

    .line 249
    .line 250
    .line 251
    move-result p1

    .line 252
    if-nez p1, :cond_3

    .line 253
    .line 254
    return-void

    .line 255
    :cond_3
    invoke-interface {v3}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object p1

    .line 259
    check-cast p1, Lcom/yelp/android/gs0/e;

    .line 260
    .line 261
    invoke-interface {p1}, Lcom/yelp/android/gs0/e;->d()Lcom/yelp/android/y42/m;

    .line 262
    .line 263
    .line 264
    move-result-object p1

    .line 265
    invoke-static {}, Lcom/yelp/android/x42/b;->a()Lcom/yelp/android/y42/q;

    .line 266
    .line 267
    .line 268
    move-result-object p2

    .line 269
    invoke-virtual {p1, p2}, Lcom/yelp/android/y42/m;->n(Lcom/yelp/android/y42/q;)Lcom/yelp/android/l52/g0;

    .line 270
    .line 271
    .line 272
    move-result-object p1

    .line 273
    new-instance p2, Lcom/yelp/android/pc0/b;

    .line 274
    .line 275
    invoke-direct {p2, p0}, Lcom/yelp/android/pc0/b;-><init>(Lcom/yelp/android/pc0/f;)V

    .line 276
    .line 277
    .line 278
    new-instance p3, Lcom/yelp/android/ju1/b;

    .line 279
    .line 280
    invoke-direct {p3, p0}, Lcom/yelp/android/ju1/b;-><init>(Ljava/lang/Object;)V

    .line 281
    .line 282
    .line 283
    new-instance p4, Lcom/yelp/android/g52/l;

    .line 284
    .line 285
    invoke-direct {p4, p2, p3}, Lcom/yelp/android/g52/l;-><init>(Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/f;)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {p1, p4}, Lcom/yelp/android/y42/m;->a(Lcom/yelp/android/y42/p;)V

    .line 289
    .line 290
    .line 291
    invoke-interface {p5, p4}, Lcom/yelp/android/cz/e;->h(Lcom/yelp/android/z42/b;)V

    .line 292
    .line 293
    .line 294
    return-void
.end method


# virtual methods
.method public final B2(Lcom/yelp/android/model/search/network/s;)V
    .locals 10

    .line 1
    check-cast p1, Lcom/yelp/android/ya1/i;

    .line 2
    .line 3
    iget-object v0, p1, Lcom/yelp/android/ya1/u;->a:Ljava/util/Date;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    sget-object p1, Lcom/yelp/android/ui/util/reservations/ReservationBunsenFeatures;->BIZ_WIDGET_GENERIC_CTA:Lcom/yelp/android/ui/util/reservations/ReservationBunsenFeatures;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/yelp/android/ui/util/reservations/ReservationBunsenFeatures;->getFeature()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p0, p1}, Lcom/yelp/android/pc0/f;->g4(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/pc0/f;->q:Lcom/yelp/android/va1/l;

    .line 18
    .line 19
    iget-object v1, v0, Lcom/yelp/android/va1/y;->a:Lcom/yelp/android/jb1/b;

    .line 20
    .line 21
    iget-object v2, v0, Lcom/yelp/android/va1/y;->b:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v1, v2}, Lcom/yelp/android/i12/b;->a(Lcom/yelp/android/jb1/b;Ljava/lang/String;)Lcom/yelp/android/u1/a;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const-string v2, "source"

    .line 28
    .line 29
    const-string v3, "promoted"

    .line 30
    .line 31
    invoke-virtual {v1, v2, v3}, Lcom/yelp/android/u1/u0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    iget-boolean v2, p0, Lcom/yelp/android/pc0/f;->x:Z

    .line 35
    .line 36
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    const-string v3, "is_high_intent"

    .line 41
    .line 42
    invoke-virtual {v1, v3, v2}, Lcom/yelp/android/u1/u0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    iget v2, p0, Lcom/yelp/android/pc0/f;->A:I

    .line 46
    .line 47
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    const-string v3, "number_of_time_slots"

    .line 52
    .line 53
    invoke-virtual {v1, v3, v2}, Lcom/yelp/android/u1/u0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    iget-object v2, p1, Lcom/yelp/android/ya1/u;->a:Ljava/util/Date;

    .line 57
    .line 58
    if-eqz v2, :cond_1

    .line 59
    .line 60
    const/4 v2, 0x1

    .line 61
    goto :goto_0

    .line 62
    :cond_1
    const/4 v2, 0x0

    .line 63
    :goto_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    const-string v3, "is_using_time_slot"

    .line 68
    .line 69
    invoke-virtual {v1, v3, v2}, Lcom/yelp/android/u1/u0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    iget-object v2, p0, Lcom/yelp/android/pc0/f;->l:Ljava/lang/Object;

    .line 73
    .line 74
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    check-cast v2, Lcom/yelp/android/kc1/o;

    .line 79
    .line 80
    sget-object v3, Lcom/yelp/android/analytics/iris/EventIri;->BusinessReservationOpen:Lcom/yelp/android/analytics/iris/EventIri;

    .line 81
    .line 82
    const/4 v4, 0x0

    .line 83
    invoke-virtual {v2, v3, v4, v1}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 84
    .line 85
    .line 86
    iget-object v1, p0, Lcom/yelp/android/pc0/f;->G:Ljava/lang/Object;

    .line 87
    .line 88
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    check-cast v1, Lcom/yelp/android/d32/a;

    .line 93
    .line 94
    new-instance v2, Lcom/yelp/android/d70/c;

    .line 95
    .line 96
    iget-object v3, v0, Lcom/yelp/android/va1/y;->b:Ljava/lang/String;

    .line 97
    .line 98
    sget-object v5, Lcom/yelp/android/ui/util/reservations/ReservationBunsenFeatures;->BIZ_WIDGET_TIME_SLOT:Lcom/yelp/android/ui/util/reservations/ReservationBunsenFeatures;

    .line 99
    .line 100
    invoke-virtual {v5}, Lcom/yelp/android/ui/util/reservations/ReservationBunsenFeatures;->getFeature()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    invoke-direct {v2, v3, v5}, Lcom/yelp/android/d70/c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1, v2}, Lcom/yelp/android/d32/a;->h(Lcom/yelp/android/d32/d;)V

    .line 108
    .line 109
    .line 110
    iget-object v1, p0, Lcom/yelp/android/pc0/f;->y:Lcom/yelp/android/model/bizpage/network/a;

    .line 111
    .line 112
    iget-object v2, v0, Lcom/yelp/android/va1/y;->a:Lcom/yelp/android/jb1/b;

    .line 113
    .line 114
    iget-object v0, v0, Lcom/yelp/android/va1/y;->c:Ljava/lang/String;

    .line 115
    .line 116
    iget-boolean v3, p0, Lcom/yelp/android/pc0/f;->L:Z

    .line 117
    .line 118
    iget-object v5, p0, Lcom/yelp/android/pc0/f;->r:Lcom/yelp/android/pc0/k;

    .line 119
    .line 120
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    new-instance v6, Lcom/yelp/android/y41/l;

    .line 124
    .line 125
    iget-object v7, v1, Lcom/yelp/android/model/bizpage/network/a;->T1:Ljava/lang/String;

    .line 126
    .line 127
    const-string v8, "business"

    .line 128
    .line 129
    const-string v9, "source_vertical_business_page"

    .line 130
    .line 131
    invoke-direct {v6, v9, v0, v7, v8}, Lcom/yelp/android/y41/l;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    const-class v0, Lcom/yelp/android/x41/c;

    .line 135
    .line 136
    const/4 v7, 0x6

    .line 137
    invoke-static {v0, v4, v7}, Lcom/yelp/android/vd2/b;->b(Ljava/lang/Class;Lcom/yelp/android/qd2/c;I)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    check-cast v0, Lcom/yelp/android/x41/c;

    .line 142
    .line 143
    invoke-virtual {v0}, Lcom/yelp/android/x41/c;->s()Lcom/yelp/android/y41/n0;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    invoke-interface {v0}, Lcom/yelp/android/y41/n0;->f()Lcom/yelp/android/ui/activities/reservations/a;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    iget-object v5, v5, Lcom/yelp/android/pc0/k;->b:Landroid/app/Activity;

    .line 152
    .line 153
    if-nez v2, :cond_2

    .line 154
    .line 155
    goto :goto_1

    .line 156
    :cond_2
    iget-object v4, v2, Lcom/yelp/android/jb1/h;->e:Ljava/lang/String;

    .line 157
    .line 158
    :goto_1
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    invoke-virtual {v2}, Lcom/yelp/android/appdata/AppData;->s()Lcom/yelp/android/appdata/LocaleSettings;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    .line 168
    .line 169
    const-string v0, "context"

    .line 170
    .line 171
    invoke-static {v5, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    sget v0, Lcom/yelp/android/ui/activities/reservations/ActivityReservationFlow;->x:I

    .line 175
    .line 176
    invoke-static {v5, v1, v4, v6, v2}, Lcom/yelp/android/ui/activities/reservations/ActivityReservationFlow$a;->b(Landroid/content/Context;Lcom/yelp/android/model/bizpage/network/a;Ljava/lang/String;Lcom/yelp/android/y41/l;Lcom/yelp/android/appdata/LocaleSettings;)Landroid/content/Intent;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    const-string v1, "extra.search_action"

    .line 181
    .line 182
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    const-string v0, "putExtra(...)"

    .line 187
    .line 188
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    const-string v0, "has_existing_notify_me_alert"

    .line 192
    .line 193
    invoke-virtual {p1, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v5, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 197
    .line 198
    .line 199
    return-void
.end method

.method public final H4()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public final I()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/yelp/android/pc0/f;->y:Lcom/yelp/android/model/bizpage/network/a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, v0, Lcom/yelp/android/o71/p0;->V0:Ljava/lang/String;

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-object v0, v1

    .line 10
    :goto_0
    iget-object v2, p0, Lcom/yelp/android/pc0/f;->q:Lcom/yelp/android/va1/l;

    .line 11
    .line 12
    iget-object v2, v2, Lcom/yelp/android/va1/y;->b:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v3, p0, Lcom/yelp/android/pc0/f;->r:Lcom/yelp/android/pc0/k;

    .line 15
    .line 16
    iget-object v3, v3, Lcom/yelp/android/pc0/k;->b:Landroid/app/Activity;

    .line 17
    .line 18
    new-instance v4, Lcom/yelp/android/consumer/featurelib/reznotifymedata/NotifyMeEditRoute;

    .line 19
    .line 20
    invoke-direct {v4, v2, v0}, Lcom/yelp/android/consumer/featurelib/reznotifymedata/NotifyMeEditRoute;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string v2, "RootSingleActivity"

    .line 32
    .line 33
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    new-instance v0, Landroid/content/Intent;

    .line 40
    .line 41
    const-class v1, Lcom/yelp/android/support/ConsumerFallbackNavigationActivity;

    .line 42
    .line 43
    invoke-direct {v0, v3, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 44
    .line 45
    .line 46
    const-string v1, "com.yelp.android.navigation.ROUTE_CLASS"

    .line 47
    .line 48
    const-string v2, "com.yelp.android.consumer.featurelib.reznotifymedata.NotifyMeEditRoute"

    .line 49
    .line 50
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 51
    .line 52
    .line 53
    sget-object v1, Lcom/yelp/android/ab2/a;->d:Lcom/yelp/android/ab2/a$a;

    .line 54
    .line 55
    sget-object v2, Lcom/yelp/android/consumer/featurelib/reznotifymedata/NotifyMeEditRoute;->Companion:Lcom/yelp/android/consumer/featurelib/reznotifymedata/NotifyMeEditRoute$b;

    .line 56
    .line 57
    invoke-virtual {v2}, Lcom/yelp/android/consumer/featurelib/reznotifymedata/NotifyMeEditRoute$b;->serializer()Lcom/yelp/android/va2/b;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    check-cast v2, Lcom/yelp/android/va2/g;

    .line 62
    .line 63
    invoke-virtual {v1, v2, v4}, Lcom/yelp/android/ab2/a;->b(Lcom/yelp/android/va2/g;Ljava/lang/Object;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    const-string v2, "com.yelp.android.navigation.ROUTE_JSON"

    .line 68
    .line 69
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v3, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_1
    const-class v0, Lcom/yelp/android/bs1/l0;

    .line 77
    .line 78
    const/4 v2, 0x6

    .line 79
    invoke-static {v0, v1, v2}, Lcom/yelp/android/vd2/b;->b(Ljava/lang/Class;Lcom/yelp/android/qd2/c;I)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    check-cast v0, Lcom/yelp/android/bs1/l0;

    .line 84
    .line 85
    new-instance v1, Lcom/yelp/android/b3/a1;

    .line 86
    .line 87
    const/4 v2, 0x1

    .line 88
    invoke-direct {v1, v2}, Lcom/yelp/android/b3/a1;-><init>(I)V

    .line 89
    .line 90
    .line 91
    invoke-interface {v0, v4, v1}, Lcom/yelp/android/bs1/l0;->d(Lcom/yelp/android/m32/g;Lcom/yelp/android/i72/l;)V

    .line 92
    .line 93
    .line 94
    return-void
.end method

.method public final O2()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/pc0/f;->t:Lcom/yelp/android/sd2/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public final varargs V5([Lcom/yelp/android/e10/i;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/yelp/android/e10/k;->g:Ljava/util/HashMap;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/pc0/f;->F:Lcom/yelp/android/xz/j;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, v1}, Lcom/yelp/android/e10/k;->T5(Lcom/yelp/android/e10/i;)Z

    .line 12
    .line 13
    .line 14
    :cond_0
    array-length v2, p1

    .line 15
    const/4 v3, 0x0

    .line 16
    :goto_0
    if-ge v3, v2, :cond_2

    .line 17
    .line 18
    aget-object v4, p1, v3

    .line 19
    .line 20
    invoke-virtual {v0, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v5

    .line 24
    if-nez v5, :cond_1

    .line 25
    .line 26
    invoke-virtual {p0, v4}, Lcom/yelp/android/e10/k;->G5(Lcom/yelp/android/e10/i;)Lcom/yelp/android/e10/k;

    .line 27
    .line 28
    .line 29
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_2
    invoke-virtual {p0, v1}, Lcom/yelp/android/e10/k;->G5(Lcom/yelp/android/e10/i;)Lcom/yelp/android/e10/k;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/yelp/android/e10/i;->v1()V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final W5()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/pc0/f;->Z5()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/pc0/f;->K:Lcom/yelp/android/z42/b;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/yelp/android/o40/v;->b(Lcom/yelp/android/z42/b;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Lcom/yelp/android/pc0/f;->K:Lcom/yelp/android/z42/b;

    .line 17
    .line 18
    invoke-interface {v0}, Lcom/yelp/android/z42/b;->dispose()V

    .line 19
    .line 20
    .line 21
    :cond_1
    iget-object v0, p0, Lcom/yelp/android/pc0/f;->I:Ljava/lang/Object;

    .line 22
    .line 23
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lcom/yelp/android/gs0/e;

    .line 28
    .line 29
    iget-object v1, p0, Lcom/yelp/android/pc0/f;->q:Lcom/yelp/android/va1/l;

    .line 30
    .line 31
    iget-object v1, v1, Lcom/yelp/android/va1/y;->b:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v2, p0, Lcom/yelp/android/pc0/f;->J:Ljava/lang/Object;

    .line 34
    .line 35
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    check-cast v2, Lcom/yelp/android/n50/b;

    .line 40
    .line 41
    iget-object v2, v2, Lcom/yelp/android/n50/b;->a:Ljava/lang/String;

    .line 42
    .line 43
    invoke-interface {v0, v1, v2}, Lcom/yelp/android/gs0/e;->c(Ljava/lang/String;Ljava/lang/String;)Lcom/yelp/android/y42/r;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    new-instance v1, Lcom/yelp/android/pc0/f$b;

    .line 48
    .line 49
    invoke-direct {v1, p0}, Lcom/yelp/android/pc0/f$b;-><init>(Lcom/yelp/android/pc0/f;)V

    .line 50
    .line 51
    .line 52
    iget-object v2, p0, Lcom/yelp/android/pc0/f;->s:Lcom/yelp/android/cz/e;

    .line 53
    .line 54
    invoke-interface {v2, v0, v1}, Lcom/yelp/android/cz/e;->i(Lcom/yelp/android/y42/r;Lcom/yelp/android/t52/d;)Lcom/yelp/android/z42/b;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iput-object v0, p0, Lcom/yelp/android/pc0/f;->K:Lcom/yelp/android/z42/b;

    .line 59
    .line 60
    return-void
.end method

.method public final X5()Lcom/yelp/android/businesspage/ui/newbizpage/reservations/ReservationsComponentContract$NotifyMeWidgetState;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/pc0/f;->Z5()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lcom/yelp/android/businesspage/ui/newbizpage/reservations/ReservationsComponentContract$NotifyMeWidgetState;->HIDDEN:Lcom/yelp/android/businesspage/ui/newbizpage/reservations/ReservationsComponentContract$NotifyMeWidgetState;

    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_0
    iget-boolean v0, p0, Lcom/yelp/android/pc0/f;->L:Z

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    sget-object v0, Lcom/yelp/android/businesspage/ui/newbizpage/reservations/ReservationsComponentContract$NotifyMeWidgetState;->SHOW_BANNER:Lcom/yelp/android/businesspage/ui/newbizpage/reservations/ReservationsComponentContract$NotifyMeWidgetState;

    .line 15
    .line 16
    return-object v0

    .line 17
    :cond_1
    sget-object v0, Lcom/yelp/android/businesspage/ui/newbizpage/reservations/ReservationsComponentContract$NotifyMeWidgetState;->SHOW_BUTTON:Lcom/yelp/android/businesspage/ui/newbizpage/reservations/ReservationsComponentContract$NotifyMeWidgetState;

    .line 18
    .line 19
    return-object v0
.end method

.method public final Y5()V
    .locals 9

    .line 1
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 2
    .line 3
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 4
    .line 5
    const-string v2, "yyyy-MM-dd"

    .line 6
    .line 7
    invoke-direct {v0, v2, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 8
    .line 9
    .line 10
    new-instance v2, Ljava/text/SimpleDateFormat;

    .line 11
    .line 12
    const-string v3, "HH:mm"

    .line 13
    .line 14
    invoke-direct {v2, v3, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lcom/yelp/android/pc0/f;->y:Lcom/yelp/android/model/bizpage/network/a;

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    iget-object v1, v1, Lcom/yelp/android/model/bizpage/network/a;->S1:Ljava/util/TimeZone;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lcom/yelp/android/pc0/f;->y:Lcom/yelp/android/model/bizpage/network/a;

    .line 27
    .line 28
    iget-object v1, v1, Lcom/yelp/android/model/bizpage/network/a;->S1:Ljava/util/TimeZone;

    .line 29
    .line 30
    invoke-virtual {v2, v1}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    invoke-static {}, Lcom/yelp/android/d12/t1;->a()Lcom/yelp/android/ya1/g;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iput-object v1, p0, Lcom/yelp/android/pc0/f;->E:Lcom/yelp/android/ya1/g;

    .line 38
    .line 39
    iget-object v1, p0, Lcom/yelp/android/pc0/f;->j:Ljava/lang/Object;

    .line 40
    .line 41
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    move-object v3, v1

    .line 46
    check-cast v3, Lcom/yelp/android/cv0/n;

    .line 47
    .line 48
    iget-object v1, p0, Lcom/yelp/android/pc0/f;->q:Lcom/yelp/android/va1/l;

    .line 49
    .line 50
    iget-object v4, v1, Lcom/yelp/android/va1/y;->b:Ljava/lang/String;

    .line 51
    .line 52
    iget-object v1, p0, Lcom/yelp/android/pc0/f;->E:Lcom/yelp/android/ya1/g;

    .line 53
    .line 54
    iget-object v1, v1, Lcom/yelp/android/ya1/t;->a:Ljava/util/Date;

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    iget-object v0, p0, Lcom/yelp/android/pc0/f;->E:Lcom/yelp/android/ya1/g;

    .line 61
    .line 62
    iget-object v0, v0, Lcom/yelp/android/ya1/t;->a:Ljava/util/Date;

    .line 63
    .line 64
    invoke-virtual {v2, v0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-static {v0}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    iget-object v0, p0, Lcom/yelp/android/pc0/f;->E:Lcom/yelp/android/ya1/g;

    .line 73
    .line 74
    iget v7, v0, Lcom/yelp/android/ya1/t;->c:I

    .line 75
    .line 76
    const/4 v8, 0x1

    .line 77
    invoke-interface/range {v3 .. v8}, Lcom/yelp/android/ev0/a;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)Lcom/yelp/android/y42/r;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    iget-object v1, p0, Lcom/yelp/android/pc0/f;->w:Lcom/yelp/android/z42/b;

    .line 82
    .line 83
    invoke-static {v1}, Lcom/yelp/android/o40/v;->b(Lcom/yelp/android/z42/b;)Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-nez v1, :cond_1

    .line 88
    .line 89
    new-instance v1, Lcom/yelp/android/pc0/f$a;

    .line 90
    .line 91
    invoke-direct {v1, p0}, Lcom/yelp/android/pc0/f$a;-><init>(Lcom/yelp/android/pc0/f;)V

    .line 92
    .line 93
    .line 94
    iget-object v2, p0, Lcom/yelp/android/pc0/f;->s:Lcom/yelp/android/cz/e;

    .line 95
    .line 96
    invoke-interface {v2, v0, v1}, Lcom/yelp/android/cz/e;->i(Lcom/yelp/android/y42/r;Lcom/yelp/android/t52/d;)Lcom/yelp/android/z42/b;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    iput-object v0, p0, Lcom/yelp/android/pc0/f;->w:Lcom/yelp/android/z42/b;

    .line 101
    .line 102
    :cond_1
    return-void
.end method

.method public final Z5()Z
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/yelp/android/pc0/f;->H:Ljava/lang/Object;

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
    new-instance v1, Lcom/yelp/android/d80/b;

    .line 10
    .line 11
    sget-object v2, Lcom/yelp/android/s70/c0;->a:Lcom/yelp/android/s70/a;

    .line 12
    .line 13
    iget-object v3, v2, Lcom/yelp/android/s70/a;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v2, v2, Lcom/yelp/android/s70/a;->b:Ljava/lang/String;

    .line 16
    .line 17
    sget-object v4, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 18
    .line 19
    invoke-virtual {v4}, Lcom/yelp/android/j72/g0;->a()Lcom/yelp/android/q72/d;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    invoke-direct {v1, v4, v3, v2}, Lcom/yelp/android/d80/b;-><init>(Lcom/yelp/android/q72/d;Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, v0, Lcom/yelp/android/k50/e;->a:Lcom/yelp/android/bunsensdk/experimentation/Experimentation;

    .line 27
    .line 28
    invoke-interface {v0, v1}, Lcom/yelp/android/bunsensdk/experimentation/Experimentation;->a(Lcom/yelp/android/d80/b;)Lcom/yelp/android/p80/b;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const/4 v1, 0x1

    .line 33
    invoke-virtual {v0, v1}, Lcom/yelp/android/p80/b;->a(Z)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Ljava/lang/Boolean;

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    return v0
.end method

.method public final a5()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final d()Lcom/yelp/android/b22/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/pc0/f;->m:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/b22/b;

    .line 8
    .line 9
    return-object v0
.end method

.method public final g4(Ljava/lang/String;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/yelp/android/pc0/f;->q:Lcom/yelp/android/va1/l;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/va1/y;->a:Lcom/yelp/android/jb1/b;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/yelp/android/va1/y;->b:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v1, v2}, Lcom/yelp/android/i12/b;->a(Lcom/yelp/android/jb1/b;Ljava/lang/String;)Lcom/yelp/android/u1/a;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const-string v2, "source"

    .line 12
    .line 13
    const-string v3, "promoted"

    .line 14
    .line 15
    invoke-virtual {v1, v2, v3}, Lcom/yelp/android/u1/u0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    iget-boolean v2, p0, Lcom/yelp/android/pc0/f;->x:Z

    .line 19
    .line 20
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    const-string v3, "is_high_intent"

    .line 25
    .line 26
    invoke-virtual {v1, v3, v2}, Lcom/yelp/android/u1/u0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    iget v2, p0, Lcom/yelp/android/pc0/f;->A:I

    .line 30
    .line 31
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    const-string v3, "number_of_time_slots"

    .line 36
    .line 37
    invoke-virtual {v1, v3, v2}, Lcom/yelp/android/u1/u0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    const-string v2, "is_using_time_slot"

    .line 41
    .line 42
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 43
    .line 44
    invoke-virtual {v1, v2, v3}, Lcom/yelp/android/u1/u0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    iget-object v2, p0, Lcom/yelp/android/pc0/f;->l:Ljava/lang/Object;

    .line 48
    .line 49
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    check-cast v2, Lcom/yelp/android/kc1/o;

    .line 54
    .line 55
    sget-object v3, Lcom/yelp/android/analytics/iris/EventIri;->BusinessReservationOpen:Lcom/yelp/android/analytics/iris/EventIri;

    .line 56
    .line 57
    const/4 v4, 0x0

    .line 58
    invoke-virtual {v2, v3, v4, v1}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 59
    .line 60
    .line 61
    iget-object v1, p0, Lcom/yelp/android/pc0/f;->G:Ljava/lang/Object;

    .line 62
    .line 63
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    check-cast v1, Lcom/yelp/android/d32/a;

    .line 68
    .line 69
    new-instance v2, Lcom/yelp/android/d70/c;

    .line 70
    .line 71
    iget-object v3, v0, Lcom/yelp/android/va1/y;->b:Ljava/lang/String;

    .line 72
    .line 73
    invoke-direct {v2, v3, p1}, Lcom/yelp/android/d70/c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, v2}, Lcom/yelp/android/d32/a;->h(Lcom/yelp/android/d32/d;)V

    .line 77
    .line 78
    .line 79
    iget-object p1, p0, Lcom/yelp/android/pc0/f;->y:Lcom/yelp/android/model/bizpage/network/a;

    .line 80
    .line 81
    iget-object v1, v0, Lcom/yelp/android/va1/y;->a:Lcom/yelp/android/jb1/b;

    .line 82
    .line 83
    iget-object v0, v0, Lcom/yelp/android/va1/y;->c:Ljava/lang/String;

    .line 84
    .line 85
    iget-boolean v2, p0, Lcom/yelp/android/pc0/f;->L:Z

    .line 86
    .line 87
    iget-object v3, p0, Lcom/yelp/android/pc0/f;->r:Lcom/yelp/android/pc0/k;

    .line 88
    .line 89
    invoke-virtual {v3, v1, p1, v0, v2}, Lcom/yelp/android/pc0/k;->Y(Lcom/yelp/android/jb1/b;Lcom/yelp/android/model/bizpage/network/a;Ljava/lang/String;Z)V

    .line 90
    .line 91
    .line 92
    return-void
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "ReservationsComponent"

    .line 2
    .line 3
    return-object v0
.end method

.method public final y0()Lcom/yelp/android/b22/a;
    .locals 5

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/yelp/android/pc0/f;->q:Lcom/yelp/android/va1/l;

    .line 7
    .line 8
    iget-object v2, v1, Lcom/yelp/android/va1/y;->c:Ljava/lang/String;

    .line 9
    .line 10
    if-nez v2, :cond_0

    .line 11
    .line 12
    const-string v2, "null"

    .line 13
    .line 14
    :cond_0
    sget-object v3, Lcom/yelp/android/e90/a;->i:Lcom/yelp/android/e22/a;

    .line 15
    .line 16
    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    iget-object v2, p0, Lcom/yelp/android/pc0/f;->E:Lcom/yelp/android/ya1/g;

    .line 20
    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    iget v2, v2, Lcom/yelp/android/ya1/t;->c:I

    .line 24
    .line 25
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    sget-object v3, Lcom/yelp/android/e90/a;->j:Lcom/yelp/android/e22/a;

    .line 30
    .line 31
    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    iget-object v2, p0, Lcom/yelp/android/pc0/f;->E:Lcom/yelp/android/ya1/g;

    .line 35
    .line 36
    iget-object v2, v2, Lcom/yelp/android/ya1/t;->a:Ljava/util/Date;

    .line 37
    .line 38
    sget-object v3, Lcom/yelp/android/e90/a;->k:Lcom/yelp/android/e22/a;

    .line 39
    .line 40
    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    :cond_1
    new-instance v2, Lcom/yelp/android/f90/a;

    .line 44
    .line 45
    sget-object v3, Lcom/yelp/android/businesspage/cosmo/BizPageCosmoLibrary$BizPageComponentIdentifier;->RESERVATIONS:Lcom/yelp/android/businesspage/cosmo/BizPageCosmoLibrary$BizPageComponentIdentifier;

    .line 46
    .line 47
    iget-object v1, v1, Lcom/yelp/android/va1/y;->b:Ljava/lang/String;

    .line 48
    .line 49
    const/4 v4, 0x0

    .line 50
    invoke-direct {v2, v3, v1, v4, v0}, Lcom/yelp/android/f90/a;-><init>(Lcom/yelp/android/businesspage/cosmo/BizPageCosmoLibrary$BizPageComponentIdentifier;Ljava/lang/String;ZLjava/util/Map;)V

    .line 51
    .line 52
    .line 53
    return-object v2
.end method

.method public final z0()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/yelp/android/pc0/f;->y:Lcom/yelp/android/model/bizpage/network/a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, v0, Lcom/yelp/android/o71/p0;->V0:Ljava/lang/String;

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-object v0, v1

    .line 10
    :goto_0
    iget-object v2, p0, Lcom/yelp/android/pc0/f;->q:Lcom/yelp/android/va1/l;

    .line 11
    .line 12
    iget-object v2, v2, Lcom/yelp/android/va1/y;->b:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v3, p0, Lcom/yelp/android/pc0/f;->r:Lcom/yelp/android/pc0/k;

    .line 15
    .line 16
    iget-object v3, v3, Lcom/yelp/android/pc0/k;->b:Landroid/app/Activity;

    .line 17
    .line 18
    const-class v4, Lcom/yelp/android/i12/c;

    .line 19
    .line 20
    const/4 v5, 0x6

    .line 21
    invoke-static {v4, v1, v5}, Lcom/yelp/android/vd2/b;->b(Ljava/lang/Class;Lcom/yelp/android/qd2/c;I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    check-cast v4, Lcom/yelp/android/i12/c;

    .line 26
    .line 27
    invoke-virtual {v4}, Lcom/yelp/android/i12/c;->a()Lcom/yelp/android/i12/c$a;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    iget-boolean v6, v4, Lcom/yelp/android/i12/c$a;->a:Z

    .line 32
    .line 33
    if-nez v6, :cond_3

    .line 34
    .line 35
    iget-boolean v0, v4, Lcom/yelp/android/i12/c$a;->b:Z

    .line 36
    .line 37
    instance-of v1, v3, Landroidx/fragment/app/FragmentActivity;

    .line 38
    .line 39
    if-nez v1, :cond_1

    .line 40
    .line 41
    const-string v0, "ReservationsComponentRouter"

    .line 42
    .line 43
    const-string v1, "Cannot show notifications dialog: activity is not a FragmentActivity"

    .line 44
    .line 45
    invoke-static {v0, v1}, Lcom/yelp/android/util/YelpLog;->remoteError(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_1
    check-cast v3, Landroidx/fragment/app/FragmentActivity;

    .line 50
    .line 51
    invoke-virtual {v3}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    const-string v2, "dialog_fragment"

    .line 56
    .line 57
    invoke-virtual {v1, v2}, Landroidx/fragment/app/FragmentManager;->H(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    if-eqz v1, :cond_2

    .line 62
    .line 63
    return-void

    .line 64
    :cond_2
    new-instance v1, Lcom/yelp/android/businesspage/ui/newbizpage/reservations/NotifyMeEnableNotificationsDialogFragment;

    .line 65
    .line 66
    invoke-direct {v1}, Lcom/yelp/android/businesspage/ui/newbizpage/reservations/NotifyMeEnableNotificationsDialogFragment;-><init>()V

    .line 67
    .line 68
    .line 69
    new-instance v2, Landroid/os/Bundle;

    .line 70
    .line 71
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 72
    .line 73
    .line 74
    const-string v4, "send_to_channel_settings"

    .line 75
    .line 76
    invoke-virtual {v2, v4, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1, v3}, Lcom/yelp/android/cookbook/CookbookBottomSheetFragment;->r7(Landroid/content/Context;)V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :cond_3
    new-instance v4, Lcom/yelp/android/consumer/featurelib/reznotifymedata/NotifyMeRoute;

    .line 87
    .line 88
    invoke-direct {v4, v2, v0}, Lcom/yelp/android/consumer/featurelib/reznotifymedata/NotifyMeRoute;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    const-string v2, "RootSingleActivity"

    .line 100
    .line 101
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-eqz v0, :cond_4

    .line 106
    .line 107
    new-instance v0, Landroid/content/Intent;

    .line 108
    .line 109
    const-class v1, Lcom/yelp/android/support/ConsumerFallbackNavigationActivity;

    .line 110
    .line 111
    invoke-direct {v0, v3, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 112
    .line 113
    .line 114
    const-string v1, "com.yelp.android.navigation.ROUTE_CLASS"

    .line 115
    .line 116
    const-string v2, "com.yelp.android.consumer.featurelib.reznotifymedata.NotifyMeRoute"

    .line 117
    .line 118
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 119
    .line 120
    .line 121
    sget-object v1, Lcom/yelp/android/ab2/a;->d:Lcom/yelp/android/ab2/a$a;

    .line 122
    .line 123
    sget-object v2, Lcom/yelp/android/consumer/featurelib/reznotifymedata/NotifyMeRoute;->Companion:Lcom/yelp/android/consumer/featurelib/reznotifymedata/NotifyMeRoute$b;

    .line 124
    .line 125
    invoke-virtual {v2}, Lcom/yelp/android/consumer/featurelib/reznotifymedata/NotifyMeRoute$b;->serializer()Lcom/yelp/android/va2/b;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    check-cast v2, Lcom/yelp/android/va2/g;

    .line 130
    .line 131
    invoke-virtual {v1, v2, v4}, Lcom/yelp/android/ab2/a;->b(Lcom/yelp/android/va2/g;Ljava/lang/Object;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    const-string v2, "com.yelp.android.navigation.ROUTE_JSON"

    .line 136
    .line 137
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v3, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 141
    .line 142
    .line 143
    return-void

    .line 144
    :cond_4
    const-class v0, Lcom/yelp/android/bs1/l0;

    .line 145
    .line 146
    invoke-static {v0, v1, v5}, Lcom/yelp/android/vd2/b;->b(Ljava/lang/Class;Lcom/yelp/android/qd2/c;I)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    check-cast v0, Lcom/yelp/android/bs1/l0;

    .line 151
    .line 152
    new-instance v1, Lcom/yelp/android/l2/b;

    .line 153
    .line 154
    const/4 v2, 0x1

    .line 155
    invoke-direct {v1, v2}, Lcom/yelp/android/l2/b;-><init>(I)V

    .line 156
    .line 157
    .line 158
    invoke-interface {v0, v4, v1}, Lcom/yelp/android/bs1/l0;->d(Lcom/yelp/android/m32/g;Lcom/yelp/android/i72/l;)V

    .line 159
    .line 160
    .line 161
    return-void
.end method
