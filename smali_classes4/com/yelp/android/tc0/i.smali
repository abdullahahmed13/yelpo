.class public final Lcom/yelp/android/tc0/i;
.super Lcom/yelp/android/e10/k;
.source "ServicesComponent.kt"

# interfaces
.implements Lcom/yelp/android/tc0/o;
.implements Lcom/yelp/android/i22/j;
.implements Lcom/yelp/android/jd2/a;
.implements Lcom/yelp/android/f90/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/tc0/i$a;,
        Lcom/yelp/android/tc0/i$b;
    }
.end annotation


# instance fields
.field public A:Z

.field public B:Lcom/yelp/android/model/bizpage/network/a;

.field public final C:Lcom/yelp/android/v62/p;

.field public final j:Lcom/yelp/android/sd2/a;

.field public final k:Ljava/lang/String;

.field public final l:Lcom/yelp/android/tc0/p;

.field public final m:Lcom/yelp/android/cz/e;

.field public final n:Lcom/yelp/android/util/a;

.field public final o:Lcom/yelp/android/m90/d;

.field public final p:Ljava/lang/String;

.field public final q:Ljava/lang/Object;

.field public final r:Ljava/lang/Object;

.field public final s:Ljava/lang/Object;

.field public final t:Ljava/lang/Object;

.field public final u:Ljava/lang/Object;

.field public final v:Lcom/yelp/android/m90/a;

.field public final w:Lcom/yelp/android/a90/j;

.field public final x:Lcom/yelp/android/y90/l;

.field public final y:Lcom/yelp/android/tc0/m;

.field public z:Z


# direct methods
.method public constructor <init>(Lcom/yelp/android/sd2/a;Ljava/lang/String;Lcom/yelp/android/tc0/p;Lcom/yelp/android/cz/e;Lcom/yelp/android/util/a;Lcom/yelp/android/m90/d;Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string v0, "bizPageScope"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "subscriptionManager"

    .line 7
    .line 8
    invoke-static {p4, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "resourceProvider"

    .line 12
    .line 13
    invoke-static {p5, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "navTabsComponentsLoadedTimer"

    .line 17
    .line 18
    invoke-static {p6, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Lcom/yelp/android/e10/k;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lcom/yelp/android/tc0/i;->j:Lcom/yelp/android/sd2/a;

    .line 25
    .line 26
    iput-object p2, p0, Lcom/yelp/android/tc0/i;->k:Ljava/lang/String;

    .line 27
    .line 28
    iput-object p3, p0, Lcom/yelp/android/tc0/i;->l:Lcom/yelp/android/tc0/p;

    .line 29
    .line 30
    iput-object p4, p0, Lcom/yelp/android/tc0/i;->m:Lcom/yelp/android/cz/e;

    .line 31
    .line 32
    iput-object p5, p0, Lcom/yelp/android/tc0/i;->n:Lcom/yelp/android/util/a;

    .line 33
    .line 34
    iput-object p6, p0, Lcom/yelp/android/tc0/i;->o:Lcom/yelp/android/m90/d;

    .line 35
    .line 36
    iput-object p7, p0, Lcom/yelp/android/tc0/i;->p:Ljava/lang/String;

    .line 37
    .line 38
    sget-object p3, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 39
    .line 40
    new-instance p5, Lcom/yelp/android/tc0/n;

    .line 41
    .line 42
    const/4 p6, 0x0

    .line 43
    invoke-direct {p5, p0, p6}, Lcom/yelp/android/tc0/n;-><init>(Lcom/yelp/android/jd2/a;I)V

    .line 44
    .line 45
    .line 46
    invoke-static {p3, p5}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 47
    .line 48
    .line 49
    move-result-object p5

    .line 50
    iput-object p5, p0, Lcom/yelp/android/tc0/i;->q:Ljava/lang/Object;

    .line 51
    .line 52
    new-instance p6, Lcom/yelp/android/b5/s0;

    .line 53
    .line 54
    const/4 p7, 0x2

    .line 55
    invoke-direct {p6, p0, p7}, Lcom/yelp/android/b5/s0;-><init>(Ljava/lang/Object;I)V

    .line 56
    .line 57
    .line 58
    invoke-static {p3, p6}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 59
    .line 60
    .line 61
    move-result-object p6

    .line 62
    iput-object p6, p0, Lcom/yelp/android/tc0/i;->r:Ljava/lang/Object;

    .line 63
    .line 64
    new-instance p7, Lcom/yelp/android/h6/m0;

    .line 65
    .line 66
    const/4 v0, 0x3

    .line 67
    invoke-direct {p7, p0, v0}, Lcom/yelp/android/h6/m0;-><init>(Ljava/lang/Object;I)V

    .line 68
    .line 69
    .line 70
    invoke-static {p3, p7}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 71
    .line 72
    .line 73
    move-result-object p7

    .line 74
    iput-object p7, p0, Lcom/yelp/android/tc0/i;->s:Ljava/lang/Object;

    .line 75
    .line 76
    new-instance p7, Lcom/yelp/android/pi0/b0;

    .line 77
    .line 78
    const/4 v0, 0x2

    .line 79
    invoke-direct {p7, p0, v0}, Lcom/yelp/android/pi0/b0;-><init>(Lcom/yelp/android/jd2/a;I)V

    .line 80
    .line 81
    .line 82
    invoke-static {p3, p7}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 83
    .line 84
    .line 85
    move-result-object p7

    .line 86
    iput-object p7, p0, Lcom/yelp/android/tc0/i;->t:Ljava/lang/Object;

    .line 87
    .line 88
    new-instance p7, Lcom/yelp/android/pi0/c0;

    .line 89
    .line 90
    invoke-direct {p7, p0, v0}, Lcom/yelp/android/pi0/c0;-><init>(Lcom/yelp/android/jd2/a;I)V

    .line 91
    .line 92
    .line 93
    invoke-static {p3, p7}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 94
    .line 95
    .line 96
    move-result-object p3

    .line 97
    iput-object p3, p0, Lcom/yelp/android/tc0/i;->u:Ljava/lang/Object;

    .line 98
    .line 99
    sget-object p7, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 100
    .line 101
    const-class v0, Lcom/yelp/android/m90/a;

    .line 102
    .line 103
    invoke-virtual {p7, v0}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    const/4 v1, 0x0

    .line 108
    invoke-virtual {p1, v1, v0, v1}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    check-cast v0, Lcom/yelp/android/m90/a;

    .line 113
    .line 114
    iput-object v0, p0, Lcom/yelp/android/tc0/i;->v:Lcom/yelp/android/m90/a;

    .line 115
    .line 116
    const-class v0, Lcom/yelp/android/a90/j;

    .line 117
    .line 118
    invoke-virtual {p7, v0}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-virtual {p1, v1, v0, v1}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    check-cast v0, Lcom/yelp/android/a90/j;

    .line 127
    .line 128
    iput-object v0, p0, Lcom/yelp/android/tc0/i;->w:Lcom/yelp/android/a90/j;

    .line 129
    .line 130
    const-class v0, Lcom/yelp/android/y90/l;

    .line 131
    .line 132
    invoke-virtual {p7, v0}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 133
    .line 134
    .line 135
    move-result-object p7

    .line 136
    invoke-virtual {p1, v1, p7, v1}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    check-cast p1, Lcom/yelp/android/y90/l;

    .line 141
    .line 142
    iput-object p1, p0, Lcom/yelp/android/tc0/i;->x:Lcom/yelp/android/y90/l;

    .line 143
    .line 144
    new-instance p1, Lcom/yelp/android/tc0/m;

    .line 145
    .line 146
    const/4 p7, 0x1

    .line 147
    const-class v0, Lcom/yelp/android/businesspage/ui/newbizpage/services/PabloServicesComponentViewHolder;

    .line 148
    .line 149
    invoke-direct {p1, p7, v0, p0}, Lcom/yelp/android/bento/components/ListComponent;-><init>(ILjava/lang/Class;Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    iput-object p1, p0, Lcom/yelp/android/tc0/i;->y:Lcom/yelp/android/tc0/m;

    .line 153
    .line 154
    new-instance p1, Lcom/yelp/android/bj0/p;

    .line 155
    .line 156
    const/4 v0, 0x5

    .line 157
    invoke-direct {p1, p0, v0}, Lcom/yelp/android/bj0/p;-><init>(Ljava/lang/Object;I)V

    .line 158
    .line 159
    .line 160
    invoke-static {p1}, Lcom/yelp/android/v62/i;->b(Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/p;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    iput-object p1, p0, Lcom/yelp/android/tc0/i;->C:Lcom/yelp/android/v62/p;

    .line 165
    .line 166
    invoke-interface {p5}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    check-cast p1, Lcom/yelp/android/cv0/n;

    .line 171
    .line 172
    sget-object p5, Lcom/yelp/android/model/search/enums/BusinessFormatMode;->FULL:Lcom/yelp/android/model/search/enums/BusinessFormatMode;

    .line 173
    .line 174
    invoke-interface {p1, p2, p5}, Lcom/yelp/android/cv0/n;->d(Ljava/lang/String;Lcom/yelp/android/model/search/enums/BusinessFormatMode;)Lcom/yelp/android/y42/r;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    invoke-interface {p6}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object p5

    .line 182
    check-cast p5, Lcom/yelp/android/b90/c;

    .line 183
    .line 184
    invoke-interface {p5, p2}, Lcom/yelp/android/b90/c;->C(Ljava/lang/String;)Lcom/yelp/android/j52/v;

    .line 185
    .line 186
    .line 187
    move-result-object p5

    .line 188
    invoke-interface {p6}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    check-cast v0, Lcom/yelp/android/b90/c;

    .line 193
    .line 194
    invoke-interface {v0, p2}, Lcom/yelp/android/b90/c;->Y(Ljava/lang/String;)Lcom/yelp/android/y42/r;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    invoke-interface {p3}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object p3

    .line 202
    check-cast p3, Lcom/yelp/android/yw0/b;

    .line 203
    .line 204
    iget-object p3, p3, Lcom/yelp/android/yw0/b;->b:Lcom/yelp/android/p80/b;

    .line 205
    .line 206
    invoke-virtual {p3, p7}, Lcom/yelp/android/p80/b;->a(Z)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object p3

    .line 210
    check-cast p3, Ljava/lang/Boolean;

    .line 211
    .line 212
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 213
    .line 214
    .line 215
    move-result p3

    .line 216
    if-eqz p3, :cond_0

    .line 217
    .line 218
    invoke-interface {p6}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object p3

    .line 222
    check-cast p3, Lcom/yelp/android/b90/c;

    .line 223
    .line 224
    invoke-interface {p3, p2}, Lcom/yelp/android/b90/c;->m(Ljava/lang/String;)Lcom/yelp/android/y42/r;

    .line 225
    .line 226
    .line 227
    move-result-object p2

    .line 228
    goto :goto_0

    .line 229
    :cond_0
    sget-object p2, Lcom/yelp/android/c90/w$b;->a:Lcom/yelp/android/c90/w$b;

    .line 230
    .line 231
    invoke-static {p2}, Lcom/yelp/android/y42/r;->g(Ljava/lang/Object;)Lcom/yelp/android/m52/s;

    .line 232
    .line 233
    .line 234
    move-result-object p2

    .line 235
    :goto_0
    sget-object p3, Lcom/yelp/android/tc0/l;->a:Lcom/yelp/android/tc0/l;

    .line 236
    .line 237
    invoke-static {p1, p5, v0, p2, p3}, Lcom/yelp/android/y42/r;->x(Lcom/yelp/android/y42/r;Lcom/yelp/android/y42/r;Lcom/yelp/android/y42/r;Lcom/yelp/android/y42/r;Lcom/yelp/android/b52/h;)Lcom/yelp/android/y42/r;

    .line 238
    .line 239
    .line 240
    move-result-object p1

    .line 241
    new-instance p2, Lcom/yelp/android/tc0/h;

    .line 242
    .line 243
    const/4 p3, 0x0

    .line 244
    invoke-direct {p2, p0, p3}, Lcom/yelp/android/tc0/h;-><init>(Ljava/lang/Object;I)V

    .line 245
    .line 246
    .line 247
    new-instance p3, Lcom/yelp/android/gh1/o;

    .line 248
    .line 249
    const/4 p5, 0x2

    .line 250
    invoke-direct {p3, p0, p5}, Lcom/yelp/android/gh1/o;-><init>(Ljava/lang/Object;I)V

    .line 251
    .line 252
    .line 253
    invoke-interface {p4, p1, p2, p3}, Lcom/yelp/android/cz/e;->e(Lcom/yelp/android/y42/r;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/l;)Lcom/yelp/android/z42/b;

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

.method public final L2(Lcom/yelp/android/businesspage/ui/newbizpage/services/ServicesComponentContract$ClickSource;)V
    .locals 6

    .line 1
    const-string v0, "clickSource"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/tc0/i;->s:Ljava/lang/Object;

    .line 7
    .line 8
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/yelp/android/kc1/o;

    .line 13
    .line 14
    sget-object v1, Lcom/yelp/android/analytics/iris/EventIri;->ServiceOfferingsTapService:Lcom/yelp/android/analytics/iris/EventIri;

    .line 15
    .line 16
    iget-object v2, p0, Lcom/yelp/android/tc0/i;->B:Lcom/yelp/android/model/bizpage/network/a;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    const-string v4, "business"

    .line 20
    .line 21
    if-eqz v2, :cond_7

    .line 22
    .line 23
    iget-object v2, v2, Lcom/yelp/android/o71/p0;->L:Ljava/lang/String;

    .line 24
    .line 25
    const-string v5, "business_id"

    .line 26
    .line 27
    invoke-virtual {v0, v1, v5, v2}, Lcom/yelp/android/kc1/o;->d(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iget-boolean v0, p0, Lcom/yelp/android/tc0/i;->A:Z

    .line 31
    .line 32
    const-string v1, "getId(...)"

    .line 33
    .line 34
    if-eqz v0, :cond_5

    .line 35
    .line 36
    iget-object v0, p0, Lcom/yelp/android/tc0/i;->B:Lcom/yelp/android/model/bizpage/network/a;

    .line 37
    .line 38
    if-eqz v0, :cond_4

    .line 39
    .line 40
    iget-object v0, v0, Lcom/yelp/android/o71/p0;->L:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lcom/yelp/android/tc0/i;->B:Lcom/yelp/android/model/bizpage/network/a;

    .line 46
    .line 47
    if-eqz v1, :cond_3

    .line 48
    .line 49
    iget-object v1, v1, Lcom/yelp/android/model/bizpage/network/a;->T1:Ljava/lang/String;

    .line 50
    .line 51
    iget-object v2, p0, Lcom/yelp/android/tc0/i;->p:Ljava/lang/String;

    .line 52
    .line 53
    iget-object v3, p0, Lcom/yelp/android/tc0/i;->x:Lcom/yelp/android/y90/l;

    .line 54
    .line 55
    invoke-virtual {v3, v0, v1, v2}, Lcom/yelp/android/y90/l;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    sget-object v0, Lcom/yelp/android/tc0/i$b;->a:[I

    .line 59
    .line 60
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    aget p1, v0, p1

    .line 65
    .line 66
    const/4 v0, 0x1

    .line 67
    iget-object v1, p0, Lcom/yelp/android/tc0/i;->C:Lcom/yelp/android/v62/p;

    .line 68
    .line 69
    if-eq p1, v0, :cond_2

    .line 70
    .line 71
    const/4 v0, 0x2

    .line 72
    if-eq p1, v0, :cond_1

    .line 73
    .line 74
    const/4 v0, 0x3

    .line 75
    if-ne p1, v0, :cond_0

    .line 76
    .line 77
    return-void

    .line 78
    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 79
    .line 80
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 81
    .line 82
    .line 83
    throw p1

    .line 84
    :cond_1
    invoke-virtual {v1}, Lcom/yelp/android/v62/p;->getValue()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    check-cast p1, Lcom/yelp/android/uc0/a;

    .line 89
    .line 90
    invoke-virtual {p1}, Lcom/yelp/android/uc0/a;->b()Lcom/yelp/android/d32/a;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    new-instance v1, Lcom/yelp/android/n50/c;

    .line 95
    .line 96
    const-string v2, "biz_detail/services_offered/more_cta_clicked"

    .line 97
    .line 98
    invoke-virtual {p1}, Lcom/yelp/android/uc0/a;->a()Ljava/util/LinkedHashMap;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-direct {v1, v2, p1}, Lcom/yelp/android/n50/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v1}, Lcom/yelp/android/d32/a;->h(Lcom/yelp/android/d32/d;)V

    .line 106
    .line 107
    .line 108
    return-void

    .line 109
    :cond_2
    invoke-virtual {v1}, Lcom/yelp/android/v62/p;->getValue()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    check-cast p1, Lcom/yelp/android/uc0/a;

    .line 114
    .line 115
    invoke-virtual {p1}, Lcom/yelp/android/uc0/a;->b()Lcom/yelp/android/d32/a;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    new-instance v1, Lcom/yelp/android/n50/c;

    .line 120
    .line 121
    const-string v2, "biz_detail/services_offered/service_clicked"

    .line 122
    .line 123
    invoke-virtual {p1}, Lcom/yelp/android/uc0/a;->a()Ljava/util/LinkedHashMap;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    invoke-direct {v1, v2, p1}, Lcom/yelp/android/n50/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v1}, Lcom/yelp/android/d32/a;->h(Lcom/yelp/android/d32/d;)V

    .line 131
    .line 132
    .line 133
    return-void

    .line 134
    :cond_3
    invoke-static {v4}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    throw v3

    .line 138
    :cond_4
    invoke-static {v4}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    throw v3

    .line 142
    :cond_5
    iget-object p1, p0, Lcom/yelp/android/tc0/i;->B:Lcom/yelp/android/model/bizpage/network/a;

    .line 143
    .line 144
    if-eqz p1, :cond_6

    .line 145
    .line 146
    iget-object p1, p1, Lcom/yelp/android/o71/p0;->L:Ljava/lang/String;

    .line 147
    .line 148
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    iget-object v0, p0, Lcom/yelp/android/tc0/i;->l:Lcom/yelp/android/tc0/p;

    .line 152
    .line 153
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    new-instance v1, Landroid/content/Intent;

    .line 157
    .line 158
    iget-object v0, v0, Lcom/yelp/android/d12/a;->a:Lcom/yelp/android/j22/a;

    .line 159
    .line 160
    invoke-interface {v0}, Lcom/yelp/android/j22/a;->getActivity()Landroid/app/Activity;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    const-class v3, Lcom/yelp/android/businesspage/ui/serviceofferings/ActivityServiceOfferings;

    .line 165
    .line 166
    invoke-direct {v1, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v1, v5, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 170
    .line 171
    .line 172
    invoke-interface {v0, v1}, Lcom/yelp/android/j22/a;->startActivity(Landroid/content/Intent;)V

    .line 173
    .line 174
    .line 175
    return-void

    .line 176
    :cond_6
    invoke-static {v4}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    throw v3

    .line 180
    :cond_7
    invoke-static {v4}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    throw v3
.end method

.method public final O2()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/tc0/i;->j:Lcom/yelp/android/sd2/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public final V5(I)V
    .locals 5

    .line 1
    new-instance v0, Lcom/yelp/android/t00/a$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yelp/android/t00/a$a;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    new-array v2, v1, [Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v3, p0, Lcom/yelp/android/tc0/i;->n:Lcom/yelp/android/util/a;

    .line 10
    .line 11
    const v4, 0x7f110048

    .line 12
    .line 13
    .line 14
    invoke-static {v3, v4, p1, v2}, Lcom/yelp/android/util/StringUtils;->m(Lcom/yelp/android/util/a;II[Ljava/lang/Object;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    const-string v3, "getQuantityFormat(...)"

    .line 19
    .line 20
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iput-object v2, v0, Lcom/yelp/android/t00/a$a;->a:Ljava/lang/String;

    .line 24
    .line 25
    if-lez p1, :cond_0

    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    :cond_0
    iput-boolean v1, v0, Lcom/yelp/android/t00/a$a;->b:Z

    .line 29
    .line 30
    new-instance v1, Lcom/yelp/android/tc0/j;

    .line 31
    .line 32
    invoke-direct {v1, p0}, Lcom/yelp/android/tc0/j;-><init>(Lcom/yelp/android/tc0/i;)V

    .line 33
    .line 34
    .line 35
    iput-object v1, v0, Lcom/yelp/android/t00/a$a;->c:Lcom/yelp/android/t00/c;

    .line 36
    .line 37
    if-lez p1, :cond_1

    .line 38
    .line 39
    sget-object p1, Lcom/yelp/android/bento/components/pablospacecomponent/PabloSpace;->TWENTY_FOUR:Lcom/yelp/android/bento/components/pablospacecomponent/PabloSpace;

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    sget-object p1, Lcom/yelp/android/bento/components/pablospacecomponent/PabloSpace;->ZERO:Lcom/yelp/android/bento/components/pablospacecomponent/PabloSpace;

    .line 43
    .line 44
    :goto_0
    const-string v1, "spaceEnum"

    .line 45
    .line 46
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iput-object p1, v0, Lcom/yelp/android/t00/a$a;->d:Lcom/yelp/android/bento/components/pablospacecomponent/PabloSpace;

    .line 50
    .line 51
    invoke-virtual {v0}, Lcom/yelp/android/t00/a$a;->a()Lcom/yelp/android/t00/a;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {p0, p1}, Lcom/yelp/android/e10/k;->H5(Lcom/yelp/android/e10/k;)Lcom/yelp/android/e10/k;

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public final getCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/tc0/i;->y:Lcom/yelp/android/tc0/m;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/bento/components/ListComponent;->getCount()I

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
    const-string v0, "ServicesComponent"

    .line 2
    .line 3
    return-object v0
.end method

.method public final x5(I)V
    .locals 10

    .line 1
    invoke-super {p0, p1}, Lcom/yelp/android/e10/k;->x5(I)V

    .line 2
    .line 3
    .line 4
    iget-boolean p1, p0, Lcom/yelp/android/tc0/i;->z:Z

    .line 5
    .line 6
    if-nez p1, :cond_3

    .line 7
    .line 8
    iget-object p1, p0, Lcom/yelp/android/tc0/i;->s:Ljava/lang/Object;

    .line 9
    .line 10
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lcom/yelp/android/kc1/o;

    .line 15
    .line 16
    sget-object v0, Lcom/yelp/android/analytics/iris/ViewIri;->BusinessServiceOfferings:Lcom/yelp/android/analytics/iris/ViewIri;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/yelp/android/tc0/i;->B:Lcom/yelp/android/model/bizpage/network/a;

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    const-string v3, "business"

    .line 22
    .line 23
    if-eqz v1, :cond_2

    .line 24
    .line 25
    iget-object v1, v1, Lcom/yelp/android/o71/p0;->L:Ljava/lang/String;

    .line 26
    .line 27
    const-string v4, "business_id"

    .line 28
    .line 29
    invoke-virtual {p1, v0, v4, v1}, Lcom/yelp/android/kc1/o;->d(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lcom/yelp/android/tc0/i;->t:Ljava/lang/Object;

    .line 33
    .line 34
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Lcom/yelp/android/d32/a;

    .line 39
    .line 40
    new-instance v4, Lcom/yelp/android/s50/a;

    .line 41
    .line 42
    iget-object v0, p0, Lcom/yelp/android/tc0/i;->B:Lcom/yelp/android/model/bizpage/network/a;

    .line 43
    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    iget-object v5, v0, Lcom/yelp/android/o71/p0;->L:Ljava/lang/String;

    .line 47
    .line 48
    sget-object v0, Lcom/yelp/android/experiments/bunsen/ProductType;->BUSINESS_HIGHLIGHTS:Lcom/yelp/android/experiments/bunsen/ProductType;

    .line 49
    .line 50
    invoke-virtual {v0}, Lcom/yelp/android/experiments/bunsen/ProductType;->getValue()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    sget-object v0, Lcom/yelp/android/experiments/bunsen/ProfileProductEngagementActionType;->VIEW:Lcom/yelp/android/experiments/bunsen/ProfileProductEngagementActionType;

    .line 55
    .line 56
    invoke-virtual {v0}, Lcom/yelp/android/experiments/bunsen/ProfileProductEngagementActionType;->getValue()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v7

    .line 60
    sget-object v0, Lcom/yelp/android/experiments/bunsen/ProfileProductEngagementActionSource;->BIZ_DETAILS:Lcom/yelp/android/experiments/bunsen/ProfileProductEngagementActionSource;

    .line 61
    .line 62
    invoke-virtual {v0}, Lcom/yelp/android/experiments/bunsen/ProfileProductEngagementActionSource;->getValue()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v8

    .line 66
    const/4 v9, 0x0

    .line 67
    invoke-direct/range {v4 .. v9}, Lcom/yelp/android/s50/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, v4}, Lcom/yelp/android/d32/a;->h(Lcom/yelp/android/d32/d;)V

    .line 71
    .line 72
    .line 73
    iget-boolean p1, p0, Lcom/yelp/android/tc0/i;->A:Z

    .line 74
    .line 75
    if-eqz p1, :cond_0

    .line 76
    .line 77
    iget-object p1, p0, Lcom/yelp/android/tc0/i;->C:Lcom/yelp/android/v62/p;

    .line 78
    .line 79
    invoke-virtual {p1}, Lcom/yelp/android/v62/p;->getValue()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    check-cast p1, Lcom/yelp/android/uc0/a;

    .line 84
    .line 85
    invoke-virtual {p1}, Lcom/yelp/android/uc0/a;->b()Lcom/yelp/android/d32/a;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    new-instance v1, Lcom/yelp/android/n50/c;

    .line 90
    .line 91
    const-string v2, "biz_detail/services_offered/viewed"

    .line 92
    .line 93
    invoke-virtual {p1}, Lcom/yelp/android/uc0/a;->a()Ljava/util/LinkedHashMap;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-direct {v1, v2, p1}, Lcom/yelp/android/n50/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, v1}, Lcom/yelp/android/d32/a;->h(Lcom/yelp/android/d32/d;)V

    .line 101
    .line 102
    .line 103
    :cond_0
    const/4 p1, 0x1

    .line 104
    iput-boolean p1, p0, Lcom/yelp/android/tc0/i;->z:Z

    .line 105
    .line 106
    return-void

    .line 107
    :cond_1
    invoke-static {v3}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    throw v2

    .line 111
    :cond_2
    invoke-static {v3}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    throw v2

    .line 115
    :cond_3
    return-void
.end method

.method public final y0()Lcom/yelp/android/b22/a;
    .locals 5

    .line 1
    new-instance v0, Lcom/yelp/android/f90/a;

    .line 2
    .line 3
    sget-object v1, Lcom/yelp/android/businesspage/cosmo/BizPageCosmoLibrary$BizPageComponentIdentifier;->SERVICES:Lcom/yelp/android/businesspage/cosmo/BizPageCosmoLibrary$BizPageComponentIdentifier;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/16 v3, 0xc

    .line 7
    .line 8
    iget-object v4, p0, Lcom/yelp/android/tc0/i;->k:Ljava/lang/String;

    .line 9
    .line 10
    invoke-direct {v0, v1, v4, v2, v3}, Lcom/yelp/android/f90/a;-><init>(Lcom/yelp/android/businesspage/cosmo/BizPageCosmoLibrary$BizPageComponentIdentifier;Ljava/lang/String;Ljava/util/Map;I)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method
