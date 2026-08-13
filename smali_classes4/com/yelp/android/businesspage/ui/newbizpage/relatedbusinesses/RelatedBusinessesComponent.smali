.class public final Lcom/yelp/android/businesspage/ui/newbizpage/relatedbusinesses/RelatedBusinessesComponent;
.super Lcom/yelp/android/e10/k;
.source "RelatedBusinessesComponent.kt"

# interfaces
.implements Lcom/yelp/android/mc0/v;
.implements Lcom/yelp/android/jd2/a;
.implements Lcom/yelp/android/f90/b;
.implements Lcom/yelp/android/i22/j;
.implements Lcom/yelp/android/rs0/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/businesspage/ui/newbizpage/relatedbusinesses/RelatedBusinessesComponent$Position;,
        Lcom/yelp/android/businesspage/ui/newbizpage/relatedbusinesses/RelatedBusinessesComponent$a;
    }
.end annotation


# instance fields
.field public final A:Lcom/yelp/android/bento/components/sectionheader/PabloSectionHeaderComponent;

.field public final B:Lcom/yelp/android/businesspage/ui/newbizpage/relatedbusinesses/a;

.field public C:Lcom/yelp/android/mc0/f;

.field public D:Lcom/yelp/android/mc0/i;

.field public E:Lcom/yelp/android/mc0/g;

.field public F:Lcom/yelp/android/mc0/c;

.field public G:Lcom/yelp/android/e10/i;

.field public final j:Lcom/yelp/android/sd2/a;

.field public final k:Lcom/yelp/android/l71/t0;

.field public final l:Lcom/yelp/android/m90/d;

.field public final m:Lcom/yelp/android/businesspage/ui/newbizpage/relatedbusinesses/RelatedBusinessesComponent$Position;

.field public final n:Ljava/lang/Object;

.field public final o:Ljava/lang/Object;

.field public final p:Ljava/lang/Object;

.field public final q:Ljava/lang/Object;

.field public final r:Ljava/lang/Object;

.field public final s:Ljava/lang/Object;

.field public final t:Ljava/lang/Object;

.field public final u:Ljava/lang/Object;

.field public final v:Ljava/lang/Object;

.field public final w:Lcom/yelp/android/util/a;

.field public final x:Lcom/yelp/android/cz/e;

.field public final y:Lcom/yelp/android/businesspage/ui/newbizpage/relatedbusinesses/d;

.field public final z:Lcom/yelp/android/m90/a;


# direct methods
.method public constructor <init>(Lcom/yelp/android/sd2/a;Lcom/yelp/android/l71/t0;Lcom/yelp/android/m90/d;Lcom/yelp/android/businesspage/ui/newbizpage/relatedbusinesses/RelatedBusinessesComponent$Position;)V
    .locals 8

    .line 1
    const-string v0, "bizPageScope"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "navTabsComponentsLoadedTimer"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "position"

    .line 12
    .line 13
    invoke-static {p4, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Lcom/yelp/android/e10/k;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/relatedbusinesses/RelatedBusinessesComponent;->j:Lcom/yelp/android/sd2/a;

    .line 20
    .line 21
    iput-object p2, p0, Lcom/yelp/android/businesspage/ui/newbizpage/relatedbusinesses/RelatedBusinessesComponent;->k:Lcom/yelp/android/l71/t0;

    .line 22
    .line 23
    iput-object p3, p0, Lcom/yelp/android/businesspage/ui/newbizpage/relatedbusinesses/RelatedBusinessesComponent;->l:Lcom/yelp/android/m90/d;

    .line 24
    .line 25
    iput-object p4, p0, Lcom/yelp/android/businesspage/ui/newbizpage/relatedbusinesses/RelatedBusinessesComponent;->m:Lcom/yelp/android/businesspage/ui/newbizpage/relatedbusinesses/RelatedBusinessesComponent$Position;

    .line 26
    .line 27
    sget-object p3, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 28
    .line 29
    new-instance v0, Lcom/yelp/android/businesspage/ui/newbizpage/relatedbusinesses/RelatedBusinessesComponent$d;

    .line 30
    .line 31
    invoke-direct {v0, p0}, Lcom/yelp/android/businesspage/ui/newbizpage/relatedbusinesses/RelatedBusinessesComponent$d;-><init>(Lcom/yelp/android/businesspage/ui/newbizpage/relatedbusinesses/RelatedBusinessesComponent;)V

    .line 32
    .line 33
    .line 34
    invoke-static {p3, v0}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iput-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/relatedbusinesses/RelatedBusinessesComponent;->n:Ljava/lang/Object;

    .line 39
    .line 40
    new-instance v1, Lcom/yelp/android/businesspage/ui/newbizpage/relatedbusinesses/RelatedBusinessesComponent$e;

    .line 41
    .line 42
    invoke-direct {v1, p0}, Lcom/yelp/android/businesspage/ui/newbizpage/relatedbusinesses/RelatedBusinessesComponent$e;-><init>(Lcom/yelp/android/businesspage/ui/newbizpage/relatedbusinesses/RelatedBusinessesComponent;)V

    .line 43
    .line 44
    .line 45
    invoke-static {p3, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    iput-object v1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/relatedbusinesses/RelatedBusinessesComponent;->o:Ljava/lang/Object;

    .line 50
    .line 51
    new-instance v1, Lcom/yelp/android/businesspage/ui/newbizpage/relatedbusinesses/RelatedBusinessesComponent$f;

    .line 52
    .line 53
    invoke-direct {v1, p0}, Lcom/yelp/android/businesspage/ui/newbizpage/relatedbusinesses/RelatedBusinessesComponent$f;-><init>(Lcom/yelp/android/businesspage/ui/newbizpage/relatedbusinesses/RelatedBusinessesComponent;)V

    .line 54
    .line 55
    .line 56
    invoke-static {p3, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    iput-object v1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/relatedbusinesses/RelatedBusinessesComponent;->p:Ljava/lang/Object;

    .line 61
    .line 62
    new-instance v1, Lcom/yelp/android/businesspage/ui/newbizpage/relatedbusinesses/RelatedBusinessesComponent$g;

    .line 63
    .line 64
    invoke-direct {v1, p0}, Lcom/yelp/android/businesspage/ui/newbizpage/relatedbusinesses/RelatedBusinessesComponent$g;-><init>(Lcom/yelp/android/businesspage/ui/newbizpage/relatedbusinesses/RelatedBusinessesComponent;)V

    .line 65
    .line 66
    .line 67
    invoke-static {p3, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    iput-object v1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/relatedbusinesses/RelatedBusinessesComponent;->q:Ljava/lang/Object;

    .line 72
    .line 73
    new-instance v1, Lcom/yelp/android/businesspage/ui/newbizpage/relatedbusinesses/RelatedBusinessesComponent$h;

    .line 74
    .line 75
    invoke-direct {v1, p0}, Lcom/yelp/android/businesspage/ui/newbizpage/relatedbusinesses/RelatedBusinessesComponent$h;-><init>(Lcom/yelp/android/businesspage/ui/newbizpage/relatedbusinesses/RelatedBusinessesComponent;)V

    .line 76
    .line 77
    .line 78
    invoke-static {p3, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    iput-object v1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/relatedbusinesses/RelatedBusinessesComponent;->r:Ljava/lang/Object;

    .line 83
    .line 84
    new-instance v1, Lcom/yelp/android/businesspage/ui/newbizpage/relatedbusinesses/RelatedBusinessesComponent$i;

    .line 85
    .line 86
    invoke-direct {v1, p0}, Lcom/yelp/android/businesspage/ui/newbizpage/relatedbusinesses/RelatedBusinessesComponent$i;-><init>(Lcom/yelp/android/businesspage/ui/newbizpage/relatedbusinesses/RelatedBusinessesComponent;)V

    .line 87
    .line 88
    .line 89
    invoke-static {p3, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    iput-object v1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/relatedbusinesses/RelatedBusinessesComponent;->s:Ljava/lang/Object;

    .line 94
    .line 95
    new-instance v1, Lcom/yelp/android/businesspage/ui/newbizpage/relatedbusinesses/RelatedBusinessesComponent$j;

    .line 96
    .line 97
    invoke-direct {v1, p0}, Lcom/yelp/android/businesspage/ui/newbizpage/relatedbusinesses/RelatedBusinessesComponent$j;-><init>(Lcom/yelp/android/businesspage/ui/newbizpage/relatedbusinesses/RelatedBusinessesComponent;)V

    .line 98
    .line 99
    .line 100
    invoke-static {p3, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    iput-object v1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/relatedbusinesses/RelatedBusinessesComponent;->t:Ljava/lang/Object;

    .line 105
    .line 106
    new-instance v2, Lcom/yelp/android/businesspage/ui/newbizpage/relatedbusinesses/RelatedBusinessesComponent$k;

    .line 107
    .line 108
    invoke-direct {v2, p0}, Lcom/yelp/android/businesspage/ui/newbizpage/relatedbusinesses/RelatedBusinessesComponent$k;-><init>(Lcom/yelp/android/businesspage/ui/newbizpage/relatedbusinesses/RelatedBusinessesComponent;)V

    .line 109
    .line 110
    .line 111
    invoke-static {p3, v2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    iput-object v2, p0, Lcom/yelp/android/businesspage/ui/newbizpage/relatedbusinesses/RelatedBusinessesComponent;->u:Ljava/lang/Object;

    .line 116
    .line 117
    new-instance v3, Lcom/yelp/android/businesspage/ui/newbizpage/relatedbusinesses/RelatedBusinessesComponent$l;

    .line 118
    .line 119
    invoke-direct {v3, p0}, Lcom/yelp/android/businesspage/ui/newbizpage/relatedbusinesses/RelatedBusinessesComponent$l;-><init>(Lcom/yelp/android/businesspage/ui/newbizpage/relatedbusinesses/RelatedBusinessesComponent;)V

    .line 120
    .line 121
    .line 122
    invoke-static {p3, v3}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 123
    .line 124
    .line 125
    move-result-object p3

    .line 126
    iput-object p3, p0, Lcom/yelp/android/businesspage/ui/newbizpage/relatedbusinesses/RelatedBusinessesComponent;->v:Ljava/lang/Object;

    .line 127
    .line 128
    sget-object p3, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 129
    .line 130
    const-class v3, Lcom/yelp/android/util/a;

    .line 131
    .line 132
    invoke-virtual {p3, v3}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    const/4 v4, 0x0

    .line 137
    invoke-virtual {p1, v4, v3, v4}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    check-cast v3, Lcom/yelp/android/util/a;

    .line 142
    .line 143
    iput-object v3, p0, Lcom/yelp/android/businesspage/ui/newbizpage/relatedbusinesses/RelatedBusinessesComponent;->w:Lcom/yelp/android/util/a;

    .line 144
    .line 145
    const-class v3, Lcom/yelp/android/cz/e;

    .line 146
    .line 147
    invoke-virtual {p3, v3}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    invoke-virtual {p1, v4, v3, v4}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    check-cast v3, Lcom/yelp/android/cz/e;

    .line 156
    .line 157
    iput-object v3, p0, Lcom/yelp/android/businesspage/ui/newbizpage/relatedbusinesses/RelatedBusinessesComponent;->x:Lcom/yelp/android/cz/e;

    .line 158
    .line 159
    const-class v5, Lcom/yelp/android/businesspage/ui/newbizpage/relatedbusinesses/d;

    .line 160
    .line 161
    invoke-virtual {p3, v5}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 162
    .line 163
    .line 164
    move-result-object v5

    .line 165
    invoke-virtual {p1, v4, v5, v4}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v5

    .line 169
    check-cast v5, Lcom/yelp/android/businesspage/ui/newbizpage/relatedbusinesses/d;

    .line 170
    .line 171
    iput-object v5, p0, Lcom/yelp/android/businesspage/ui/newbizpage/relatedbusinesses/RelatedBusinessesComponent;->y:Lcom/yelp/android/businesspage/ui/newbizpage/relatedbusinesses/d;

    .line 172
    .line 173
    const-class v6, Lcom/yelp/android/m90/a;

    .line 174
    .line 175
    invoke-virtual {p3, v6}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 176
    .line 177
    .line 178
    move-result-object v6

    .line 179
    invoke-virtual {p1, v4, v6, v4}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v6

    .line 183
    check-cast v6, Lcom/yelp/android/m90/a;

    .line 184
    .line 185
    iput-object v6, p0, Lcom/yelp/android/businesspage/ui/newbizpage/relatedbusinesses/RelatedBusinessesComponent;->z:Lcom/yelp/android/m90/a;

    .line 186
    .line 187
    new-instance v6, Lcom/yelp/android/bento/components/sectionheader/PabloSectionHeaderComponent$a;

    .line 188
    .line 189
    invoke-direct {v6}, Lcom/yelp/android/bento/components/sectionheader/PabloSectionHeaderComponent$a;-><init>()V

    .line 190
    .line 191
    .line 192
    const v7, 0x7f131042

    .line 193
    .line 194
    .line 195
    invoke-virtual {v6, v7}, Lcom/yelp/android/bento/components/sectionheader/PabloSectionHeaderComponent$a;->d(I)V

    .line 196
    .line 197
    .line 198
    sget-object v7, Lcom/yelp/android/bento/components/pablospacecomponent/PabloSpace;->EIGHT:Lcom/yelp/android/bento/components/pablospacecomponent/PabloSpace;

    .line 199
    .line 200
    invoke-virtual {v6, v7}, Lcom/yelp/android/bento/components/sectionheader/PabloSectionHeaderComponent$a;->a(Lcom/yelp/android/bento/components/pablospacecomponent/PabloSpace;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v6}, Lcom/yelp/android/bento/components/sectionheader/PabloSectionHeaderComponent$a;->b()Lcom/yelp/android/bento/components/sectionheader/PabloSectionHeaderComponent;

    .line 204
    .line 205
    .line 206
    move-result-object v6

    .line 207
    iput-object v6, p0, Lcom/yelp/android/businesspage/ui/newbizpage/relatedbusinesses/RelatedBusinessesComponent;->A:Lcom/yelp/android/bento/components/sectionheader/PabloSectionHeaderComponent;

    .line 208
    .line 209
    new-instance v6, Lcom/yelp/android/businesspage/ui/newbizpage/relatedbusinesses/a;

    .line 210
    .line 211
    invoke-direct {v6, p0}, Lcom/yelp/android/businesspage/ui/newbizpage/relatedbusinesses/a;-><init>(Lcom/yelp/android/businesspage/ui/newbizpage/relatedbusinesses/RelatedBusinessesComponent;)V

    .line 212
    .line 213
    .line 214
    iput-object v6, p0, Lcom/yelp/android/businesspage/ui/newbizpage/relatedbusinesses/RelatedBusinessesComponent;->B:Lcom/yelp/android/businesspage/ui/newbizpage/relatedbusinesses/a;

    .line 215
    .line 216
    iput-object v6, p0, Lcom/yelp/android/businesspage/ui/newbizpage/relatedbusinesses/RelatedBusinessesComponent;->G:Lcom/yelp/android/e10/i;

    .line 217
    .line 218
    iget-object v5, v5, Lcom/yelp/android/businesspage/ui/newbizpage/relatedbusinesses/d;->c:Ljava/util/LinkedHashMap;

    .line 219
    .line 220
    invoke-interface {v5, p4, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    const-class v5, Lcom/yelp/android/bento/components/YelpListComponent$PabloYelpDividerViewHolder;

    .line 224
    .line 225
    invoke-virtual {v6, v5}, Lcom/yelp/android/bento/components/ListComponent;->I5(Ljava/lang/Class;)V

    .line 226
    .line 227
    .line 228
    sget-object v5, Lcom/yelp/android/businesspage/ui/newbizpage/relatedbusinesses/RelatedBusinessesComponent$Position;->TOP_AFTER_LOCAL_ADS:Lcom/yelp/android/businesspage/ui/newbizpage/relatedbusinesses/RelatedBusinessesComponent$Position;

    .line 229
    .line 230
    if-ne p4, v5, :cond_0

    .line 231
    .line 232
    const-string v6, "BizPageActivityResultFlowable"

    .line 233
    .line 234
    invoke-static {v6}, Lcom/yelp/android/qd2/b;->b(Ljava/lang/String;)Lcom/yelp/android/qd2/c;

    .line 235
    .line 236
    .line 237
    move-result-object v6

    .line 238
    const-class v7, Lcom/yelp/android/y42/f;

    .line 239
    .line 240
    invoke-virtual {p3, v7}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 241
    .line 242
    .line 243
    move-result-object p3

    .line 244
    invoke-virtual {p1, v4, p3, v6}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object p1

    .line 248
    check-cast p1, Lcom/yelp/android/y42/f;

    .line 249
    .line 250
    new-instance p3, Lcom/yelp/android/i52/s;

    .line 251
    .line 252
    sget-object v4, Lcom/yelp/android/mc0/r;->a:Lcom/yelp/android/mc0/r;

    .line 253
    .line 254
    invoke-direct {p3, p1, v4}, Lcom/yelp/android/i52/s;-><init>(Lcom/yelp/android/y42/f;Lcom/yelp/android/b52/k;)V

    .line 255
    .line 256
    .line 257
    new-instance p1, Lcom/yelp/android/mc0/s;

    .line 258
    .line 259
    invoke-direct {p1, p0}, Lcom/yelp/android/mc0/s;-><init>(Lcom/yelp/android/businesspage/ui/newbizpage/relatedbusinesses/RelatedBusinessesComponent;)V

    .line 260
    .line 261
    .line 262
    invoke-interface {v3, p3, p1}, Lcom/yelp/android/cz/e;->g(Lcom/yelp/android/y42/f;Lcom/yelp/android/z52/a;)Lcom/yelp/android/z42/b;

    .line 263
    .line 264
    .line 265
    :cond_0
    if-ne p4, v5, :cond_3

    .line 266
    .line 267
    invoke-virtual {p0}, Lcom/yelp/android/businesspage/ui/newbizpage/relatedbusinesses/RelatedBusinessesComponent;->a6()Lcom/yelp/android/us0/e;

    .line 268
    .line 269
    .line 270
    move-result-object p1

    .line 271
    iget-object p1, p1, Lcom/yelp/android/us0/e;->e:Lcom/yelp/android/v62/k;

    .line 272
    .line 273
    if-eqz p1, :cond_3

    .line 274
    .line 275
    invoke-virtual {p0}, Lcom/yelp/android/businesspage/ui/newbizpage/relatedbusinesses/RelatedBusinessesComponent;->a6()Lcom/yelp/android/us0/e;

    .line 276
    .line 277
    .line 278
    move-result-object p1

    .line 279
    iget-object p1, p1, Lcom/yelp/android/us0/e;->f:Lcom/yelp/android/consumer/featurelib/userpreferences/PrefsCollectionContext;

    .line 280
    .line 281
    if-eqz p1, :cond_3

    .line 282
    .line 283
    invoke-virtual {p0}, Lcom/yelp/android/businesspage/ui/newbizpage/relatedbusinesses/RelatedBusinessesComponent;->a6()Lcom/yelp/android/us0/e;

    .line 284
    .line 285
    .line 286
    move-result-object p1

    .line 287
    iget-object p1, p1, Lcom/yelp/android/us0/e;->e:Lcom/yelp/android/v62/k;

    .line 288
    .line 289
    invoke-virtual {p0}, Lcom/yelp/android/businesspage/ui/newbizpage/relatedbusinesses/RelatedBusinessesComponent;->a6()Lcom/yelp/android/us0/e;

    .line 290
    .line 291
    .line 292
    move-result-object p2

    .line 293
    iget-object p2, p2, Lcom/yelp/android/us0/e;->f:Lcom/yelp/android/consumer/featurelib/userpreferences/PrefsCollectionContext;

    .line 294
    .line 295
    if-eqz p1, :cond_2

    .line 296
    .line 297
    if-nez p2, :cond_1

    .line 298
    .line 299
    goto :goto_0

    .line 300
    :cond_1
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object p3

    .line 304
    check-cast p3, Lcom/yelp/android/bc1/h;

    .line 305
    .line 306
    invoke-interface {p3}, Lcom/yelp/android/bc1/h;->b()Z

    .line 307
    .line 308
    .line 309
    move-result p3

    .line 310
    if-eqz p3, :cond_2

    .line 311
    .line 312
    iget-object p3, p1, Lcom/yelp/android/v62/k;->a:Ljava/lang/Object;

    .line 313
    .line 314
    check-cast p3, Ljava/util/List;

    .line 315
    .line 316
    iget-object p1, p1, Lcom/yelp/android/v62/k;->b:Ljava/lang/Object;

    .line 317
    .line 318
    check-cast p1, Ljava/util/List;

    .line 319
    .line 320
    invoke-virtual {p0, p3, p1, p2}, Lcom/yelp/android/businesspage/ui/newbizpage/relatedbusinesses/RelatedBusinessesComponent;->P(Ljava/util/List;Ljava/util/List;Lcom/yelp/android/consumer/featurelib/userpreferences/PrefsCollectionContext;)V

    .line 321
    .line 322
    .line 323
    :cond_2
    :goto_0
    return-void

    .line 324
    :cond_3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object p1

    .line 328
    check-cast p1, Lcom/yelp/android/cv0/n;

    .line 329
    .line 330
    iget-object p3, p2, Lcom/yelp/android/l71/h2;->a:Ljava/lang/String;

    .line 331
    .line 332
    const-string p4, "getBusinessId(...)"

    .line 333
    .line 334
    invoke-static {p3, p4}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 335
    .line 336
    .line 337
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    check-cast v0, Lcom/yelp/android/appdata/ApplicationSettings;

    .line 342
    .line 343
    invoke-virtual {v0}, Lcom/yelp/android/appdata/ApplicationSettings;->D()I

    .line 344
    .line 345
    .line 346
    move-result v0

    .line 347
    invoke-virtual {p0}, Lcom/yelp/android/businesspage/ui/newbizpage/relatedbusinesses/RelatedBusinessesComponent;->a6()Lcom/yelp/android/us0/e;

    .line 348
    .line 349
    .line 350
    move-result-object v1

    .line 351
    iget-object p2, p2, Lcom/yelp/android/l71/h2;->a:Ljava/lang/String;

    .line 352
    .line 353
    invoke-static {p2, p4}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 354
    .line 355
    .line 356
    invoke-virtual {v1, p2}, Lcom/yelp/android/us0/e;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object p2

    .line 360
    invoke-interface {p1, v0, p3, p2}, Lcom/yelp/android/ev0/a;->A(ILjava/lang/String;Ljava/lang/String;)Lcom/yelp/android/y42/r;

    .line 361
    .line 362
    .line 363
    move-result-object p1

    .line 364
    new-instance p2, Lcom/yelp/android/mc0/m;

    .line 365
    .line 366
    const/4 p3, 0x0

    .line 367
    invoke-direct {p2, p0, p3}, Lcom/yelp/android/mc0/m;-><init>(Ljava/lang/Object;I)V

    .line 368
    .line 369
    .line 370
    new-instance p3, Lcom/yelp/android/mc0/n;

    .line 371
    .line 372
    const/4 p4, 0x0

    .line 373
    invoke-direct {p3, p0, p4}, Lcom/yelp/android/mc0/n;-><init>(Ljava/lang/Object;I)V

    .line 374
    .line 375
    .line 376
    invoke-interface {v3, p1, p2, p3}, Lcom/yelp/android/cz/e;->e(Lcom/yelp/android/y42/r;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/l;)Lcom/yelp/android/z42/b;

    .line 377
    .line 378
    .line 379
    return-void
.end method

.method public static final V5(Lcom/yelp/android/businesspage/ui/newbizpage/relatedbusinesses/RelatedBusinessesComponent;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/relatedbusinesses/RelatedBusinessesComponent;->y:Lcom/yelp/android/businesspage/ui/newbizpage/relatedbusinesses/d;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/relatedbusinesses/RelatedBusinessesComponent;->w:Lcom/yelp/android/util/a;

    .line 4
    .line 5
    const v2, 0x7f131296

    .line 6
    .line 7
    .line 8
    invoke-interface {v1, v2}, Lcom/yelp/android/util/a;->getString(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const-string v3, "getString(...)"

    .line 13
    .line 14
    const v4, 0x7f131297

    .line 15
    .line 16
    .line 17
    invoke-static {v2, v3, v1, v4, v3}, Lcom/yelp/android/rr/p;->a(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/util/a;ILjava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    const v4, 0x7f131295

    .line 22
    .line 23
    .line 24
    invoke-interface {v1, v4}, Lcom/yelp/android/util/a;->getString(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    new-instance v4, Lcom/yelp/android/fh/h1;

    .line 29
    .line 30
    const/4 v5, 0x1

    .line 31
    invoke-direct {v4, p0, v5}, Lcom/yelp/android/fh/h1;-><init>(Ljava/lang/Object;I)V

    .line 32
    .line 33
    .line 34
    const v5, 0x7f1401ff

    .line 35
    .line 36
    .line 37
    const/4 v6, 0x0

    .line 38
    move-object v7, v3

    .line 39
    move-object v3, v1

    .line 40
    move-object v1, v2

    .line 41
    move-object v2, v7

    .line 42
    invoke-virtual/range {v0 .. v6}, Lcom/yelp/android/businesspage/ui/newbizpage/relatedbusinesses/d;->a0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/a;ILcom/yelp/android/mc0/q;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public static X5(Lcom/yelp/android/dc1/h;Lcom/yelp/android/dc1/d;)Ljava/util/ArrayList;
    .locals 3

    .line 1
    iget-object p0, p0, Lcom/yelp/android/dc1/h;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/lang/Iterable;

    .line 4
    .line 5
    const/16 v0, 0xa

    .line 6
    .line 7
    invoke-static {p0, v0}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-static {v0}, Lcom/yelp/android/w62/j0;->c(I)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/16 v1, 0x10

    .line 16
    .line 17
    if-ge v0, v1, :cond_0

    .line 18
    .line 19
    move v0, v1

    .line 20
    :cond_0
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 21
    .line 22
    invoke-direct {v1, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 23
    .line 24
    .line 25
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    move-object v2, v0

    .line 40
    check-cast v2, Lcom/yelp/android/model/bizpage/network/a;

    .line 41
    .line 42
    iget-object v2, v2, Lcom/yelp/android/o71/p0;->L:Ljava/lang/String;

    .line 43
    .line 44
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    iget-object p0, p1, Lcom/yelp/android/dc1/d;->b:Ljava/util/ArrayList;

    .line 49
    .line 50
    new-instance p1, Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 53
    .line 54
    .line 55
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    :cond_2
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_3

    .line 64
    .line 65
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    check-cast v0, Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    check-cast v0, Lcom/yelp/android/model/bizpage/network/a;

    .line 76
    .line 77
    if-eqz v0, :cond_2

    .line 78
    .line 79
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_3
    return-object p1
.end method


# virtual methods
.method public final H0(Ljava/lang/String;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/relatedbusinesses/RelatedBusinessesComponent;->u:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/bc1/h;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/yelp/android/bc1/h;->b()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget-object v1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/relatedbusinesses/RelatedBusinessesComponent;->k:Lcom/yelp/android/l71/t0;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/yelp/android/businesspage/ui/newbizpage/relatedbusinesses/RelatedBusinessesComponent;->a6()Lcom/yelp/android/us0/e;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v2, v1, Lcom/yelp/android/l71/h2;->a:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v0, v2}, Lcom/yelp/android/us0/e;->a(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    invoke-virtual {p0}, Lcom/yelp/android/businesspage/ui/newbizpage/relatedbusinesses/RelatedBusinessesComponent;->Z5()Lcom/yelp/android/rs0/b;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-object v1, v1, Lcom/yelp/android/l71/h2;->a:Ljava/lang/String;

    .line 31
    .line 32
    const-string v2, "getBusinessId(...)"

    .line 33
    .line 34
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/yelp/android/rs0/b;->b()Lcom/yelp/android/kc1/o;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    sget-object v3, Lcom/yelp/android/analytics/iris/EventIri;->BusinessSignalPreferences:Lcom/yelp/android/analytics/iris/EventIri;

    .line 45
    .line 46
    const/4 v4, 0x0

    .line 47
    invoke-virtual {v0, v1, p1, v4}, Lcom/yelp/android/rs0/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)Ljava/util/LinkedHashMap;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {v2, v3, v4, p1}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 52
    .line 53
    .line 54
    sget-object p1, Lcom/yelp/android/consumer/featurelib/userpreferences/PrefsCollectionContext;->EDIT:Lcom/yelp/android/consumer/featurelib/userpreferences/PrefsCollectionContext;

    .line 55
    .line 56
    invoke-virtual {p0, p1}, Lcom/yelp/android/businesspage/ui/newbizpage/relatedbusinesses/RelatedBusinessesComponent;->W5(Lcom/yelp/android/consumer/featurelib/userpreferences/PrefsCollectionContext;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public final H4()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public final J5()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/relatedbusinesses/RelatedBusinessesComponent;->y:Lcom/yelp/android/businesspage/ui/newbizpage/relatedbusinesses/d;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const-string v1, "position"

    .line 7
    .line 8
    iget-object v2, p0, Lcom/yelp/android/businesspage/ui/newbizpage/relatedbusinesses/RelatedBusinessesComponent;->m:Lcom/yelp/android/businesspage/ui/newbizpage/relatedbusinesses/RelatedBusinessesComponent$Position;

    .line 9
    .line 10
    invoke-static {v2, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, v0, Lcom/yelp/android/businesspage/ui/newbizpage/relatedbusinesses/d;->c:Ljava/util/LinkedHashMap;

    .line 14
    .line 15
    invoke-interface {v0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    invoke-super {p0}, Lcom/yelp/android/e10/k;->J5()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final K3()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/businesspage/ui/newbizpage/relatedbusinesses/RelatedBusinessesComponent;->b6()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final O2()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/relatedbusinesses/RelatedBusinessesComponent;->j:Lcom/yelp/android/sd2/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public final P(Ljava/util/List;Ljava/util/List;Lcom/yelp/android/consumer/featurelib/userpreferences/PrefsCollectionContext;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yelp/android/ts0/a;",
            ">;",
            "Ljava/util/List<",
            "Lcom/yelp/android/ts0/a;",
            ">;",
            "Lcom/yelp/android/consumer/featurelib/userpreferences/PrefsCollectionContext;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "dietaryPrefs"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "locationPrefs"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "collectionContext"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/relatedbusinesses/RelatedBusinessesComponent;->u:Ljava/lang/Object;

    .line 17
    .line 18
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lcom/yelp/android/bc1/h;

    .line 23
    .line 24
    invoke-interface {v0}, Lcom/yelp/android/bc1/h;->b()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const-string v1, "getBusinessId(...)"

    .line 29
    .line 30
    iget-object v2, p0, Lcom/yelp/android/businesspage/ui/newbizpage/relatedbusinesses/RelatedBusinessesComponent;->k:Lcom/yelp/android/l71/t0;

    .line 31
    .line 32
    iget-object v3, p0, Lcom/yelp/android/businesspage/ui/newbizpage/relatedbusinesses/RelatedBusinessesComponent;->m:Lcom/yelp/android/businesspage/ui/newbizpage/relatedbusinesses/RelatedBusinessesComponent$Position;

    .line 33
    .line 34
    const/4 v4, 0x0

    .line 35
    if-nez v0, :cond_1

    .line 36
    .line 37
    sget-object v0, Lcom/yelp/android/businesspage/ui/newbizpage/relatedbusinesses/RelatedBusinessesComponent$Position;->TOP_AFTER_LOCAL_ADS:Lcom/yelp/android/businesspage/ui/newbizpage/relatedbusinesses/RelatedBusinessesComponent$Position;

    .line 38
    .line 39
    if-ne v3, v0, :cond_0

    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/yelp/android/businesspage/ui/newbizpage/relatedbusinesses/RelatedBusinessesComponent;->Z5()Lcom/yelp/android/rs0/b;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iget-object v2, v2, Lcom/yelp/android/l71/h2;->a:Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {v2, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Lcom/yelp/android/rs0/b;->b()Lcom/yelp/android/kc1/o;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    sget-object v3, Lcom/yelp/android/analytics/iris/EventIri;->BusinessSignalPreferences:Lcom/yelp/android/analytics/iris/EventIri;

    .line 58
    .line 59
    const-string v5, "redirected_to_login"

    .line 60
    .line 61
    invoke-virtual {v0, v2, v5, v4}, Lcom/yelp/android/rs0/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)Ljava/util/LinkedHashMap;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v1, v3, v4, v0}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0}, Lcom/yelp/android/businesspage/ui/newbizpage/relatedbusinesses/RelatedBusinessesComponent;->a6()Lcom/yelp/android/us0/e;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    new-instance v1, Lcom/yelp/android/v62/k;

    .line 73
    .line 74
    invoke-direct {v1, p1, p2}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    iput-object v1, v0, Lcom/yelp/android/us0/e;->e:Lcom/yelp/android/v62/k;

    .line 78
    .line 79
    invoke-virtual {p0}, Lcom/yelp/android/businesspage/ui/newbizpage/relatedbusinesses/RelatedBusinessesComponent;->a6()Lcom/yelp/android/us0/e;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    iput-object p3, p1, Lcom/yelp/android/us0/e;->f:Lcom/yelp/android/consumer/featurelib/userpreferences/PrefsCollectionContext;

    .line 84
    .line 85
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/relatedbusinesses/RelatedBusinessesComponent;->y:Lcom/yelp/android/businesspage/ui/newbizpage/relatedbusinesses/d;

    .line 86
    .line 87
    invoke-virtual {p1}, Lcom/yelp/android/businesspage/ui/newbizpage/relatedbusinesses/d;->Z()V

    .line 88
    .line 89
    .line 90
    :cond_0
    return-void

    .line 91
    :cond_1
    invoke-static {}, Lcom/yelp/android/rs0/a;->a()Lcom/yelp/android/appdata/ApplicationSettings;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {v0}, Lcom/yelp/android/appdata/ApplicationSettings;->S()Landroid/content/SharedPreferences;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    const-string v5, "prefs_collection_personalised_info_hidden"

    .line 100
    .line 101
    const/4 v6, 0x0

    .line 102
    invoke-interface {v0, v5, v6}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    const/4 v7, 0x1

    .line 107
    if-nez v0, :cond_2

    .line 108
    .line 109
    invoke-static {}, Lcom/yelp/android/rs0/a;->a()Lcom/yelp/android/appdata/ApplicationSettings;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-virtual {v0}, Lcom/yelp/android/appdata/ApplicationSettings;->T()Landroid/content/SharedPreferences$Editor;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-interface {v0, v5, v7}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 122
    .line 123
    .line 124
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/relatedbusinesses/RelatedBusinessesComponent;->D:Lcom/yelp/android/mc0/i;

    .line 125
    .line 126
    if-eqz v0, :cond_2

    .line 127
    .line 128
    iput-object v4, v0, Lcom/yelp/android/mc0/i;->g:Lcom/yelp/android/mc0/u;

    .line 129
    .line 130
    invoke-virtual {v0}, Lcom/yelp/android/e10/i;->v1()V

    .line 131
    .line 132
    .line 133
    :cond_2
    invoke-static {}, Lcom/yelp/android/rs0/a;->a()Lcom/yelp/android/appdata/ApplicationSettings;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-virtual {v0}, Lcom/yelp/android/appdata/ApplicationSettings;->S()Landroid/content/SharedPreferences;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    const-string v5, "prefs_collection_bottom_sheet_auto_prompted"

    .line 142
    .line 143
    invoke-interface {v0, v5, v6}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    if-nez v0, :cond_3

    .line 148
    .line 149
    invoke-static {}, Lcom/yelp/android/rs0/a;->a()Lcom/yelp/android/appdata/ApplicationSettings;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    invoke-virtual {v0}, Lcom/yelp/android/appdata/ApplicationSettings;->T()Landroid/content/SharedPreferences$Editor;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    invoke-interface {v0, v5, v7}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 162
    .line 163
    .line 164
    :cond_3
    sget-object v0, Lcom/yelp/android/businesspage/ui/newbizpage/relatedbusinesses/RelatedBusinessesComponent$Position;->TOP_AFTER_LOCAL_ADS:Lcom/yelp/android/businesspage/ui/newbizpage/relatedbusinesses/RelatedBusinessesComponent$Position;

    .line 165
    .line 166
    if-ne v3, v0, :cond_6

    .line 167
    .line 168
    invoke-virtual {p3}, Lcom/yelp/android/consumer/featurelib/userpreferences/PrefsCollectionContext;->getValue()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object p3

    .line 172
    const-string v0, "sourceFlow"

    .line 173
    .line 174
    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 178
    .line 179
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 180
    .line 181
    .line 182
    move-object v3, p1

    .line 183
    check-cast v3, Ljava/lang/Iterable;

    .line 184
    .line 185
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 186
    .line 187
    .line 188
    move-result-object v3

    .line 189
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 190
    .line 191
    .line 192
    move-result v5

    .line 193
    if-eqz v5, :cond_5

    .line 194
    .line 195
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v5

    .line 199
    check-cast v5, Lcom/yelp/android/ts0/a;

    .line 200
    .line 201
    iget-boolean v6, v5, Lcom/yelp/android/ts0/a;->f:Z

    .line 202
    .line 203
    iget-object v5, v5, Lcom/yelp/android/ts0/a;->a:Ljava/lang/String;

    .line 204
    .line 205
    if-eqz v6, :cond_4

    .line 206
    .line 207
    const-string v6, "true"

    .line 208
    .line 209
    goto :goto_1

    .line 210
    :cond_4
    const-string v6, "notsure"

    .line 211
    .line 212
    :goto_1
    new-instance v7, Ljava/lang/StringBuilder;

    .line 213
    .line 214
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    const-string v8, "."

    .line 221
    .line 222
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v6

    .line 232
    invoke-interface {v0, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    goto :goto_0

    .line 236
    :cond_5
    new-instance v3, Lcom/yelp/android/o71/r;

    .line 237
    .line 238
    invoke-direct {v3, v4, p3, v4, v0}, Lcom/yelp/android/o71/r;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {p0}, Lcom/yelp/android/businesspage/ui/newbizpage/relatedbusinesses/RelatedBusinessesComponent;->a6()Lcom/yelp/android/us0/e;

    .line 242
    .line 243
    .line 244
    move-result-object p3

    .line 245
    iget-object v0, v2, Lcom/yelp/android/l71/h2;->a:Ljava/lang/String;

    .line 246
    .line 247
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 251
    .line 252
    .line 253
    iget-object v1, p3, Lcom/yelp/android/us0/e;->a:Ljava/lang/Object;

    .line 254
    .line 255
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    check-cast v1, Lcom/yelp/android/us0/f;

    .line 260
    .line 261
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 262
    .line 263
    .line 264
    sget-object v1, Lcom/yelp/android/kc1/n;->c:Lcom/yelp/android/kc1/n$a;

    .line 265
    .line 266
    const-class v2, Lcom/yelp/android/od1/g;

    .line 267
    .line 268
    invoke-virtual {v1, v2}, Lcom/yelp/android/kc1/n$a;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v1

    .line 272
    check-cast v1, Lcom/yelp/android/od1/g;

    .line 273
    .line 274
    invoke-interface {v1, v3}, Lcom/yelp/android/od1/g;->w(Lcom/yelp/android/o71/r;)Lcom/yelp/android/y42/a;

    .line 275
    .line 276
    .line 277
    move-result-object v5

    .line 278
    new-instance v6, Lcom/yelp/android/us0/d;

    .line 279
    .line 280
    invoke-direct {v6, p3, p1, p2, v0}, Lcom/yelp/android/us0/d;-><init>(Lcom/yelp/android/us0/e;Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 284
    .line 285
    .line 286
    new-instance v4, Lcom/yelp/android/h52/s;

    .line 287
    .line 288
    sget-object v7, Lio/reactivex/rxjava3/internal/functions/Functions;->d:Lio/reactivex/rxjava3/internal/functions/Functions$h;

    .line 289
    .line 290
    sget-object v8, Lio/reactivex/rxjava3/internal/functions/Functions;->c:Lio/reactivex/rxjava3/internal/functions/Functions$g;

    .line 291
    .line 292
    move-object v9, v8

    .line 293
    invoke-direct/range {v4 .. v9}, Lcom/yelp/android/h52/s;-><init>(Lcom/yelp/android/y42/a;Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/a;Lcom/yelp/android/b52/a;)V

    .line 294
    .line 295
    .line 296
    new-instance p3, Lcom/yelp/android/businesspage/ui/newbizpage/relatedbusinesses/RelatedBusinessesComponent$c;

    .line 297
    .line 298
    invoke-direct {p3, p0, p1, p2}, Lcom/yelp/android/businesspage/ui/newbizpage/relatedbusinesses/RelatedBusinessesComponent$c;-><init>(Lcom/yelp/android/businesspage/ui/newbizpage/relatedbusinesses/RelatedBusinessesComponent;Ljava/util/List;Ljava/util/List;)V

    .line 299
    .line 300
    .line 301
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/relatedbusinesses/RelatedBusinessesComponent;->x:Lcom/yelp/android/cz/e;

    .line 302
    .line 303
    invoke-interface {p1, v4, p3}, Lcom/yelp/android/cz/e;->f(Lcom/yelp/android/y42/a;Lcom/yelp/android/t52/a;)Lcom/yelp/android/t52/a;

    .line 304
    .line 305
    .line 306
    return-void

    .line 307
    :cond_6
    invoke-virtual {p0}, Lcom/yelp/android/businesspage/ui/newbizpage/relatedbusinesses/RelatedBusinessesComponent;->b6()V

    .line 308
    .line 309
    .line 310
    return-void
.end method

.method public final W5(Lcom/yelp/android/consumer/featurelib/userpreferences/PrefsCollectionContext;)V
    .locals 10

    .line 1
    sget-object v0, Lcom/yelp/android/consumer/featurelib/userpreferences/PrefsCollectionContext;->EDIT:Lcom/yelp/android/consumer/featurelib/userpreferences/PrefsCollectionContext;

    .line 2
    .line 3
    const-string v1, "getBusinessId(...)"

    .line 4
    .line 5
    iget-object v2, p0, Lcom/yelp/android/businesspage/ui/newbizpage/relatedbusinesses/RelatedBusinessesComponent;->k:Lcom/yelp/android/l71/t0;

    .line 6
    .line 7
    if-ne p1, v0, :cond_0

    .line 8
    .line 9
    iget-object v5, v2, Lcom/yelp/android/l71/h2;->a:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v5, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    sget-object v6, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    .line 15
    .line 16
    const/4 v9, 0x1

    .line 17
    iget-object v3, p0, Lcom/yelp/android/businesspage/ui/newbizpage/relatedbusinesses/RelatedBusinessesComponent;->y:Lcom/yelp/android/businesspage/ui/newbizpage/relatedbusinesses/d;

    .line 18
    .line 19
    move-object v7, v6

    .line 20
    move-object v4, p0

    .line 21
    move-object v8, p1

    .line 22
    invoke-virtual/range {v3 .. v9}, Lcom/yelp/android/businesspage/ui/newbizpage/relatedbusinesses/d;->Y(Lcom/yelp/android/rs0/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lcom/yelp/android/consumer/featurelib/userpreferences/PrefsCollectionContext;Z)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move-object v4, p0

    .line 27
    move-object v8, p1

    .line 28
    :goto_0
    iget-object p1, v4, Lcom/yelp/android/businesspage/ui/newbizpage/relatedbusinesses/RelatedBusinessesComponent;->o:Ljava/lang/Object;

    .line 29
    .line 30
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Lcom/yelp/android/av1/c;

    .line 35
    .line 36
    iget-object v0, v2, Lcom/yelp/android/l71/h2;->a:Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    sget-object v1, Lcom/yelp/android/model/search/enums/BusinessFormatMode;->CONDENSED:Lcom/yelp/android/model/search/enums/BusinessFormatMode;

    .line 42
    .line 43
    invoke-interface {p1, v0, v1}, Lcom/yelp/android/av1/c;->d(Ljava/lang/String;Lcom/yelp/android/model/search/enums/BusinessFormatMode;)Lcom/yelp/android/y42/r;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    new-instance v0, Lcom/yelp/android/businesspage/ui/newbizpage/relatedbusinesses/RelatedBusinessesComponent$b;

    .line 48
    .line 49
    invoke-direct {v0, p0, v8}, Lcom/yelp/android/businesspage/ui/newbizpage/relatedbusinesses/RelatedBusinessesComponent$b;-><init>(Lcom/yelp/android/businesspage/ui/newbizpage/relatedbusinesses/RelatedBusinessesComponent;Lcom/yelp/android/consumer/featurelib/userpreferences/PrefsCollectionContext;)V

    .line 50
    .line 51
    .line 52
    new-instance v1, Lcom/yelp/android/m52/n;

    .line 53
    .line 54
    invoke-direct {v1, p1, v0}, Lcom/yelp/android/m52/n;-><init>(Lcom/yelp/android/y42/r;Lcom/yelp/android/b52/i;)V

    .line 55
    .line 56
    .line 57
    new-instance p1, Lcom/yelp/android/mc0/k;

    .line 58
    .line 59
    const/4 v0, 0x0

    .line 60
    invoke-direct {p1, v0, p0, v8}, Lcom/yelp/android/mc0/k;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    new-instance v0, Lcom/yelp/android/mc0/l;

    .line 64
    .line 65
    invoke-direct {v0, p0, v8}, Lcom/yelp/android/mc0/l;-><init>(Lcom/yelp/android/businesspage/ui/newbizpage/relatedbusinesses/RelatedBusinessesComponent;Lcom/yelp/android/consumer/featurelib/userpreferences/PrefsCollectionContext;)V

    .line 66
    .line 67
    .line 68
    iget-object v2, v4, Lcom/yelp/android/businesspage/ui/newbizpage/relatedbusinesses/RelatedBusinessesComponent;->x:Lcom/yelp/android/cz/e;

    .line 69
    .line 70
    invoke-interface {v2, v1, p1, v0}, Lcom/yelp/android/cz/e;->e(Lcom/yelp/android/y42/r;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/l;)Lcom/yelp/android/z42/b;

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public final X2(Ljava/lang/String;)V
    .locals 5

    .line 1
    const-string v0, "businessId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/yelp/android/v62/k;

    .line 7
    .line 8
    const-string v1, "id"

    .line 9
    .line 10
    invoke-direct {v0, v1, p1}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/relatedbusinesses/RelatedBusinessesComponent;->m:Lcom/yelp/android/businesspage/ui/newbizpage/relatedbusinesses/RelatedBusinessesComponent$Position;

    .line 14
    .line 15
    invoke-virtual {v1}, Lcom/yelp/android/businesspage/ui/newbizpage/relatedbusinesses/RelatedBusinessesComponent$Position;->getPavSlot()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    new-instance v2, Lcom/yelp/android/v62/k;

    .line 20
    .line 21
    const-string v3, "pav_slot"

    .line 22
    .line 23
    invoke-direct {v2, v3, v1}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/relatedbusinesses/RelatedBusinessesComponent;->t:Ljava/lang/Object;

    .line 27
    .line 28
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Lcom/yelp/android/appdata/ApplicationSettings;

    .line 33
    .line 34
    invoke-virtual {v1}, Lcom/yelp/android/appdata/ApplicationSettings;->D()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    new-instance v3, Lcom/yelp/android/v62/k;

    .line 43
    .line 44
    const-string v4, "session_count"

    .line 45
    .line 46
    invoke-direct {v3, v4, v1}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    filled-new-array {v0, v2, v3}, [Lcom/yelp/android/v62/k;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-static {v0}, Lcom/yelp/android/w62/k0;->i([Lcom/yelp/android/v62/k;)Ljava/util/Map;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iget-object v1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/relatedbusinesses/RelatedBusinessesComponent;->p:Ljava/lang/Object;

    .line 58
    .line 59
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    check-cast v1, Lcom/yelp/android/kc1/o;

    .line 64
    .line 65
    sget-object v2, Lcom/yelp/android/analytics/iris/EventIri;->BusinessRelatedBusiness:Lcom/yelp/android/analytics/iris/EventIri;

    .line 66
    .line 67
    const/4 v3, 0x0

    .line 68
    invoke-virtual {v1, v2, v3, v0}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/relatedbusinesses/RelatedBusinessesComponent;->y:Lcom/yelp/android/businesspage/ui/newbizpage/relatedbusinesses/d;

    .line 72
    .line 73
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    iget-object v0, v0, Lcom/yelp/android/d12/a;->a:Lcom/yelp/android/j22/a;

    .line 77
    .line 78
    invoke-static {}, Lcom/yelp/android/g90/g;->b()Lcom/yelp/android/g90/g;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-interface {v0}, Lcom/yelp/android/j22/a;->getActivity()Landroid/app/Activity;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    invoke-virtual {v1, v2, p1}, Lcom/yelp/android/g90/g;->e(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-interface {v0, p1}, Lcom/yelp/android/j22/a;->startActivity(Landroid/content/Intent;)V

    .line 91
    .line 92
    .line 93
    return-void
.end method

.method public final Y5(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/businesspage/ui/newbizpage/relatedbusinesses/RelatedBusinessesComponent;->s:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lcom/yelp/android/bq1/g;

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/yelp/android/bq1/g;->j()Landroid/location/Location;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    move-object/from16 v1, p1

    .line 16
    .line 17
    check-cast v1, Ljava/lang/Iterable;

    .line 18
    .line 19
    new-instance v8, Ljava/util/ArrayList;

    .line 20
    .line 21
    const/16 v2, 0xa

    .line 22
    .line 23
    invoke-static {v1, v2}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    invoke-direct {v8, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 28
    .line 29
    .line 30
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const/4 v9, 0x0

    .line 35
    move v10, v9

    .line 36
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_2

    .line 41
    .line 42
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    add-int/lit8 v11, v10, 0x1

    .line 47
    .line 48
    if-ltz v10, :cond_1

    .line 49
    .line 50
    check-cast v2, Lcom/yelp/android/model/bizpage/network/a;

    .line 51
    .line 52
    new-instance v12, Lcom/yelp/android/mc0/w;

    .line 53
    .line 54
    iget-object v4, v0, Lcom/yelp/android/businesspage/ui/newbizpage/relatedbusinesses/RelatedBusinessesComponent;->r:Ljava/lang/Object;

    .line 55
    .line 56
    invoke-interface {v4}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    check-cast v5, Lcom/yelp/android/appdata/LocaleSettings;

    .line 61
    .line 62
    invoke-virtual {v2, v5}, Lcom/yelp/android/model/bizpage/network/a;->n0(Lcom/yelp/android/appdata/LocaleSettings;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v13

    .line 66
    const-string v5, "getDisplayName(...)"

    .line 67
    .line 68
    invoke-static {v13, v5}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    move-object v5, v4

    .line 72
    sget-object v4, Lcom/yelp/android/util/StringUtils$Format;->ABBREVIATED:Lcom/yelp/android/util/StringUtils$Format;

    .line 73
    .line 74
    invoke-interface {v5}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    check-cast v6, Lcom/yelp/android/appdata/LocaleSettings;

    .line 79
    .line 80
    invoke-interface {v5}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    check-cast v5, Lcom/yelp/android/appdata/LocaleSettings;

    .line 85
    .line 86
    iget-object v7, v0, Lcom/yelp/android/businesspage/ui/newbizpage/relatedbusinesses/RelatedBusinessesComponent;->t:Ljava/lang/Object;

    .line 87
    .line 88
    invoke-interface {v7}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v7

    .line 92
    check-cast v7, Lcom/yelp/android/appdata/ApplicationSettings;

    .line 93
    .line 94
    invoke-virtual {v7}, Lcom/yelp/android/appdata/ApplicationSettings;->S()Landroid/content/SharedPreferences;

    .line 95
    .line 96
    .line 97
    move-result-object v7

    .line 98
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    sget-object v5, Lcom/yelp/android/appdata/LocaleSettings$DISTANCE_UNIT;->AUTOMATIC:Lcom/yelp/android/appdata/LocaleSettings$DISTANCE_UNIT;

    .line 102
    .line 103
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 104
    .line 105
    .line 106
    move-result v5

    .line 107
    const-string v14, "distance_unit"

    .line 108
    .line 109
    invoke-interface {v7, v14, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 110
    .line 111
    .line 112
    move-result v5

    .line 113
    invoke-static {}, Lcom/yelp/android/appdata/LocaleSettings$DISTANCE_UNIT;->values()[Lcom/yelp/android/appdata/LocaleSettings$DISTANCE_UNIT;

    .line 114
    .line 115
    .line 116
    move-result-object v7

    .line 117
    aget-object v5, v7, v5

    .line 118
    .line 119
    iget-object v7, v0, Lcom/yelp/android/businesspage/ui/newbizpage/relatedbusinesses/RelatedBusinessesComponent;->w:Lcom/yelp/android/util/a;

    .line 120
    .line 121
    move-object v15, v6

    .line 122
    move-object v6, v5

    .line 123
    move-object v5, v15

    .line 124
    invoke-virtual/range {v2 .. v7}, Lcom/yelp/android/model/bizpage/network/a;->t0(Landroid/location/Location;Lcom/yelp/android/util/StringUtils$Format;Lcom/yelp/android/appdata/LocaleSettings;Lcom/yelp/android/appdata/LocaleSettings$DISTANCE_UNIT;Lcom/yelp/android/util/a;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    .line 129
    .line 130
    .line 131
    move-result v5

    .line 132
    const/4 v6, 0x1

    .line 133
    sub-int/2addr v5, v6

    .line 134
    if-ne v10, v5, :cond_0

    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_0
    move v6, v9

    .line 138
    :goto_1
    invoke-direct {v12, v2, v13, v4, v6}, Lcom/yelp/android/mc0/w;-><init>(Lcom/yelp/android/model/bizpage/network/a;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move v10, v11

    .line 145
    goto :goto_0

    .line 146
    :cond_1
    invoke-static {}, Lcom/yelp/android/w62/p;->q()V

    .line 147
    .line 148
    .line 149
    const/4 v1, 0x0

    .line 150
    throw v1

    .line 151
    :cond_2
    return-object v8
.end method

.method public final Z5()Lcom/yelp/android/rs0/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/relatedbusinesses/RelatedBusinessesComponent;->q:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/rs0/b;

    .line 8
    .line 9
    return-object v0
.end method

.method public final a6()Lcom/yelp/android/us0/e;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/relatedbusinesses/RelatedBusinessesComponent;->v:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/us0/e;

    .line 8
    .line 9
    return-object v0
.end method

.method public final b6()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/relatedbusinesses/RelatedBusinessesComponent;->n:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lcom/yelp/android/cv0/n;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/yelp/android/businesspage/ui/newbizpage/relatedbusinesses/RelatedBusinessesComponent;->k:Lcom/yelp/android/l71/t0;

    .line 10
    .line 11
    iget-object v3, v2, Lcom/yelp/android/l71/h2;->a:Ljava/lang/String;

    .line 12
    .line 13
    const-string v4, "getBusinessId(...)"

    .line 14
    .line 15
    invoke-static {v3, v4}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-interface {v1, v3}, Lcom/yelp/android/ev0/a;->q(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/relatedbusinesses/RelatedBusinessesComponent;->G:Lcom/yelp/android/e10/i;

    .line 22
    .line 23
    instance-of v3, v1, Lcom/yelp/android/bento/components/ListComponent;

    .line 24
    .line 25
    const/4 v5, 0x0

    .line 26
    if-eqz v3, :cond_0

    .line 27
    .line 28
    move-object v3, v1

    .line 29
    check-cast v3, Lcom/yelp/android/bento/components/ListComponent;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move-object v3, v5

    .line 33
    :goto_0
    sget-object v6, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    .line 34
    .line 35
    if-eqz v3, :cond_1

    .line 36
    .line 37
    invoke-virtual {v3, v6}, Lcom/yelp/android/bento/components/ListComponent;->H5(Ljava/util/List;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3}, Lcom/yelp/android/e10/i;->v1()V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    instance-of v3, v1, Lcom/yelp/android/mc0/c;

    .line 45
    .line 46
    if-eqz v3, :cond_2

    .line 47
    .line 48
    move-object v5, v1

    .line 49
    check-cast v5, Lcom/yelp/android/mc0/c;

    .line 50
    .line 51
    :cond_2
    if-eqz v5, :cond_3

    .line 52
    .line 53
    invoke-virtual {v5, v6}, Lcom/yelp/android/mc0/c;->D5(Ljava/util/List;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v5}, Lcom/yelp/android/e10/i;->v1()V

    .line 57
    .line 58
    .line 59
    :cond_3
    :goto_1
    sget-object v1, Lcom/yelp/android/businesspage/ui/newbizpage/relatedbusinesses/b$b;->a:Lcom/yelp/android/businesspage/ui/newbizpage/relatedbusinesses/b$b;

    .line 60
    .line 61
    invoke-virtual {p0, v1}, Lcom/yelp/android/businesspage/ui/newbizpage/relatedbusinesses/RelatedBusinessesComponent;->d6(Lcom/yelp/android/businesspage/ui/newbizpage/relatedbusinesses/b;)V

    .line 62
    .line 63
    .line 64
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    check-cast v0, Lcom/yelp/android/cv0/n;

    .line 69
    .line 70
    iget-object v1, v2, Lcom/yelp/android/l71/h2;->a:Ljava/lang/String;

    .line 71
    .line 72
    invoke-static {v1, v4}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    iget-object v3, p0, Lcom/yelp/android/businesspage/ui/newbizpage/relatedbusinesses/RelatedBusinessesComponent;->t:Ljava/lang/Object;

    .line 76
    .line 77
    invoke-interface {v3}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    check-cast v3, Lcom/yelp/android/appdata/ApplicationSettings;

    .line 82
    .line 83
    invoke-virtual {v3}, Lcom/yelp/android/appdata/ApplicationSettings;->D()I

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    invoke-virtual {p0}, Lcom/yelp/android/businesspage/ui/newbizpage/relatedbusinesses/RelatedBusinessesComponent;->a6()Lcom/yelp/android/us0/e;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    iget-object v2, v2, Lcom/yelp/android/l71/h2;->a:Ljava/lang/String;

    .line 92
    .line 93
    invoke-static {v2, v4}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v5, v2}, Lcom/yelp/android/us0/e;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    invoke-interface {v0, v3, v1, v2}, Lcom/yelp/android/ev0/a;->A(ILjava/lang/String;Ljava/lang/String;)Lcom/yelp/android/y42/r;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    new-instance v1, Lcom/yelp/android/eg0/m;

    .line 105
    .line 106
    const/4 v2, 0x3

    .line 107
    invoke-direct {v1, p0, v2}, Lcom/yelp/android/eg0/m;-><init>(Ljava/lang/Object;I)V

    .line 108
    .line 109
    .line 110
    new-instance v2, Lcom/yelp/android/fa0/b;

    .line 111
    .line 112
    const/4 v3, 0x1

    .line 113
    invoke-direct {v2, p0, v3}, Lcom/yelp/android/fa0/b;-><init>(Ljava/lang/Object;I)V

    .line 114
    .line 115
    .line 116
    iget-object v3, p0, Lcom/yelp/android/businesspage/ui/newbizpage/relatedbusinesses/RelatedBusinessesComponent;->x:Lcom/yelp/android/cz/e;

    .line 117
    .line 118
    invoke-interface {v3, v0, v1, v2}, Lcom/yelp/android/cz/e;->e(Lcom/yelp/android/y42/r;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/l;)Lcom/yelp/android/z42/b;

    .line 119
    .line 120
    .line 121
    return-void
.end method

.method public final c6(Lcom/yelp/android/consumer/featurelib/userpreferences/PrefsCollectionCohort;Lcom/yelp/android/dc1/d;Ljava/util/ArrayList;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    iget-object v3, v1, Lcom/yelp/android/dc1/d;->c:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, v0, Lcom/yelp/android/businesspage/ui/newbizpage/relatedbusinesses/RelatedBusinessesComponent;->w:Lcom/yelp/android/util/a;

    .line 10
    .line 11
    if-nez v3, :cond_0

    .line 12
    .line 13
    const v3, 0x7f131042

    .line 14
    .line 15
    .line 16
    invoke-interface {v4, v3}, Lcom/yelp/android/util/a;->getString(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    :cond_0
    sget-object v5, Lcom/yelp/android/rs0/a;->b:Lcom/yelp/android/consumer/featurelib/userpreferences/PrefsCollectionCohort;

    .line 21
    .line 22
    sget-object v6, Lcom/yelp/android/consumer/featurelib/userpreferences/PrefsCollectionCohort;->VERTICAL_PROMINENT_EDIT:Lcom/yelp/android/consumer/featurelib/userpreferences/PrefsCollectionCohort;

    .line 23
    .line 24
    const-string v7, "prefs_collection_personalised_info_hidden"

    .line 25
    .line 26
    const/4 v8, 0x0

    .line 27
    const/4 v9, 0x0

    .line 28
    if-ne v5, v6, :cond_1

    .line 29
    .line 30
    invoke-static {}, Lcom/yelp/android/rs0/a;->a()Lcom/yelp/android/appdata/ApplicationSettings;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    invoke-virtual {v5}, Lcom/yelp/android/appdata/ApplicationSettings;->S()Landroid/content/SharedPreferences;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    invoke-interface {v5, v7, v9}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    if-nez v5, :cond_1

    .line 43
    .line 44
    move-object v5, v8

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    iget-object v5, v1, Lcom/yelp/android/dc1/d;->d:Ljava/lang/String;

    .line 47
    .line 48
    :goto_0
    sget-object v10, Lcom/yelp/android/businesspage/ui/newbizpage/relatedbusinesses/RelatedBusinessesComponent$Position;->BOTTOM:Lcom/yelp/android/businesspage/ui/newbizpage/relatedbusinesses/RelatedBusinessesComponent$Position;

    .line 49
    .line 50
    const/4 v11, 0x1

    .line 51
    iget-object v12, v0, Lcom/yelp/android/businesspage/ui/newbizpage/relatedbusinesses/RelatedBusinessesComponent;->m:Lcom/yelp/android/businesspage/ui/newbizpage/relatedbusinesses/RelatedBusinessesComponent$Position;

    .line 52
    .line 53
    if-eq v12, v10, :cond_2

    .line 54
    .line 55
    sget-object v10, Lcom/yelp/android/rs0/a;->b:Lcom/yelp/android/consumer/featurelib/userpreferences/PrefsCollectionCohort;

    .line 56
    .line 57
    if-ne v10, v6, :cond_2

    .line 58
    .line 59
    invoke-static {}, Lcom/yelp/android/rs0/a;->a()Lcom/yelp/android/appdata/ApplicationSettings;

    .line 60
    .line 61
    .line 62
    move-result-object v10

    .line 63
    invoke-virtual {v10}, Lcom/yelp/android/appdata/ApplicationSettings;->S()Landroid/content/SharedPreferences;

    .line 64
    .line 65
    .line 66
    move-result-object v10

    .line 67
    invoke-interface {v10, v7, v9}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 68
    .line 69
    .line 70
    move-result v10

    .line 71
    if-nez v10, :cond_2

    .line 72
    .line 73
    move v10, v9

    .line 74
    goto :goto_1

    .line 75
    :cond_2
    move v10, v11

    .line 76
    :goto_1
    const v13, 0x7f1306f2

    .line 77
    .line 78
    .line 79
    invoke-interface {v4, v13}, Lcom/yelp/android/util/a;->getString(I)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v13

    .line 83
    sget-object v14, Lcom/yelp/android/businesspage/ui/newbizpage/relatedbusinesses/RelatedBusinessesComponent$Position;->TOP_AFTER_LOCAL_ADS:Lcom/yelp/android/businesspage/ui/newbizpage/relatedbusinesses/RelatedBusinessesComponent$Position;

    .line 84
    .line 85
    if-ne v12, v14, :cond_3

    .line 86
    .line 87
    invoke-static {}, Lcom/yelp/android/rs0/a;->c()Z

    .line 88
    .line 89
    .line 90
    move-result v15

    .line 91
    if-eqz v15, :cond_3

    .line 92
    .line 93
    sget-object v15, Lcom/yelp/android/consumer/featurelib/userpreferences/PrefsCollectionContext;->AUTO_PROMPT:Lcom/yelp/android/consumer/featurelib/userpreferences/PrefsCollectionContext;

    .line 94
    .line 95
    invoke-virtual {v0, v15}, Lcom/yelp/android/businesspage/ui/newbizpage/relatedbusinesses/RelatedBusinessesComponent;->W5(Lcom/yelp/android/consumer/featurelib/userpreferences/PrefsCollectionContext;)V

    .line 96
    .line 97
    .line 98
    :cond_3
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 99
    .line 100
    .line 101
    move-result v15

    .line 102
    if-nez v15, :cond_13

    .line 103
    .line 104
    invoke-static {v3}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    invoke-static {v13}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    new-instance v15, Lcom/yelp/android/mc0/u;

    .line 111
    .line 112
    invoke-direct {v15, v3, v13, v5, v10}, Lcom/yelp/android/mc0/u;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 113
    .line 114
    .line 115
    iget-object v3, v0, Lcom/yelp/android/businesspage/ui/newbizpage/relatedbusinesses/RelatedBusinessesComponent;->C:Lcom/yelp/android/mc0/f;

    .line 116
    .line 117
    if-nez v3, :cond_4

    .line 118
    .line 119
    new-instance v3, Lcom/yelp/android/mc0/f;

    .line 120
    .line 121
    invoke-direct {v3, v0, v15}, Lcom/yelp/android/mc0/f;-><init>(Lcom/yelp/android/businesspage/ui/newbizpage/relatedbusinesses/RelatedBusinessesComponent;Lcom/yelp/android/mc0/u;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, v3}, Lcom/yelp/android/e10/k;->G5(Lcom/yelp/android/e10/i;)Lcom/yelp/android/e10/k;

    .line 125
    .line 126
    .line 127
    iput-object v3, v0, Lcom/yelp/android/businesspage/ui/newbizpage/relatedbusinesses/RelatedBusinessesComponent;->C:Lcom/yelp/android/mc0/f;

    .line 128
    .line 129
    goto :goto_2

    .line 130
    :cond_4
    iput-object v15, v3, Lcom/yelp/android/mc0/f;->g:Lcom/yelp/android/mc0/u;

    .line 131
    .line 132
    invoke-virtual {v3}, Lcom/yelp/android/e10/i;->v1()V

    .line 133
    .line 134
    .line 135
    :goto_2
    if-ne v12, v14, :cond_5

    .line 136
    .line 137
    sget-object v3, Lcom/yelp/android/rs0/a;->b:Lcom/yelp/android/consumer/featurelib/userpreferences/PrefsCollectionCohort;

    .line 138
    .line 139
    if-ne v3, v6, :cond_5

    .line 140
    .line 141
    invoke-static {}, Lcom/yelp/android/rs0/a;->a()Lcom/yelp/android/appdata/ApplicationSettings;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    invoke-virtual {v3}, Lcom/yelp/android/appdata/ApplicationSettings;->S()Landroid/content/SharedPreferences;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    invoke-interface {v3, v7, v9}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 150
    .line 151
    .line 152
    move-result v3

    .line 153
    if-nez v3, :cond_5

    .line 154
    .line 155
    iget-object v3, v0, Lcom/yelp/android/businesspage/ui/newbizpage/relatedbusinesses/RelatedBusinessesComponent;->D:Lcom/yelp/android/mc0/i;

    .line 156
    .line 157
    if-nez v3, :cond_5

    .line 158
    .line 159
    new-instance v3, Lcom/yelp/android/mc0/i;

    .line 160
    .line 161
    new-instance v5, Lcom/yelp/android/mc0/u;

    .line 162
    .line 163
    const v6, 0x7f1308e9

    .line 164
    .line 165
    .line 166
    invoke-interface {v4, v6}, Lcom/yelp/android/util/a;->getString(I)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v6

    .line 170
    const-string v7, "getString(...)"

    .line 171
    .line 172
    invoke-static {v6, v7}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    invoke-direct {v5, v6, v13, v8, v9}, Lcom/yelp/android/mc0/u;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 176
    .line 177
    .line 178
    invoke-direct {v3, v0, v5}, Lcom/yelp/android/mc0/i;-><init>(Lcom/yelp/android/businesspage/ui/newbizpage/relatedbusinesses/RelatedBusinessesComponent;Lcom/yelp/android/mc0/u;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v0, v3}, Lcom/yelp/android/e10/k;->G5(Lcom/yelp/android/e10/i;)Lcom/yelp/android/e10/k;

    .line 182
    .line 183
    .line 184
    iput-object v3, v0, Lcom/yelp/android/businesspage/ui/newbizpage/relatedbusinesses/RelatedBusinessesComponent;->D:Lcom/yelp/android/mc0/i;

    .line 185
    .line 186
    :cond_5
    iget-object v1, v1, Lcom/yelp/android/dc1/d;->e:Ljava/lang/String;

    .line 187
    .line 188
    if-eqz v1, :cond_7

    .line 189
    .line 190
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 191
    .line 192
    .line 193
    move-result v3

    .line 194
    if-nez v3, :cond_6

    .line 195
    .line 196
    goto :goto_3

    .line 197
    :cond_6
    invoke-virtual {v0}, Lcom/yelp/android/businesspage/ui/newbizpage/relatedbusinesses/RelatedBusinessesComponent;->Z5()Lcom/yelp/android/rs0/b;

    .line 198
    .line 199
    .line 200
    move-result-object v3

    .line 201
    iget-object v5, v0, Lcom/yelp/android/businesspage/ui/newbizpage/relatedbusinesses/RelatedBusinessesComponent;->k:Lcom/yelp/android/l71/t0;

    .line 202
    .line 203
    iget-object v5, v5, Lcom/yelp/android/l71/h2;->a:Ljava/lang/String;

    .line 204
    .line 205
    const-string v6, "getBusinessId(...)"

    .line 206
    .line 207
    invoke-static {v5, v6}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v12}, Lcom/yelp/android/businesspage/ui/newbizpage/relatedbusinesses/RelatedBusinessesComponent$Position;->getPavSlot()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v6

    .line 214
    const-string v7, "no_matched_businesses"

    .line 215
    .line 216
    invoke-virtual {v3, v5, v6, v7}, Lcom/yelp/android/rs0/b;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    new-instance v3, Lcom/yelp/android/businesspage/ui/newbizpage/relatedbusinesses/c;

    .line 220
    .line 221
    new-instance v5, Lcom/yelp/android/businesspage/ui/newbizpage/relatedbusinesses/b$d;

    .line 222
    .line 223
    invoke-direct {v5, v1}, Lcom/yelp/android/businesspage/ui/newbizpage/relatedbusinesses/b$d;-><init>(Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    invoke-direct {v3, v5}, Lcom/yelp/android/businesspage/ui/newbizpage/relatedbusinesses/c;-><init>(Lcom/yelp/android/businesspage/ui/newbizpage/relatedbusinesses/b;)V

    .line 227
    .line 228
    .line 229
    goto :goto_4

    .line 230
    :cond_7
    :goto_3
    new-instance v3, Lcom/yelp/android/businesspage/ui/newbizpage/relatedbusinesses/c;

    .line 231
    .line 232
    sget-object v1, Lcom/yelp/android/businesspage/ui/newbizpage/relatedbusinesses/b$a;->a:Lcom/yelp/android/businesspage/ui/newbizpage/relatedbusinesses/b$a;

    .line 233
    .line 234
    invoke-direct {v3, v1}, Lcom/yelp/android/businesspage/ui/newbizpage/relatedbusinesses/c;-><init>(Lcom/yelp/android/businesspage/ui/newbizpage/relatedbusinesses/b;)V

    .line 235
    .line 236
    .line 237
    :goto_4
    iget-object v1, v0, Lcom/yelp/android/businesspage/ui/newbizpage/relatedbusinesses/RelatedBusinessesComponent;->E:Lcom/yelp/android/mc0/g;

    .line 238
    .line 239
    if-nez v1, :cond_8

    .line 240
    .line 241
    new-instance v1, Lcom/yelp/android/mc0/g;

    .line 242
    .line 243
    invoke-direct {v1, v0, v3}, Lcom/yelp/android/mc0/g;-><init>(Lcom/yelp/android/businesspage/ui/newbizpage/relatedbusinesses/RelatedBusinessesComponent;Lcom/yelp/android/businesspage/ui/newbizpage/relatedbusinesses/c;)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v0, v1}, Lcom/yelp/android/e10/k;->G5(Lcom/yelp/android/e10/i;)Lcom/yelp/android/e10/k;

    .line 247
    .line 248
    .line 249
    iput-object v1, v0, Lcom/yelp/android/businesspage/ui/newbizpage/relatedbusinesses/RelatedBusinessesComponent;->E:Lcom/yelp/android/mc0/g;

    .line 250
    .line 251
    goto :goto_5

    .line 252
    :cond_8
    iput-object v3, v1, Lcom/yelp/android/mc0/g;->g:Lcom/yelp/android/businesspage/ui/newbizpage/relatedbusinesses/c;

    .line 253
    .line 254
    invoke-virtual {v1}, Lcom/yelp/android/e10/i;->v1()V

    .line 255
    .line 256
    .line 257
    :goto_5
    sget-object v1, Lcom/yelp/android/businesspage/ui/newbizpage/relatedbusinesses/RelatedBusinessesComponent$a;->a:[I

    .line 258
    .line 259
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    .line 260
    .line 261
    .line 262
    move-result v3

    .line 263
    aget v1, v1, v3

    .line 264
    .line 265
    if-eq v1, v11, :cond_11

    .line 266
    .line 267
    const/4 v3, 0x2

    .line 268
    if-eq v1, v3, :cond_11

    .line 269
    .line 270
    const/4 v3, 0x3

    .line 271
    if-eq v1, v3, :cond_a

    .line 272
    .line 273
    const/4 v2, 0x4

    .line 274
    if-ne v1, v2, :cond_9

    .line 275
    .line 276
    goto/16 :goto_9

    .line 277
    .line 278
    :cond_9
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    .line 279
    .line 280
    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 281
    .line 282
    .line 283
    throw v1

    .line 284
    :cond_a
    iget-object v1, v0, Lcom/yelp/android/businesspage/ui/newbizpage/relatedbusinesses/RelatedBusinessesComponent;->F:Lcom/yelp/android/mc0/c;

    .line 285
    .line 286
    if-nez v1, :cond_b

    .line 287
    .line 288
    new-instance v1, Lcom/yelp/android/mc0/c;

    .line 289
    .line 290
    invoke-direct {v1, v0}, Lcom/yelp/android/mc0/c;-><init>(Lcom/yelp/android/businesspage/ui/newbizpage/relatedbusinesses/RelatedBusinessesComponent;)V

    .line 291
    .line 292
    .line 293
    new-instance v3, Lcom/yelp/android/fh/e1;

    .line 294
    .line 295
    const/4 v5, 0x2

    .line 296
    invoke-direct {v3, v0, v5}, Lcom/yelp/android/fh/e1;-><init>(Ljava/lang/Object;I)V

    .line 297
    .line 298
    .line 299
    iput-object v3, v1, Lcom/yelp/android/mc0/c;->i:Lcom/yelp/android/fh/e1;

    .line 300
    .line 301
    invoke-virtual {v0, v1}, Lcom/yelp/android/e10/k;->G5(Lcom/yelp/android/e10/i;)Lcom/yelp/android/e10/k;

    .line 302
    .line 303
    .line 304
    iput-object v1, v0, Lcom/yelp/android/businesspage/ui/newbizpage/relatedbusinesses/RelatedBusinessesComponent;->F:Lcom/yelp/android/mc0/c;

    .line 305
    .line 306
    new-instance v1, Lcom/yelp/android/xz/j;

    .line 307
    .line 308
    invoke-direct {v1}, Lcom/yelp/android/xz/j;-><init>()V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v0, v1}, Lcom/yelp/android/e10/k;->G5(Lcom/yelp/android/e10/i;)Lcom/yelp/android/e10/k;

    .line 312
    .line 313
    .line 314
    :cond_b
    iget-object v1, v0, Lcom/yelp/android/businesspage/ui/newbizpage/relatedbusinesses/RelatedBusinessesComponent;->F:Lcom/yelp/android/mc0/c;

    .line 315
    .line 316
    if-eqz v1, :cond_10

    .line 317
    .line 318
    new-instance v3, Ljava/util/ArrayList;

    .line 319
    .line 320
    const/16 v5, 0xa

    .line 321
    .line 322
    invoke-static {v2, v5}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 323
    .line 324
    .line 325
    move-result v5

    .line 326
    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 327
    .line 328
    .line 329
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 330
    .line 331
    .line 332
    move-result-object v2

    .line 333
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 334
    .line 335
    .line 336
    move-result v5

    .line 337
    if-eqz v5, :cond_f

    .line 338
    .line 339
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v5

    .line 343
    check-cast v5, Lcom/yelp/android/model/bizpage/network/a;

    .line 344
    .line 345
    new-instance v6, Lcom/yelp/android/mc0/t;

    .line 346
    .line 347
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 348
    .line 349
    .line 350
    const-string v7, " \u2022 "

    .line 351
    .line 352
    invoke-static {v7}, Lcom/google/common/base/Joiner;->on(Ljava/lang/String;)Lcom/google/common/base/Joiner;

    .line 353
    .line 354
    .line 355
    move-result-object v7

    .line 356
    invoke-virtual {v7}, Lcom/google/common/base/Joiner;->skipNulls()Lcom/google/common/base/Joiner;

    .line 357
    .line 358
    .line 359
    move-result-object v7

    .line 360
    iget-object v8, v5, Lcom/yelp/android/o71/p0;->Z:Ljava/lang/String;

    .line 361
    .line 362
    invoke-virtual {v5}, Lcom/yelp/android/model/bizpage/network/a;->W()Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v10

    .line 366
    filled-new-array {v8, v10}, [Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v8

    .line 370
    invoke-static {v8}, Lcom/yelp/android/yq/x;->a([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 371
    .line 372
    .line 373
    move-result-object v8

    .line 374
    invoke-virtual {v7, v8}, Lcom/google/common/base/Joiner;->join(Ljava/lang/Iterable;)Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v7

    .line 378
    const-string v8, "getPriceAndCategories(...)"

    .line 379
    .line 380
    invoke-static {v7, v8}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 381
    .line 382
    .line 383
    iget v8, v5, Lcom/yelp/android/o71/p0;->D1:I

    .line 384
    .line 385
    if-ne v8, v11, :cond_c

    .line 386
    .line 387
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 388
    .line 389
    .line 390
    move-result-object v8

    .line 391
    filled-new-array {v8}, [Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v8

    .line 395
    const v10, 0x7f1312a9

    .line 396
    .line 397
    .line 398
    invoke-interface {v4, v10, v8}, Lcom/yelp/android/util/a;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object v8

    .line 402
    goto :goto_7

    .line 403
    :cond_c
    sget-object v10, Lcom/yelp/android/mv1/e;->a:Lcom/yelp/android/mv1/e;

    .line 404
    .line 405
    invoke-virtual {v10, v8}, Lcom/yelp/android/mv1/e;->e(I)Ljava/lang/String;

    .line 406
    .line 407
    .line 408
    move-result-object v8

    .line 409
    filled-new-array {v8}, [Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object v8

    .line 413
    const v10, 0x7f13110c

    .line 414
    .line 415
    .line 416
    invoke-interface {v4, v10, v8}, Lcom/yelp/android/util/a;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 417
    .line 418
    .line 419
    move-result-object v8

    .line 420
    :goto_7
    iget-wide v12, v5, Lcom/yelp/android/o71/p0;->B1:D

    .line 421
    .line 422
    invoke-static {v12, v13}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 423
    .line 424
    .line 425
    move-result-object v10

    .line 426
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 427
    .line 428
    .line 429
    move-result v12

    .line 430
    const-string v13, ")"

    .line 431
    .line 432
    if-lez v12, :cond_e

    .line 433
    .line 434
    iget v12, v5, Lcom/yelp/android/o71/p0;->D1:I

    .line 435
    .line 436
    if-nez v12, :cond_d

    .line 437
    .line 438
    invoke-static {v8}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 439
    .line 440
    .line 441
    goto :goto_8

    .line 442
    :cond_d
    new-instance v12, Landroid/text/SpannableString;

    .line 443
    .line 444
    const-string v14, " ("

    .line 445
    .line 446
    invoke-static {v10, v14, v8, v13}, Lcom/yelp/android/wc/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 447
    .line 448
    .line 449
    move-result-object v8

    .line 450
    invoke-direct {v12, v8}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 451
    .line 452
    .line 453
    new-instance v8, Landroid/text/style/ForegroundColorSpan;

    .line 454
    .line 455
    const v13, 0x7f0605d9

    .line 456
    .line 457
    .line 458
    invoke-interface {v4, v13}, Lcom/yelp/android/util/a;->a(I)I

    .line 459
    .line 460
    .line 461
    move-result v13

    .line 462
    invoke-direct {v8, v13}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 463
    .line 464
    .line 465
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 466
    .line 467
    .line 468
    move-result v13

    .line 469
    const/16 v14, 0x11

    .line 470
    .line 471
    invoke-virtual {v12, v8, v9, v13, v14}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 472
    .line 473
    .line 474
    new-instance v8, Landroid/text/style/StyleSpan;

    .line 475
    .line 476
    invoke-direct {v8, v11}, Landroid/text/style/StyleSpan;-><init>(I)V

    .line 477
    .line 478
    .line 479
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 480
    .line 481
    .line 482
    move-result v10

    .line 483
    invoke-virtual {v12, v8, v9, v10, v14}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 484
    .line 485
    .line 486
    move-object v8, v12

    .line 487
    goto :goto_8

    .line 488
    :cond_e
    const-string v10, "("

    .line 489
    .line 490
    invoke-static {v10, v8, v13}, Lcom/yelp/android/b1/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 491
    .line 492
    .line 493
    move-result-object v8

    .line 494
    :goto_8
    invoke-direct {v6, v5, v7, v8}, Lcom/yelp/android/mc0/t;-><init>(Lcom/yelp/android/model/bizpage/network/a;Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 495
    .line 496
    .line 497
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 498
    .line 499
    .line 500
    goto/16 :goto_6

    .line 501
    .line 502
    :cond_f
    invoke-virtual {v1, v3}, Lcom/yelp/android/mc0/c;->D5(Ljava/util/List;)V

    .line 503
    .line 504
    .line 505
    iput-object v1, v0, Lcom/yelp/android/businesspage/ui/newbizpage/relatedbusinesses/RelatedBusinessesComponent;->G:Lcom/yelp/android/e10/i;

    .line 506
    .line 507
    :cond_10
    :goto_9
    return-void

    .line 508
    :cond_11
    iget-object v1, v0, Lcom/yelp/android/businesspage/ui/newbizpage/relatedbusinesses/RelatedBusinessesComponent;->B:Lcom/yelp/android/businesspage/ui/newbizpage/relatedbusinesses/a;

    .line 509
    .line 510
    invoke-virtual {v0, v1}, Lcom/yelp/android/e10/k;->P5(Lcom/yelp/android/e10/i;)I

    .line 511
    .line 512
    .line 513
    move-result v3

    .line 514
    const/4 v4, -0x1

    .line 515
    if-ne v3, v4, :cond_12

    .line 516
    .line 517
    invoke-virtual {v0, v1}, Lcom/yelp/android/e10/k;->G5(Lcom/yelp/android/e10/i;)Lcom/yelp/android/e10/k;

    .line 518
    .line 519
    .line 520
    new-instance v3, Lcom/yelp/android/xz/j;

    .line 521
    .line 522
    invoke-direct {v3}, Lcom/yelp/android/xz/j;-><init>()V

    .line 523
    .line 524
    .line 525
    invoke-virtual {v0, v3}, Lcom/yelp/android/e10/k;->G5(Lcom/yelp/android/e10/i;)Lcom/yelp/android/e10/k;

    .line 526
    .line 527
    .line 528
    :cond_12
    invoke-virtual {v0, v2}, Lcom/yelp/android/businesspage/ui/newbizpage/relatedbusinesses/RelatedBusinessesComponent;->Y5(Ljava/util/List;)Ljava/util/ArrayList;

    .line 529
    .line 530
    .line 531
    move-result-object v2

    .line 532
    invoke-virtual {v1, v2}, Lcom/yelp/android/bento/components/ListComponent;->H5(Ljava/util/List;)V

    .line 533
    .line 534
    .line 535
    iput-object v1, v0, Lcom/yelp/android/businesspage/ui/newbizpage/relatedbusinesses/RelatedBusinessesComponent;->G:Lcom/yelp/android/e10/i;

    .line 536
    .line 537
    return-void

    .line 538
    :cond_13
    iget-object v1, v0, Lcom/yelp/android/businesspage/ui/newbizpage/relatedbusinesses/RelatedBusinessesComponent;->C:Lcom/yelp/android/mc0/f;

    .line 539
    .line 540
    if-eqz v1, :cond_14

    .line 541
    .line 542
    iput-boolean v9, v1, Lcom/yelp/android/mc0/f;->h:Z

    .line 543
    .line 544
    invoke-virtual {v1}, Lcom/yelp/android/e10/i;->v1()V

    .line 545
    .line 546
    .line 547
    :cond_14
    sget-object v1, Lcom/yelp/android/businesspage/ui/newbizpage/relatedbusinesses/b$a;->a:Lcom/yelp/android/businesspage/ui/newbizpage/relatedbusinesses/b$a;

    .line 548
    .line 549
    invoke-virtual {v0, v1}, Lcom/yelp/android/businesspage/ui/newbizpage/relatedbusinesses/RelatedBusinessesComponent;->d6(Lcom/yelp/android/businesspage/ui/newbizpage/relatedbusinesses/b;)V

    .line 550
    .line 551
    .line 552
    return-void
.end method

.method public final d6(Lcom/yelp/android/businesspage/ui/newbizpage/relatedbusinesses/b;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/yelp/android/businesspage/ui/newbizpage/relatedbusinesses/b$b;->a:Lcom/yelp/android/businesspage/ui/newbizpage/relatedbusinesses/b$b;

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/relatedbusinesses/RelatedBusinessesComponent;->m:Lcom/yelp/android/businesspage/ui/newbizpage/relatedbusinesses/RelatedBusinessesComponent$Position;

    .line 8
    .line 9
    const-string v2, "getBusinessId(...)"

    .line 10
    .line 11
    iget-object v3, p0, Lcom/yelp/android/businesspage/ui/newbizpage/relatedbusinesses/RelatedBusinessesComponent;->k:Lcom/yelp/android/l71/t0;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/yelp/android/businesspage/ui/newbizpage/relatedbusinesses/RelatedBusinessesComponent;->Z5()Lcom/yelp/android/rs0/b;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v3, v3, Lcom/yelp/android/l71/h2;->a:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {v3, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Lcom/yelp/android/businesspage/ui/newbizpage/relatedbusinesses/RelatedBusinessesComponent$Position;->getPavSlot()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const-string v2, "loading"

    .line 29
    .line 30
    invoke-virtual {v0, v3, v1, v2}, Lcom/yelp/android/rs0/b;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    instance-of v0, p1, Lcom/yelp/android/businesspage/ui/newbizpage/relatedbusinesses/b$c;

    .line 35
    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/yelp/android/businesspage/ui/newbizpage/relatedbusinesses/RelatedBusinessesComponent;->Z5()Lcom/yelp/android/rs0/b;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iget-object v3, v3, Lcom/yelp/android/l71/h2;->a:Ljava/lang/String;

    .line 43
    .line 44
    invoke-static {v3, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1}, Lcom/yelp/android/businesspage/ui/newbizpage/relatedbusinesses/RelatedBusinessesComponent$Position;->getPavSlot()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    const-string v2, "network_error"

    .line 52
    .line 53
    invoke-virtual {v0, v3, v1, v2}, Lcom/yelp/android/rs0/b;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/relatedbusinesses/RelatedBusinessesComponent;->E:Lcom/yelp/android/mc0/g;

    .line 57
    .line 58
    if-eqz v0, :cond_2

    .line 59
    .line 60
    new-instance v1, Lcom/yelp/android/businesspage/ui/newbizpage/relatedbusinesses/c;

    .line 61
    .line 62
    invoke-direct {v1, p1}, Lcom/yelp/android/businesspage/ui/newbizpage/relatedbusinesses/c;-><init>(Lcom/yelp/android/businesspage/ui/newbizpage/relatedbusinesses/b;)V

    .line 63
    .line 64
    .line 65
    iput-object v1, v0, Lcom/yelp/android/mc0/g;->g:Lcom/yelp/android/businesspage/ui/newbizpage/relatedbusinesses/c;

    .line 66
    .line 67
    invoke-virtual {v0}, Lcom/yelp/android/e10/i;->v1()V

    .line 68
    .line 69
    .line 70
    :cond_2
    return-void
.end method

.method public final getCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/relatedbusinesses/RelatedBusinessesComponent;->G:Lcom/yelp/android/e10/i;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/e10/i;->getCount()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    invoke-super {p0}, Lcom/yelp/android/e10/k;->getCount()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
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
    const-string v0, "RelatedBusinessesComponent"

    .line 2
    .line 3
    return-object v0
.end method

.method public final h4(Lcom/yelp/android/consumer/featurelib/userpreferences/PrefsCollectionContext;)V
    .locals 1

    .line 1
    const-string v0, "collectionContext"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final y0()Lcom/yelp/android/b22/a;
    .locals 5

    .line 1
    new-instance v0, Lcom/yelp/android/f90/a;

    .line 2
    .line 3
    sget-object v1, Lcom/yelp/android/businesspage/cosmo/BizPageCosmoLibrary$BizPageComponentIdentifier;->RELATED_BUSINESSES:Lcom/yelp/android/businesspage/cosmo/BizPageCosmoLibrary$BizPageComponentIdentifier;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/yelp/android/businesspage/ui/newbizpage/relatedbusinesses/RelatedBusinessesComponent;->k:Lcom/yelp/android/l71/t0;

    .line 6
    .line 7
    iget-object v2, v2, Lcom/yelp/android/l71/h2;->a:Ljava/lang/String;

    .line 8
    .line 9
    const-string v3, "getBusinessId(...)"

    .line 10
    .line 11
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    const/16 v4, 0xc

    .line 16
    .line 17
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/yelp/android/f90/a;-><init>(Lcom/yelp/android/businesspage/cosmo/BizPageCosmoLibrary$BizPageComponentIdentifier;Ljava/lang/String;Ljava/util/Map;I)V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method
