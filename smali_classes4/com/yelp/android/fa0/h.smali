.class public final Lcom/yelp/android/fa0/h;
.super Lcom/yelp/android/q00/b;
.source "BizInfoComponent.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;
.implements Lcom/yelp/android/f90/b;
.implements Lcom/yelp/android/i22/j;


# instance fields
.field public final A:Ljava/lang/Object;

.field public B:Z

.field public C:Z

.field public D:Ljava/lang/Boolean;

.field public E:Ljava/lang/String;

.field public F:Ljava/lang/String;

.field public final j:Lcom/yelp/android/sd2/a;

.field public final k:Ljava/lang/String;

.field public final l:Lcom/yelp/android/l71/k;

.field public final m:Lcom/yelp/android/j22/a;

.field public final n:Lcom/yelp/android/cz/e;

.field public final o:Lcom/yelp/android/util/a;

.field public final p:Lcom/yelp/android/sd0/a;

.field public final q:Lcom/yelp/android/m90/a;

.field public final r:Lcom/yelp/android/m90/d;

.field public final s:Lcom/yelp/android/ey/a;

.field public t:Lcom/yelp/android/fa0/k;

.field public u:Lcom/yelp/android/model/bizpage/network/a;

.field public final v:Ljava/lang/Object;

.field public final w:Ljava/lang/Object;

.field public final x:Ljava/lang/Object;

.field public final y:Lcom/yelp/android/fa0/j;

.field public final z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/yelp/android/sd2/a;Ljava/lang/String;Lcom/yelp/android/l71/k;Lcom/yelp/android/j22/a;Lcom/yelp/android/cz/e;Lcom/yelp/android/util/a;Lcom/yelp/android/sd0/a;Lcom/yelp/android/m90/a;Lcom/yelp/android/m90/d;Lcom/yelp/android/ey/a;)V
    .locals 1

    .line 1
    const-string v0, "bizPageScope"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "activityLauncher"

    .line 7
    .line 8
    invoke-static {p4, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "subscriptionManager"

    .line 12
    .line 13
    invoke-static {p5, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "resources"

    .line 17
    .line 18
    invoke-static {p6, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "bizInfoFreshnessUtils"

    .line 22
    .line 23
    invoke-static {p7, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "bizFullyLoadedTimer"

    .line 27
    .line 28
    invoke-static {p8, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v0, "navTabsComponentsLoadedTimer"

    .line 32
    .line 33
    invoke-static {p9, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string v0, "phoneCallManager"

    .line 37
    .line 38
    invoke-static {p10, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-direct {p0}, Lcom/yelp/android/e10/k;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object p1, p0, Lcom/yelp/android/fa0/h;->j:Lcom/yelp/android/sd2/a;

    .line 45
    .line 46
    iput-object p2, p0, Lcom/yelp/android/fa0/h;->k:Ljava/lang/String;

    .line 47
    .line 48
    iput-object p3, p0, Lcom/yelp/android/fa0/h;->l:Lcom/yelp/android/l71/k;

    .line 49
    .line 50
    iput-object p4, p0, Lcom/yelp/android/fa0/h;->m:Lcom/yelp/android/j22/a;

    .line 51
    .line 52
    iput-object p5, p0, Lcom/yelp/android/fa0/h;->n:Lcom/yelp/android/cz/e;

    .line 53
    .line 54
    iput-object p6, p0, Lcom/yelp/android/fa0/h;->o:Lcom/yelp/android/util/a;

    .line 55
    .line 56
    iput-object p7, p0, Lcom/yelp/android/fa0/h;->p:Lcom/yelp/android/sd0/a;

    .line 57
    .line 58
    iput-object p8, p0, Lcom/yelp/android/fa0/h;->q:Lcom/yelp/android/m90/a;

    .line 59
    .line 60
    iput-object p9, p0, Lcom/yelp/android/fa0/h;->r:Lcom/yelp/android/m90/d;

    .line 61
    .line 62
    iput-object p10, p0, Lcom/yelp/android/fa0/h;->s:Lcom/yelp/android/ey/a;

    .line 63
    .line 64
    sget-object p1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 65
    .line 66
    new-instance p3, Lcom/yelp/android/fa0/h$a;

    .line 67
    .line 68
    invoke-direct {p3, p0}, Lcom/yelp/android/fa0/h$a;-><init>(Lcom/yelp/android/fa0/h;)V

    .line 69
    .line 70
    .line 71
    invoke-static {p1, p3}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 72
    .line 73
    .line 74
    move-result-object p3

    .line 75
    iput-object p3, p0, Lcom/yelp/android/fa0/h;->v:Ljava/lang/Object;

    .line 76
    .line 77
    new-instance p3, Lcom/yelp/android/fa0/h$b;

    .line 78
    .line 79
    invoke-direct {p3, p0}, Lcom/yelp/android/fa0/h$b;-><init>(Lcom/yelp/android/fa0/h;)V

    .line 80
    .line 81
    .line 82
    invoke-static {p1, p3}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 83
    .line 84
    .line 85
    move-result-object p3

    .line 86
    iput-object p3, p0, Lcom/yelp/android/fa0/h;->w:Ljava/lang/Object;

    .line 87
    .line 88
    new-instance p6, Lcom/yelp/android/fa0/h$c;

    .line 89
    .line 90
    invoke-direct {p6, p0}, Lcom/yelp/android/fa0/h$c;-><init>(Lcom/yelp/android/fa0/h;)V

    .line 91
    .line 92
    .line 93
    invoke-static {p1, p6}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 94
    .line 95
    .line 96
    move-result-object p6

    .line 97
    iput-object p6, p0, Lcom/yelp/android/fa0/h;->x:Ljava/lang/Object;

    .line 98
    .line 99
    new-instance p8, Lcom/yelp/android/fa0/j;

    .line 100
    .line 101
    invoke-direct {p8, p4}, Lcom/yelp/android/fa0/j;-><init>(Lcom/yelp/android/j22/a;)V

    .line 102
    .line 103
    .line 104
    iput-object p8, p0, Lcom/yelp/android/fa0/h;->y:Lcom/yelp/android/fa0/j;

    .line 105
    .line 106
    new-instance p4, Lcom/yelp/android/fa0/h$d;

    .line 107
    .line 108
    invoke-direct {p4, p0}, Lcom/yelp/android/fa0/h$d;-><init>(Lcom/yelp/android/fa0/h;)V

    .line 109
    .line 110
    .line 111
    invoke-static {p1, p4}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 112
    .line 113
    .line 114
    move-result-object p4

    .line 115
    iput-object p4, p0, Lcom/yelp/android/fa0/h;->z:Ljava/lang/Object;

    .line 116
    .line 117
    new-instance p4, Lcom/yelp/android/fa0/h$e;

    .line 118
    .line 119
    invoke-direct {p4, p0}, Lcom/yelp/android/fa0/h$e;-><init>(Lcom/yelp/android/fa0/h;)V

    .line 120
    .line 121
    .line 122
    invoke-static {p1, p4}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    iput-object p1, p0, Lcom/yelp/android/fa0/h;->A:Ljava/lang/Object;

    .line 127
    .line 128
    new-instance p4, Lcom/yelp/android/eb0/c;

    .line 129
    .line 130
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object p8

    .line 134
    check-cast p8, Lcom/yelp/android/b90/c;

    .line 135
    .line 136
    invoke-direct {p4, p5, p8}, Lcom/yelp/android/eb0/c;-><init>(Lcom/yelp/android/cz/e;Lcom/yelp/android/b90/c;)V

    .line 137
    .line 138
    .line 139
    iget-boolean p7, p7, Lcom/yelp/android/sd0/a;->a:Z

    .line 140
    .line 141
    if-eqz p7, :cond_0

    .line 142
    .line 143
    invoke-interface {p3}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object p3

    .line 147
    check-cast p3, Lcom/yelp/android/av1/c;

    .line 148
    .line 149
    sget-object p6, Lcom/yelp/android/model/search/enums/BusinessFormatMode;->FULL:Lcom/yelp/android/model/search/enums/BusinessFormatMode;

    .line 150
    .line 151
    invoke-interface {p3, p2, p6}, Lcom/yelp/android/av1/c;->d(Ljava/lang/String;Lcom/yelp/android/model/search/enums/BusinessFormatMode;)Lcom/yelp/android/y42/r;

    .line 152
    .line 153
    .line 154
    move-result-object p3

    .line 155
    new-instance p6, Lcom/yelp/android/m52/u;

    .line 156
    .line 157
    invoke-direct {p6, p3}, Lcom/yelp/android/m52/u;-><init>(Lcom/yelp/android/y42/r;)V

    .line 158
    .line 159
    .line 160
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    check-cast p1, Lcom/yelp/android/b90/c;

    .line 165
    .line 166
    invoke-interface {p1, p2}, Lcom/yelp/android/b90/c;->I(Ljava/lang/String;)Lcom/yelp/android/m52/t;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    sget-object p3, Lcom/yelp/android/fa0/g;->a:Lcom/yelp/android/fa0/g;

    .line 171
    .line 172
    invoke-static {p6, p1, p3}, Lcom/yelp/android/y42/r;->v(Lcom/yelp/android/y42/r;Lcom/yelp/android/y42/r;Lcom/yelp/android/b52/c;)Lcom/yelp/android/y42/r;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    new-instance p3, Lcom/yelp/android/fa0/d;

    .line 177
    .line 178
    invoke-direct {p3, p0}, Lcom/yelp/android/fa0/d;-><init>(Lcom/yelp/android/fa0/h;)V

    .line 179
    .line 180
    .line 181
    new-instance p6, Lcom/yelp/android/fa0/e;

    .line 182
    .line 183
    const/4 p7, 0x0

    .line 184
    invoke-direct {p6, p0, p7}, Lcom/yelp/android/fa0/e;-><init>(Ljava/lang/Object;I)V

    .line 185
    .line 186
    .line 187
    invoke-interface {p5, p1, p3, p6}, Lcom/yelp/android/cz/e;->e(Lcom/yelp/android/y42/r;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/l;)Lcom/yelp/android/z42/b;

    .line 188
    .line 189
    .line 190
    goto :goto_0

    .line 191
    :cond_0
    invoke-interface {p3}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    check-cast p1, Lcom/yelp/android/av1/c;

    .line 196
    .line 197
    sget-object p3, Lcom/yelp/android/model/search/enums/BusinessFormatMode;->FULL:Lcom/yelp/android/model/search/enums/BusinessFormatMode;

    .line 198
    .line 199
    invoke-interface {p1, p2, p3}, Lcom/yelp/android/av1/c;->d(Ljava/lang/String;Lcom/yelp/android/model/search/enums/BusinessFormatMode;)Lcom/yelp/android/y42/r;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    invoke-interface {p6}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object p3

    .line 207
    check-cast p3, Lcom/yelp/android/cv0/n;

    .line 208
    .line 209
    invoke-interface {p3, p2}, Lcom/yelp/android/ev0/a;->V(Ljava/lang/String;)Lcom/yelp/android/y42/h;

    .line 210
    .line 211
    .line 212
    move-result-object p3

    .line 213
    new-instance p6, Lcom/yelp/android/j52/p;

    .line 214
    .line 215
    invoke-direct {p6, p3}, Lcom/yelp/android/j52/p;-><init>(Lcom/yelp/android/y42/h;)V

    .line 216
    .line 217
    .line 218
    sget-object p3, Lcom/yelp/android/fa0/f;->a:Lcom/yelp/android/fa0/f;

    .line 219
    .line 220
    invoke-static {p1, p6, p3}, Lcom/yelp/android/y42/r;->v(Lcom/yelp/android/y42/r;Lcom/yelp/android/y42/r;Lcom/yelp/android/b52/c;)Lcom/yelp/android/y42/r;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    new-instance p3, Lcom/yelp/android/fa0/a;

    .line 225
    .line 226
    invoke-direct {p3, p0}, Lcom/yelp/android/fa0/a;-><init>(Lcom/yelp/android/fa0/h;)V

    .line 227
    .line 228
    .line 229
    new-instance p6, Lcom/yelp/android/eg0/m;

    .line 230
    .line 231
    const/4 p7, 0x1

    .line 232
    invoke-direct {p6, p0, p7}, Lcom/yelp/android/eg0/m;-><init>(Ljava/lang/Object;I)V

    .line 233
    .line 234
    .line 235
    invoke-interface {p5, p1, p3, p6}, Lcom/yelp/android/cz/e;->e(Lcom/yelp/android/y42/r;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/l;)Lcom/yelp/android/z42/b;

    .line 236
    .line 237
    .line 238
    :goto_0
    new-instance p1, Lcom/yelp/android/fa0/b;

    .line 239
    .line 240
    const/4 p3, 0x0

    .line 241
    invoke-direct {p1, p0, p3}, Lcom/yelp/android/fa0/b;-><init>(Ljava/lang/Object;I)V

    .line 242
    .line 243
    .line 244
    iput-object p1, p4, Lcom/yelp/android/eb0/c;->d:Lcom/yelp/android/i72/l;

    .line 245
    .line 246
    new-instance p1, Lcom/yelp/android/fa0/c;

    .line 247
    .line 248
    invoke-direct {p1, p0, p3}, Lcom/yelp/android/fa0/c;-><init>(Ljava/lang/Object;I)V

    .line 249
    .line 250
    .line 251
    iput-object p1, p4, Lcom/yelp/android/eb0/c;->c:Lcom/yelp/android/i72/l;

    .line 252
    .line 253
    invoke-virtual {p4, p2}, Lcom/yelp/android/eb0/c;->a(Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    return-void
.end method


# virtual methods
.method public final H4()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public final O2()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/fa0/h;->j:Lcom/yelp/android/sd2/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public final W5()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/fa0/h;->C:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/yelp/android/bento/components/PabloDividerComponent;

    .line 6
    .line 7
    sget-object v1, Lcom/yelp/android/bento/components/pablospacecomponent/PabloSpace;->ZERO:Lcom/yelp/android/bento/components/pablospacecomponent/PabloSpace;

    .line 8
    .line 9
    invoke-direct {v0, v1, v1}, Lcom/yelp/android/bento/components/PabloDividerComponent;-><init>(Lcom/yelp/android/bento/components/pablospacecomponent/PabloSpace;Lcom/yelp/android/bento/components/pablospacecomponent/PabloSpace;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lcom/yelp/android/e10/k;->H5(Lcom/yelp/android/e10/k;)Lcom/yelp/android/e10/k;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const/4 v0, 0x1

    .line 17
    iput-boolean v0, p0, Lcom/yelp/android/fa0/h;->C:Z

    .line 18
    .line 19
    return-void
.end method

.method public final X5()V
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/yelp/android/fa0/h;->D:Ljava/lang/Boolean;

    .line 2
    .line 3
    if-eqz v0, :cond_12

    .line 4
    .line 5
    iget-object v0, p0, Lcom/yelp/android/fa0/h;->u:Lcom/yelp/android/model/bizpage/network/a;

    .line 6
    .line 7
    if-eqz v0, :cond_12

    .line 8
    .line 9
    new-instance v1, Lcom/yelp/android/fa0/k;

    .line 10
    .line 11
    new-instance v2, Lcom/yelp/android/fa0/m;

    .line 12
    .line 13
    iget-object v3, p0, Lcom/yelp/android/fa0/h;->v:Ljava/lang/Object;

    .line 14
    .line 15
    invoke-interface {v3}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    check-cast v4, Lcom/yelp/android/appdata/LocaleSettings;

    .line 20
    .line 21
    new-instance v5, Ljava/util/Date;

    .line 22
    .line 23
    invoke-direct {v5}, Ljava/util/Date;-><init>()V

    .line 24
    .line 25
    .line 26
    iget-object v6, v0, Lcom/yelp/android/o71/p0;->B:Ljava/util/List;

    .line 27
    .line 28
    iget-object v7, v0, Lcom/yelp/android/o71/p0;->j:Ljava/util/List;

    .line 29
    .line 30
    iget-object v8, v0, Lcom/yelp/android/model/bizpage/network/a;->S1:Ljava/util/TimeZone;

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/yelp/android/model/bizpage/network/a;->b1()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    const/4 v9, 0x0

    .line 37
    new-array v10, v9, [Lcom/yelp/android/o71/u;

    .line 38
    .line 39
    invoke-interface {v6, v10}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    check-cast v6, [Lcom/yelp/android/o71/u;

    .line 44
    .line 45
    iget-object v10, p0, Lcom/yelp/android/fa0/h;->o:Lcom/yelp/android/util/a;

    .line 46
    .line 47
    invoke-static {v10, v6, v8, v5, v4}, Lcom/yelp/android/r71/a;->a(Lcom/yelp/android/util/a;[Lcom/yelp/android/o71/u;Ljava/util/TimeZone;Ljava/util/Date;Lcom/yelp/android/appdata/LocaleSettings;)Lcom/yelp/android/r71/b;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    new-instance v6, Lcom/yelp/android/g12/a;

    .line 52
    .line 53
    invoke-direct {v6, v7, v10, v8, v5}, Lcom/yelp/android/g12/a;-><init>(Ljava/util/List;Lcom/yelp/android/util/a;Ljava/util/TimeZone;Ljava/util/Date;)V

    .line 54
    .line 55
    .line 56
    invoke-static {v10, v4, v6, v0}, Lcom/yelp/android/d12/g;->i(Lcom/yelp/android/util/a;Lcom/yelp/android/r71/b;Lcom/yelp/android/g12/a;Z)Landroid/text/SpannableStringBuilder;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    invoke-static {v10, v4, v6, v0, v9}, Lcom/yelp/android/d12/g;->j(Lcom/yelp/android/util/a;Lcom/yelp/android/r71/b;Lcom/yelp/android/g12/a;ZZ)Landroid/text/SpannableStringBuilder;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-lez v0, :cond_0

    .line 73
    .line 74
    const-string v0, " "

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_0
    const-string v0, ""

    .line 78
    .line 79
    :goto_0
    const/4 v4, 0x2

    .line 80
    new-array v4, v4, [Ljava/lang/CharSequence;

    .line 81
    .line 82
    aput-object v5, v4, v9

    .line 83
    .line 84
    const/4 v5, 0x1

    .line 85
    aput-object v0, v4, v5

    .line 86
    .line 87
    invoke-static {v4}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    const-string v4, "generateHoursStatusString(...)"

    .line 92
    .line 93
    invoke-static {v0, v4}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    iget-object v4, p0, Lcom/yelp/android/fa0/h;->u:Lcom/yelp/android/model/bizpage/network/a;

    .line 97
    .line 98
    const/4 v11, 0x0

    .line 99
    const-string v12, "business"

    .line 100
    .line 101
    if-eqz v4, :cond_11

    .line 102
    .line 103
    invoke-interface {v3}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    check-cast v5, Lcom/yelp/android/appdata/LocaleSettings;

    .line 108
    .line 109
    new-instance v6, Ljava/util/Date;

    .line 110
    .line 111
    invoke-direct {v6}, Ljava/util/Date;-><init>()V

    .line 112
    .line 113
    .line 114
    invoke-static {v4, v10, v5, v6, v9}, Lcom/yelp/android/d12/g;->b(Lcom/yelp/android/model/bizpage/network/a;Lcom/yelp/android/util/a;Lcom/yelp/android/appdata/LocaleSettings;Ljava/util/Date;Z)Ljava/lang/CharSequence;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    const-string v5, "generateAlternativeHoursString(...)"

    .line 119
    .line 120
    invoke-static {v4, v5}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    iget-object v5, p0, Lcom/yelp/android/fa0/h;->u:Lcom/yelp/android/model/bizpage/network/a;

    .line 124
    .line 125
    if-eqz v5, :cond_10

    .line 126
    .line 127
    invoke-interface {v3}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    check-cast v3, Lcom/yelp/android/appdata/LocaleSettings;

    .line 132
    .line 133
    new-instance v6, Ljava/util/Date;

    .line 134
    .line 135
    invoke-direct {v6}, Ljava/util/Date;-><init>()V

    .line 136
    .line 137
    .line 138
    invoke-static {v5, v10, v3, v6}, Lcom/yelp/android/d12/g;->a(Lcom/yelp/android/model/bizpage/network/a;Lcom/yelp/android/util/a;Lcom/yelp/android/appdata/LocaleSettings;Ljava/util/Date;)Landroid/text/SpannableStringBuilder;

    .line 139
    .line 140
    .line 141
    move-result-object v5

    .line 142
    iget-object v6, p0, Lcom/yelp/android/fa0/h;->E:Ljava/lang/String;

    .line 143
    .line 144
    iget-object v7, p0, Lcom/yelp/android/fa0/h;->F:Ljava/lang/String;

    .line 145
    .line 146
    iget-object v3, p0, Lcom/yelp/android/fa0/h;->p:Lcom/yelp/android/sd0/a;

    .line 147
    .line 148
    iget-boolean v8, v3, Lcom/yelp/android/sd0/a;->a:Z

    .line 149
    .line 150
    move-object v3, v0

    .line 151
    invoke-direct/range {v2 .. v8}, Lcom/yelp/android/fa0/m;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Landroid/text/SpannableStringBuilder;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 152
    .line 153
    .line 154
    new-instance v0, Lcom/yelp/android/fa0/o;

    .line 155
    .line 156
    iget-object v3, p0, Lcom/yelp/android/fa0/h;->u:Lcom/yelp/android/model/bizpage/network/a;

    .line 157
    .line 158
    if-eqz v3, :cond_f

    .line 159
    .line 160
    iget-object v4, p0, Lcom/yelp/android/fa0/h;->l:Lcom/yelp/android/l71/k;

    .line 161
    .line 162
    invoke-direct {v0, v3, v4}, Lcom/yelp/android/fa0/o;-><init>(Lcom/yelp/android/model/bizpage/network/a;Lcom/yelp/android/l71/k;)V

    .line 163
    .line 164
    .line 165
    new-instance v3, Lcom/yelp/android/fa0/l;

    .line 166
    .line 167
    iget-object v5, p0, Lcom/yelp/android/fa0/h;->u:Lcom/yelp/android/model/bizpage/network/a;

    .line 168
    .line 169
    if-eqz v5, :cond_e

    .line 170
    .line 171
    iget-object v6, v4, Lcom/yelp/android/l71/i1;->c:Ljava/lang/String;

    .line 172
    .line 173
    invoke-direct {v3, v5, v6}, Lcom/yelp/android/fa0/l;-><init>(Lcom/yelp/android/model/bizpage/network/a;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    new-instance v5, Lcom/yelp/android/fa0/n;

    .line 177
    .line 178
    iget-object v6, p0, Lcom/yelp/android/fa0/h;->u:Lcom/yelp/android/model/bizpage/network/a;

    .line 179
    .line 180
    if-eqz v6, :cond_d

    .line 181
    .line 182
    invoke-direct {v5, v6, v4}, Lcom/yelp/android/fa0/n;-><init>(Lcom/yelp/android/model/bizpage/network/a;Lcom/yelp/android/l71/k;)V

    .line 183
    .line 184
    .line 185
    invoke-direct {v1, v2, v0, v3, v5}, Lcom/yelp/android/fa0/k;-><init>(Lcom/yelp/android/fa0/m;Lcom/yelp/android/fa0/o;Lcom/yelp/android/fa0/l;Lcom/yelp/android/fa0/n;)V

    .line 186
    .line 187
    .line 188
    iput-object v1, p0, Lcom/yelp/android/fa0/h;->t:Lcom/yelp/android/fa0/k;

    .line 189
    .line 190
    new-instance v0, Lcom/yelp/android/bento/components/sectionheader/PabloSectionHeaderComponent$a;

    .line 191
    .line 192
    invoke-direct {v0}, Lcom/yelp/android/bento/components/sectionheader/PabloSectionHeaderComponent$a;-><init>()V

    .line 193
    .line 194
    .line 195
    const v1, 0x7f1309d1

    .line 196
    .line 197
    .line 198
    invoke-virtual {v0, v1}, Lcom/yelp/android/bento/components/sectionheader/PabloSectionHeaderComponent$a;->d(I)V

    .line 199
    .line 200
    .line 201
    sget-object v1, Lcom/yelp/android/bento/components/pablospacecomponent/PabloSpace;->ZERO:Lcom/yelp/android/bento/components/pablospacecomponent/PabloSpace;

    .line 202
    .line 203
    invoke-virtual {v0, v1}, Lcom/yelp/android/bento/components/sectionheader/PabloSectionHeaderComponent$a;->a(Lcom/yelp/android/bento/components/pablospacecomponent/PabloSpace;)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v0}, Lcom/yelp/android/bento/components/sectionheader/PabloSectionHeaderComponent$a;->b()Lcom/yelp/android/bento/components/sectionheader/PabloSectionHeaderComponent;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    invoke-virtual {p0, v0}, Lcom/yelp/android/e10/k;->H5(Lcom/yelp/android/e10/k;)Lcom/yelp/android/e10/k;

    .line 211
    .line 212
    .line 213
    iget-object v0, p0, Lcom/yelp/android/fa0/h;->D:Ljava/lang/Boolean;

    .line 214
    .line 215
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 216
    .line 217
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    move-result v0

    .line 221
    const-string v1, "viewModel"

    .line 222
    .line 223
    if-eqz v0, :cond_2

    .line 224
    .line 225
    invoke-virtual {p0}, Lcom/yelp/android/fa0/h;->W5()V

    .line 226
    .line 227
    .line 228
    new-instance v2, Lcom/yelp/android/ha0/f;

    .line 229
    .line 230
    iget-object v0, p0, Lcom/yelp/android/fa0/h;->t:Lcom/yelp/android/fa0/k;

    .line 231
    .line 232
    if-eqz v0, :cond_1

    .line 233
    .line 234
    iget-object v5, v0, Lcom/yelp/android/fa0/k;->a:Lcom/yelp/android/fa0/m;

    .line 235
    .line 236
    new-instance v6, Lcom/yelp/android/xc0/a0;

    .line 237
    .line 238
    iget-object v0, p0, Lcom/yelp/android/fa0/h;->m:Lcom/yelp/android/j22/a;

    .line 239
    .line 240
    invoke-direct {v6, v0}, Lcom/yelp/android/xc0/a0;-><init>(Lcom/yelp/android/j22/a;)V

    .line 241
    .line 242
    .line 243
    invoke-interface {v0}, Lcom/yelp/android/j22/a;->getActivityResultObservable()Lcom/yelp/android/y42/f;

    .line 244
    .line 245
    .line 246
    move-result-object v7

    .line 247
    const-string v0, "getActivityResultObservable(...)"

    .line 248
    .line 249
    invoke-static {v7, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    iget-object v3, p0, Lcom/yelp/android/fa0/h;->j:Lcom/yelp/android/sd2/a;

    .line 253
    .line 254
    iget-object v4, p0, Lcom/yelp/android/fa0/h;->k:Ljava/lang/String;

    .line 255
    .line 256
    invoke-direct/range {v2 .. v7}, Lcom/yelp/android/ha0/f;-><init>(Lcom/yelp/android/sd2/a;Ljava/lang/String;Lcom/yelp/android/fa0/m;Lcom/yelp/android/xc0/a0;Lcom/yelp/android/y42/f;)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {p0, v2}, Lcom/yelp/android/e10/k;->G5(Lcom/yelp/android/e10/i;)Lcom/yelp/android/e10/k;

    .line 260
    .line 261
    .line 262
    goto :goto_1

    .line 263
    :cond_1
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    throw v11

    .line 267
    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/yelp/android/fa0/h;->t:Lcom/yelp/android/fa0/k;

    .line 268
    .line 269
    if-eqz v0, :cond_c

    .line 270
    .line 271
    iget-object v0, v0, Lcom/yelp/android/fa0/k;->b:Lcom/yelp/android/fa0/o;

    .line 272
    .line 273
    iget-object v0, v0, Lcom/yelp/android/fa0/o;->a:Lcom/yelp/android/model/bizpage/network/a;

    .line 274
    .line 275
    iget-object v0, v0, Lcom/yelp/android/o71/p0;->P0:Ljava/lang/String;

    .line 276
    .line 277
    iget-object v2, p0, Lcom/yelp/android/fa0/h;->y:Lcom/yelp/android/fa0/j;

    .line 278
    .line 279
    if-eqz v0, :cond_5

    .line 280
    .line 281
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 282
    .line 283
    .line 284
    move-result v0

    .line 285
    if-nez v0, :cond_3

    .line 286
    .line 287
    goto :goto_2

    .line 288
    :cond_3
    invoke-virtual {p0}, Lcom/yelp/android/fa0/h;->W5()V

    .line 289
    .line 290
    .line 291
    new-instance v0, Lcom/yelp/android/ja0/a;

    .line 292
    .line 293
    iget-object v3, p0, Lcom/yelp/android/fa0/h;->t:Lcom/yelp/android/fa0/k;

    .line 294
    .line 295
    if-eqz v3, :cond_4

    .line 296
    .line 297
    iget-object v3, v3, Lcom/yelp/android/fa0/k;->b:Lcom/yelp/android/fa0/o;

    .line 298
    .line 299
    invoke-direct {v0, v3, v2}, Lcom/yelp/android/ja0/a;-><init>(Lcom/yelp/android/fa0/o;Lcom/yelp/android/fa0/i;)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {p0, v0}, Lcom/yelp/android/e10/k;->G5(Lcom/yelp/android/e10/i;)Lcom/yelp/android/e10/k;

    .line 303
    .line 304
    .line 305
    goto :goto_2

    .line 306
    :cond_4
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    throw v11

    .line 310
    :cond_5
    :goto_2
    iget-object v0, p0, Lcom/yelp/android/fa0/h;->t:Lcom/yelp/android/fa0/k;

    .line 311
    .line 312
    if-eqz v0, :cond_b

    .line 313
    .line 314
    iget-object v0, v0, Lcom/yelp/android/fa0/k;->c:Lcom/yelp/android/fa0/l;

    .line 315
    .line 316
    iget-object v0, v0, Lcom/yelp/android/fa0/l;->a:Lcom/yelp/android/model/bizpage/network/a;

    .line 317
    .line 318
    iget-object v0, v0, Lcom/yelp/android/o71/p0;->L0:Ljava/lang/String;

    .line 319
    .line 320
    if-eqz v0, :cond_7

    .line 321
    .line 322
    invoke-virtual {p0}, Lcom/yelp/android/fa0/h;->W5()V

    .line 323
    .line 324
    .line 325
    new-instance v0, Lcom/yelp/android/ga0/a;

    .line 326
    .line 327
    iget-object v3, p0, Lcom/yelp/android/fa0/h;->t:Lcom/yelp/android/fa0/k;

    .line 328
    .line 329
    if-eqz v3, :cond_6

    .line 330
    .line 331
    iget-object v3, v3, Lcom/yelp/android/fa0/k;->c:Lcom/yelp/android/fa0/l;

    .line 332
    .line 333
    iget-object v4, p0, Lcom/yelp/android/fa0/h;->s:Lcom/yelp/android/ey/a;

    .line 334
    .line 335
    invoke-direct {v0, v3, v4}, Lcom/yelp/android/ga0/a;-><init>(Lcom/yelp/android/fa0/l;Lcom/yelp/android/ey/a;)V

    .line 336
    .line 337
    .line 338
    invoke-virtual {p0, v0}, Lcom/yelp/android/e10/k;->G5(Lcom/yelp/android/e10/i;)Lcom/yelp/android/e10/k;

    .line 339
    .line 340
    .line 341
    goto :goto_3

    .line 342
    :cond_6
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 343
    .line 344
    .line 345
    throw v11

    .line 346
    :cond_7
    :goto_3
    iget-object v0, p0, Lcom/yelp/android/fa0/h;->u:Lcom/yelp/android/model/bizpage/network/a;

    .line 347
    .line 348
    if-eqz v0, :cond_a

    .line 349
    .line 350
    iget-boolean v0, v0, Lcom/yelp/android/o71/p0;->o1:Z

    .line 351
    .line 352
    if-eqz v0, :cond_9

    .line 353
    .line 354
    invoke-virtual {p0}, Lcom/yelp/android/fa0/h;->W5()V

    .line 355
    .line 356
    .line 357
    new-instance v0, Lcom/yelp/android/ia0/a;

    .line 358
    .line 359
    iget-object v3, p0, Lcom/yelp/android/fa0/h;->t:Lcom/yelp/android/fa0/k;

    .line 360
    .line 361
    if-eqz v3, :cond_8

    .line 362
    .line 363
    iget-object v1, v3, Lcom/yelp/android/fa0/k;->d:Lcom/yelp/android/fa0/n;

    .line 364
    .line 365
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/ia0/a;-><init>(Lcom/yelp/android/fa0/n;Lcom/yelp/android/fa0/i;)V

    .line 366
    .line 367
    .line 368
    invoke-virtual {p0, v0}, Lcom/yelp/android/e10/k;->G5(Lcom/yelp/android/e10/i;)Lcom/yelp/android/e10/k;

    .line 369
    .line 370
    .line 371
    goto :goto_4

    .line 372
    :cond_8
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 373
    .line 374
    .line 375
    throw v11

    .line 376
    :cond_9
    :goto_4
    sget-object v0, Lcom/yelp/android/bento/components/pablospacecomponent/PabloSpace;->EIGHT:Lcom/yelp/android/bento/components/pablospacecomponent/PabloSpace;

    .line 377
    .line 378
    invoke-virtual {p0, v0}, Lcom/yelp/android/q00/b;->V5(Lcom/yelp/android/bento/components/pablospacecomponent/PabloSpace;)V

    .line 379
    .line 380
    .line 381
    new-instance v0, Lcom/yelp/android/xz/j;

    .line 382
    .line 383
    invoke-direct {v0}, Lcom/yelp/android/xz/j;-><init>()V

    .line 384
    .line 385
    .line 386
    invoke-virtual {p0, v0}, Lcom/yelp/android/e10/k;->G5(Lcom/yelp/android/e10/i;)Lcom/yelp/android/e10/k;

    .line 387
    .line 388
    .line 389
    return-void

    .line 390
    :cond_a
    invoke-static {v12}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 391
    .line 392
    .line 393
    throw v11

    .line 394
    :cond_b
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 395
    .line 396
    .line 397
    throw v11

    .line 398
    :cond_c
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 399
    .line 400
    .line 401
    throw v11

    .line 402
    :cond_d
    invoke-static {v12}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 403
    .line 404
    .line 405
    throw v11

    .line 406
    :cond_e
    invoke-static {v12}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 407
    .line 408
    .line 409
    throw v11

    .line 410
    :cond_f
    invoke-static {v12}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 411
    .line 412
    .line 413
    throw v11

    .line 414
    :cond_10
    invoke-static {v12}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 415
    .line 416
    .line 417
    throw v11

    .line 418
    :cond_11
    invoke-static {v12}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 419
    .line 420
    .line 421
    throw v11

    .line 422
    :cond_12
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

.method public final getName()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "BizInfoComponent"

    .line 2
    .line 3
    return-object v0
.end method

.method public final x5(I)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lcom/yelp/android/e10/k;->x5(I)V

    .line 2
    .line 3
    .line 4
    iget-boolean p1, p0, Lcom/yelp/android/fa0/h;->B:Z

    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    const/4 p1, 0x1

    .line 9
    iput-boolean p1, p0, Lcom/yelp/android/fa0/h;->B:Z

    .line 10
    .line 11
    iget-object p1, p0, Lcom/yelp/android/fa0/h;->z:Ljava/lang/Object;

    .line 12
    .line 13
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/yelp/android/kc1/o;

    .line 18
    .line 19
    sget-object v0, Lcom/yelp/android/analytics/iris/ViewIri;->BusinessInfo:Lcom/yelp/android/analytics/iris/ViewIri;

    .line 20
    .line 21
    const-string v1, "business_id"

    .line 22
    .line 23
    iget-object v2, p0, Lcom/yelp/android/fa0/h;->k:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {p1, v0, v1, v2}, Lcom/yelp/android/kc1/o;->d(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method public final y0()Lcom/yelp/android/b22/a;
    .locals 10

    .line 1
    new-instance v0, Lcom/yelp/android/f90/a;

    .line 2
    .line 3
    sget-object v1, Lcom/yelp/android/businesspage/cosmo/BizPageCosmoLibrary$BizPageComponentIdentifier;->NEW_BIZ_INFO:Lcom/yelp/android/businesspage/cosmo/BizPageCosmoLibrary$BizPageComponentIdentifier;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/yelp/android/fa0/h;->l:Lcom/yelp/android/l71/k;

    .line 6
    .line 7
    iget-object v3, v2, Lcom/yelp/android/l71/i1;->b:Ljava/lang/String;

    .line 8
    .line 9
    const-string v4, "getBusinessId(...)"

    .line 10
    .line 11
    invoke-static {v3, v4}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v4, v2, Lcom/yelp/android/l71/i1;->c:Ljava/lang/String;

    .line 15
    .line 16
    new-instance v5, Lcom/yelp/android/v62/k;

    .line 17
    .line 18
    sget-object v6, Lcom/yelp/android/e90/a;->i:Lcom/yelp/android/e22/a;

    .line 19
    .line 20
    invoke-direct {v5, v6, v4}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iget-object v4, v2, Lcom/yelp/android/l71/i1;->d:Ljava/lang/String;

    .line 24
    .line 25
    new-instance v6, Lcom/yelp/android/v62/k;

    .line 26
    .line 27
    sget-object v7, Lcom/yelp/android/e90/a;->r:Lcom/yelp/android/e22/a;

    .line 28
    .line 29
    invoke-direct {v6, v7, v4}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iget-object v4, v2, Lcom/yelp/android/l71/i1;->f:Ljava/lang/String;

    .line 33
    .line 34
    new-instance v7, Lcom/yelp/android/v62/k;

    .line 35
    .line 36
    sget-object v8, Lcom/yelp/android/e90/a;->s:Lcom/yelp/android/e22/a;

    .line 37
    .line 38
    invoke-direct {v7, v8, v4}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    iget-boolean v4, v2, Lcom/yelp/android/l71/i1;->j:Z

    .line 42
    .line 43
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    new-instance v8, Lcom/yelp/android/v62/k;

    .line 48
    .line 49
    sget-object v9, Lcom/yelp/android/e90/a;->f:Lcom/yelp/android/e22/a;

    .line 50
    .line 51
    invoke-direct {v8, v9, v4}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iget-boolean v2, v2, Lcom/yelp/android/l71/i1;->h:Z

    .line 55
    .line 56
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    new-instance v4, Lcom/yelp/android/v62/k;

    .line 61
    .line 62
    sget-object v9, Lcom/yelp/android/e90/a;->t:Lcom/yelp/android/e22/a;

    .line 63
    .line 64
    invoke-direct {v4, v9, v2}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    filled-new-array {v5, v6, v7, v8, v4}, [Lcom/yelp/android/v62/k;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-static {v2}, Lcom/yelp/android/w62/k0;->i([Lcom/yelp/android/v62/k;)Ljava/util/Map;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    const/4 v4, 0x4

    .line 76
    invoke-direct {v0, v1, v3, v2, v4}, Lcom/yelp/android/f90/a;-><init>(Lcom/yelp/android/businesspage/cosmo/BizPageCosmoLibrary$BizPageComponentIdentifier;Ljava/lang/String;Ljava/util/Map;I)V

    .line 77
    .line 78
    .line 79
    return-object v0
.end method
